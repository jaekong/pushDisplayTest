import Max from "max-api"
import { WebUSB } from 'usb'

const frameHeader = new Uint8Array([
  0xFF, 0xCC, 0xAA, 0x88,
  0x00, 0x00, 0x00, 0x00,
  0x00, 0x00, 0x00, 0x00,
  0x00, 0x00, 0x00, 0x00
])

let pushDevice = null
let endpointOut = null
let buffer = []

Max.addHandlers({
  async bang() {
    try {
      await open()
    } catch (error) { Max.post(error, Max.POST_LEVELS.ERROR) }
  },
  async open() {
    try {
      await open()
    } catch (error) { Max.post(error, Max.POST_LEVELS.ERROR) }
  },
  list(...data) {
    if (data.length != 3 * 960) {
      Max.post("wrong length")
      return
    }
    buffer.push(data)
  },
  async flush() {
    if ((pushDevice ?? null) == null) return
    if (!pushDevice?.opened) return

    buffer = buffer.flat()
    if (buffer.length != 3 * 960 * 160) {
      Max.post("wrong length")
      return
    }
    const data = rgbArrayToPushBytes(buffer)
    buffer = []

    pushDevice.transferOut(endpointOut.endpointNumber, frameHeader)
    data.forEach(row => {
      pushDevice.transferOut(endpointOut.endpointNumber, row)
    })
  },
  clear() {
    buffer = []
  }
})

try {
  await open()
} catch (error) { Max.post(error, Max.POST_LEVELS.ERROR) }

async function open() {
  pushDevice = await getPush()
  Max.post("device found " + pushDevice.serialNumber)
  const pushInterface = pushDevice.configurations[0].interfaces.find(i => {
    return i.alternate.interfaceName == "Ableton Push 3 Display"
  })
  endpointOut = pushInterface.alternate.endpoints.find(i => i.direction == "out")
  //Max.outlet(JSON.stringify(endpointOut))

  await pushDevice.open()
  if (pushDevice.configuration === null) await pushDevice.selectConfiguration(1);
  try {
    await pushDevice.claimInterface(0)
  } catch (error) {
    await pushDevice.close()
    throw JSON.stringify(error)
  }
}

async function getPush() {
  const webUSB = new WebUSB({
    allowAllDevices: true,
    devicesFound: (devices) => devices.find(device => {
      return device.device.deviceDescriptor.idProduct == 6505 && device.device.deviceDescriptor.idVendor == 10626
    })
  })
  const device = await webUSB.requestDevice({
    filters: [{}]
  })
  return device
}

function rgbArrayToPushBytes(array) {
  let results = []

  for (let y = 0; y < 160; y++) {
    let row = new Uint8Array(2048)
    for (let x = 0; x < 960; x++) {
      const i = (x + (y * 960)) * 3
      const rgb = [array[i], array[i + 1], array[i + 2]]
      const [lsb, msb] = rgbToPushBytes(...rgb)

      if (x % 2 == 0) {
        row[x * 2] = lsb ^ 0xE7
        row[x * 2 + 1] = msb ^ 0xF3
      } else {
        row[x * 2] = lsb ^ 0xE7
        row[x * 2 + 1] = msb ^ 0xFF
      }
    }
    results.push(row)
  }

  return results
}

function rgbToPushBytes(r, g, b) {
  const [newR, newG, newB] = [
    Math.floor(r / 8) & 0b11111,
    Math.floor(g / 4),
    (Math.floor(b / 8) & 0b11111) << 3
  ]
  const gLSB = newG & 0b111 << 5
  const gMSB = (newG & 0b111000) >> 3

  const lsb = newR + gLSB
  const msb = newB + gMSB

  return [lsb, msb]
}
