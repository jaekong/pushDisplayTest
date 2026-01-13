outlets = 2

let matrix = null

function jit_matrix(id) {
  if ((matrix ?? null) == null || matrix?.name != id) {
    matrix = new JitterMatrix(3, 'char', 960, 160)
    matrix.name = id
  }

  outlet(0, "jit_matrix", matrix.name)

  let array = new Uint8Array(3 * 960 * 160)
  matrix.copymatrixtoarray(array)
  // outlet_array(1, array)
  for (let i = 0; i < 160; i++) {
    outlet_array(1, array.slice((i * 960 * 3), ((i + 1) * 960 * 3)))
  }
  outlet(1, "flush")
  //rgbArrayToPushBytes(array).forEach(row => outlet_array(1, row))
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

function bang() {
  if ((matrix ?? null) == null) return
  outlet(0, "jit_matrix", matrix.name)
}
