{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 223.0, 96.0, 1255.0, 852.0 ],
        "gridsize": [ 12.0, 12.0 ],
        "gridsnaponopen": 2,
        "objectsnaponopen": 0,
        "tallnewobj": 1,
        "style": "minimalist",
        "subpatcher_template": "minimalist",
        "integercoordinates": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 732.0, 156.0, 47.0, 20.0 ],
                    "text": "frame 0"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 156.0, 516.0, 45.0, 20.0 ],
                    "text": "steps 4"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 384.0, 792.0, 192.0, 144.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-245",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 96.0, 252.0, 87.0, 24.0 ],
                    "text": "loadmess dump"
                }
            },
            {
                "box": {
                    "id": "obj-227",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 252.0, 396.0, 89.0, 24.0 ],
                    "text": "prepend append"
                }
            },
            {
                "box": {
                    "id": "obj-226",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 96.0, 324.0, 180.0, 24.0 ],
                    "text": "list.slice 3"
                }
            },
            {
                "box": {
                    "id": "obj-225",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 252.0, 432.0, 131.0, 24.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "array @name grayPalette"
                }
            },
            {
                "box": {
                    "id": "obj-220",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 96.0, 432.0, 135.0, 24.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "array @name colorPalette"
                }
            },
            {
                "box": {
                    "id": "obj-219",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 96.0, 396.0, 89.0, 24.0 ],
                    "text": "prepend append"
                }
            },
            {
                "box": {
                    "id": "obj-218",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 96.0, 360.0, 48.0, 24.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "array"
                }
            },
            {
                "box": {
                    "coll_data": {
                        "count": 128,
                        "data": [
                            {
                                "key": 0,
                                "value": [ 0, 0, 0, 0 ]
                            },
                            {
                                "key": 1,
                                "value": [ 255, 64, 50, 2 ]
                            },
                            {
                                "key": 2,
                                "value": [ 128, 4, 0, 4 ]
                            },
                            {
                                "key": 3,
                                "value": [ 201, 60, 0, 6 ]
                            },
                            {
                                "key": 4,
                                "value": [ 172, 31, 0, 8 ]
                            },
                            {
                                "key": 5,
                                "value": [ 140, 80, 24, 10 ]
                            },
                            {
                                "key": 6,
                                "value": [ 73, 24, 4, 12 ]
                            },
                            {
                                "key": 7,
                                "value": [ 250, 220, 59, 14 ]
                            },
                            {
                                "key": 8,
                                "value": [ 255, 197, 22, 16 ]
                            },
                            {
                                "key": 9,
                                "value": [ 182, 255, 14, 18 ]
                            },
                            {
                                "key": 10,
                                "value": [ 121, 255, 24, 20 ]
                            },
                            {
                                "key": 11,
                                "value": [ 52, 194, 22, 22 ]
                            },
                            {
                                "key": 12,
                                "value": [ 79, 138, 4, 24 ]
                            },
                            {
                                "key": 13,
                                "value": [ 98, 255, 85, 26 ]
                            },
                            {
                                "key": 14,
                                "value": [ 41, 125, 83, 28 ]
                            },
                            {
                                "key": 15,
                                "value": [ 38, 158, 114, 30 ]
                            },
                            {
                                "key": 16,
                                "value": [ 49, 173, 255, 32 ]
                            },
                            {
                                "key": 17,
                                "value": [ 54, 99, 252, 34 ]
                            },
                            {
                                "key": 18,
                                "value": [ 26, 52, 255, 36 ]
                            },
                            {
                                "key": 19,
                                "value": [ 28, 12, 230, 38 ]
                            },
                            {
                                "key": 20,
                                "value": [ 21, 57, 153, 40 ]
                            },
                            {
                                "key": 21,
                                "value": [ 57, 55, 255, 42 ]
                            },
                            {
                                "key": 22,
                                "value": [ 87, 34, 255, 44 ]
                            },
                            {
                                "key": 23,
                                "value": [ 151, 43, 255, 46 ]
                            },
                            {
                                "key": 24,
                                "value": [ 133, 33, 120, 48 ]
                            },
                            {
                                "key": 25,
                                "value": [ 255, 16, 50, 50 ]
                            },
                            {
                                "key": 26,
                                "value": [ 255, 43, 212, 52 ]
                            },
                            {
                                "key": 27,
                                "value": [ 166, 52, 33, 54 ]
                            },
                            {
                                "key": 28,
                                "value": [ 153, 86, 40, 56 ]
                            },
                            {
                                "key": 29,
                                "value": [ 135, 103, 0, 58 ]
                            },
                            {
                                "key": 30,
                                "value": [ 144, 130, 31, 60 ]
                            },
                            {
                                "key": 31,
                                "value": [ 74, 135, 0, 62 ]
                            },
                            {
                                "key": 32,
                                "value": [ 0, 127, 18, 64 ]
                            },
                            {
                                "key": 33,
                                "value": [ 24, 83, 178, 66 ]
                            },
                            {
                                "key": 34,
                                "value": [ 98, 75, 173, 68 ]
                            },
                            {
                                "key": 35,
                                "value": [ 115, 58, 103, 70 ]
                            },
                            {
                                "key": 36,
                                "value": [ 248, 188, 175, 72 ]
                            },
                            {
                                "key": 37,
                                "value": [ 255, 155, 118, 74 ]
                            },
                            {
                                "key": 38,
                                "value": [ 255, 191, 95, 76 ]
                            },
                            {
                                "key": 39,
                                "value": [ 217, 175, 113, 78 ]
                            },
                            {
                                "key": 40,
                                "value": [ 255, 244, 128, 80 ]
                            },
                            {
                                "key": 41,
                                "value": [ 191, 186, 105, 80 ]
                            },
                            {
                                "key": 42,
                                "value": [ 188, 204, 136, 81 ]
                            },
                            {
                                "key": 43,
                                "value": [ 174, 255, 153, 81 ]
                            },
                            {
                                "key": 44,
                                "value": [ 124, 221, 159, 82 ]
                            },
                            {
                                "key": 45,
                                "value": [ 137, 180, 125, 82 ]
                            },
                            {
                                "key": 46,
                                "value": [ 128, 243, 255, 83 ]
                            },
                            {
                                "key": 47,
                                "value": [ 122, 206, 252, 83 ]
                            },
                            {
                                "key": 48,
                                "value": [ 104, 161, 211, 84 ]
                            },
                            {
                                "key": 49,
                                "value": [ 133, 143, 194, 85 ]
                            },
                            {
                                "key": 50,
                                "value": [ 187, 170, 242, 85 ]
                            },
                            {
                                "key": 51,
                                "value": [ 205, 187, 228, 86 ]
                            },
                            {
                                "key": 52,
                                "value": [ 239, 139, 176, 86 ]
                            },
                            {
                                "key": 53,
                                "value": [ 133, 157, 140, 87 ]
                            },
                            {
                                "key": 54,
                                "value": [ 107, 117, 110, 87 ]
                            },
                            {
                                "key": 55,
                                "value": [ 132, 144, 155, 88 ]
                            },
                            {
                                "key": 56,
                                "value": [ 106, 112, 117, 88 ]
                            },
                            {
                                "key": 57,
                                "value": [ 136, 133, 157, 89 ]
                            },
                            {
                                "key": 58,
                                "value": [ 108, 106, 117, 90 ]
                            },
                            {
                                "key": 59,
                                "value": [ 157, 133, 156, 90 ]
                            },
                            {
                                "key": 60,
                                "value": [ 116, 106, 116, 91 ]
                            },
                            {
                                "key": 61,
                                "value": [ 156, 157, 133, 91 ]
                            },
                            {
                                "key": 62,
                                "value": [ 116, 117, 106, 92 ]
                            },
                            {
                                "key": 63,
                                "value": [ 157, 132, 132, 92 ]
                            },
                            {
                                "key": 64,
                                "value": [ 117, 106, 106, 93 ]
                            },
                            {
                                "key": 65,
                                "value": [ 102, 25, 20, 93 ]
                            },
                            {
                                "key": 66,
                                "value": [ 33, 8, 6, 94 ]
                            },
                            {
                                "key": 67,
                                "value": [ 70, 3, 0, 94 ]
                            },
                            {
                                "key": 68,
                                "value": [ 40, 0, 0, 95 ]
                            },
                            {
                                "key": 69,
                                "value": [ 93, 23, 0, 96 ]
                            },
                            {
                                "key": 70,
                                "value": [ 32, 13, 0, 96 ]
                            },
                            {
                                "key": 71,
                                "value": [ 71, 12, 0, 97 ]
                            },
                            {
                                "key": 72,
                                "value": [ 28, 8, 0, 97 ]
                            },
                            {
                                "key": 73,
                                "value": [ 59, 43, 20, 98 ]
                            },
                            {
                                "key": 74,
                                "value": [ 28, 19, 10, 98 ]
                            },
                            {
                                "key": 75,
                                "value": [ 37, 14, 5, 99 ]
                            },
                            {
                                "key": 76,
                                "value": [ 13, 6, 2, 99 ]
                            },
                            {
                                "key": 77,
                                "value": [ 100, 88, 23, 100 ]
                            },
                            {
                                "key": 78,
                                "value": [ 32, 28, 7, 101 ]
                            },
                            {
                                "key": 79,
                                "value": [ 102, 78, 8, 101 ]
                            },
                            {
                                "key": 80,
                                "value": [ 33, 25, 2, 102 ]
                            },
                            {
                                "key": 81,
                                "value": [ 72, 102, 5, 102 ]
                            },
                            {
                                "key": 82,
                                "value": [ 23, 33, 1, 103 ]
                            },
                            {
                                "key": 83,
                                "value": [ 48, 102, 9, 103 ]
                            },
                            {
                                "key": 84,
                                "value": [ 15, 33, 3, 104 ]
                            },
                            {
                                "key": 85,
                                "value": [ 20, 77, 8, 104 ]
                            },
                            {
                                "key": 86,
                                "value": [ 6, 25, 2, 105 ]
                            },
                            {
                                "key": 87,
                                "value": [ 31, 55, 1, 106 ]
                            },
                            {
                                "key": 88,
                                "value": [ 10, 17, 0, 106 ]
                            },
                            {
                                "key": 89,
                                "value": [ 39, 102, 34, 107 ]
                            },
                            {
                                "key": 90,
                                "value": [ 12, 33, 11, 107 ]
                            },
                            {
                                "key": 91,
                                "value": [ 20, 62, 41, 108 ]
                            },
                            {
                                "key": 92,
                                "value": [ 8, 25, 16, 108 ]
                            },
                            {
                                "key": 93,
                                "value": [ 0, 77, 54, 109 ]
                            },
                            {
                                "key": 94,
                                "value": [ 0, 24, 14, 109 ]
                            },
                            {
                                "key": 95,
                                "value": [ 19, 69, 102, 110 ]
                            },
                            {
                                "key": 96,
                                "value": [ 6, 22, 33, 110 ]
                            },
                            {
                                "key": 97,
                                "value": [ 21, 39, 100, 111 ]
                            },
                            {
                                "key": 98,
                                "value": [ 7, 12, 32, 112 ]
                            },
                            {
                                "key": 99,
                                "value": [ 10, 20, 102, 112 ]
                            },
                            {
                                "key": 100,
                                "value": [ 3, 6, 33, 113 ]
                            },
                            {
                                "key": 101,
                                "value": [ 11, 4, 92, 113 ]
                            },
                            {
                                "key": 102,
                                "value": [ 3, 1, 29, 114 ]
                            },
                            {
                                "key": 103,
                                "value": [ 10, 28, 76, 114 ]
                            },
                            {
                                "key": 104,
                                "value": [ 4, 11, 30, 115 ]
                            },
                            {
                                "key": 105,
                                "value": [ 22, 22, 102, 115 ]
                            },
                            {
                                "key": 106,
                                "value": [ 7, 7, 33, 116 ]
                            },
                            {
                                "key": 107,
                                "value": [ 34, 13, 102, 117 ]
                            },
                            {
                                "key": 108,
                                "value": [ 11, 4, 33, 117 ]
                            },
                            {
                                "key": 109,
                                "value": [ 60, 17, 102, 118 ]
                            },
                            {
                                "key": 110,
                                "value": [ 19, 5, 33, 118 ]
                            },
                            {
                                "key": 111,
                                "value": [ 53, 13, 48, 119 ]
                            },
                            {
                                "key": 112,
                                "value": [ 17, 4, 15, 119 ]
                            },
                            {
                                "key": 113,
                                "value": [ 102, 6, 20, 120 ]
                            },
                            {
                                "key": 114,
                                "value": [ 33, 2, 6, 120 ]
                            },
                            {
                                "key": 115,
                                "value": [ 102, 17, 84, 121 ]
                            },
                            {
                                "key": 116,
                                "value": [ 33, 5, 27, 122 ]
                            },
                            {
                                "key": 117,
                                "value": [ 0, 0, 0, 122 ]
                            },
                            {
                                "key": 118,
                                "value": [ 89, 89, 89, 123 ]
                            },
                            {
                                "key": 119,
                                "value": [ 26, 26, 26, 123 ]
                            },
                            {
                                "key": 120,
                                "value": [ 255, 255, 255, 124 ]
                            },
                            {
                                "key": 121,
                                "value": [ 89, 89, 89, 124 ]
                            },
                            {
                                "key": 122,
                                "value": [ 204, 204, 204, 125 ]
                            },
                            {
                                "key": 123,
                                "value": [ 64, 64, 64, 125 ]
                            },
                            {
                                "key": 124,
                                "value": [ 20, 20, 20, 126 ]
                            },
                            {
                                "key": 125,
                                "value": [ 0, 0, 255, 126 ]
                            },
                            {
                                "key": 126,
                                "value": [ 0, 255, 0, 127 ]
                            },
                            {
                                "key": 127,
                                "value": [ 255, 0, 0, 127 ]
                            }
                        ]
                    },
                    "id": "obj-213",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 96.0, 288.0, 180.0, 24.0 ],
                    "saved_object_attributes": {
                        "embed": 1,
                        "precision": 6
                    },
                    "text": "coll colorPalette @embed 1"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 96.0, 480.0, 59.0, 24.0 ],
                    "text": "jit.fastblur"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 96.0, 588.0, 67.0, 24.0 ],
                    "text": "jit.rgb2luma"
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 537.0, 96.0, 941.0, 852.0 ],
                        "gridsize": [ 12.0, 12.0 ],
                        "gridsnaponopen": 2,
                        "objectsnaponopen": 0,
                        "tallnewobj": 1,
                        "style": "minimalist",
                        "subpatcher_template": "minimalist",
                        "integercoordinates": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-232",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 74.0, 487.77734375, 118.0, 24.0 ],
                                    "text": "jit.dimmap @invert 0 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-229",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 146.0, 331.77734375, 36.0, 24.0 ],
                                    "text": "% 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-228",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 194.0, 331.77734375, 36.0, 24.0 ],
                                    "text": "/ 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-217",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 74.0, 379.77734375, 94.0, 24.0 ],
                                    "text": "join 3 @triggers 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-216",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 74.0, 415.77734375, 97.0, 24.0 ],
                                    "text": "prepend setcell2d"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-215",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 74.0, 331.77734375, 60.0, 24.0 ],
                                    "text": "array.tolist"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-214",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "", "int" ],
                                    "patching_rect": [ 50.0, 295.77734375, 180.0, 24.0 ],
                                    "text": "array.foreach"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-212",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 74.0, 451.77734375, 105.0, 24.0 ],
                                    "text": "jit.matrix 3 char 8 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-207",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 170.0, 223.77734375, 60.0, 24.0 ],
                                    "text": "list.nth 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-206",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 86.0, 151.77734375, 68.0, 24.0 ],
                                    "text": "prepend get"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-204",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "patching_rect": [ 50.0, 115.77734375, 96.0, 24.0 ],
                                    "text": "array.map"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-203",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 86.0, 187.77734375, 144.0, 24.0 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "array @name colorPalette"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-37",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 39.999999749999915, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-39",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 74.0, 571.77734375, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-207", 0 ],
                                    "source": [ "obj-203", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-206", 0 ],
                                    "source": [ "obj-204", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-214", 0 ],
                                    "source": [ "obj-204", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-203", 0 ],
                                    "source": [ "obj-206", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-204", 1 ],
                                    "midpoints": [ 179.5, 256.0234375, 240.1796875, 256.0234375, 240.1796875, 102.0, 136.5, 102.0 ],
                                    "source": [ "obj-207", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-232", 0 ],
                                    "source": [ "obj-212", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-212", 0 ],
                                    "midpoints": [ 59.5, 442.125, 83.5, 442.125 ],
                                    "source": [ "obj-214", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-215", 0 ],
                                    "source": [ "obj-214", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-228", 0 ],
                                    "order": 0,
                                    "source": [ "obj-214", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-229", 0 ],
                                    "order": 1,
                                    "source": [ "obj-214", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-217", 2 ],
                                    "source": [ "obj-215", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-212", 0 ],
                                    "source": [ "obj-216", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-216", 0 ],
                                    "source": [ "obj-217", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-217", 1 ],
                                    "source": [ "obj-228", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-217", 0 ],
                                    "source": [ "obj-229", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-232", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-204", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "minimalist",
                                "default": {
                                    "accentcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "bgcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "fontname": [ "Work Sans Medium" ],
                                    "fontsize": [ 10.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 96.0, 756.0, 121.0, 24.0 ],
                    "saved_object_attributes": {
                        "style": "minimalist"
                    },
                    "text": "p live.push.ledtomatrix"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 537.0, 96.0, 941.0, 852.0 ],
                        "gridsize": [ 12.0, 12.0 ],
                        "gridsnaponopen": 2,
                        "objectsnaponopen": 0,
                        "tallnewobj": 1,
                        "style": "minimalist",
                        "subpatcher_template": "minimalist",
                        "integercoordinates": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "", "int" ],
                                    "patching_rect": [ 50.0, 350.76171875, 72.0, 24.0 ],
                                    "text": "array.foreach"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "", "int" ],
                                    "patching_rect": [ 50.0, 314.76171875, 72.0, 24.0 ],
                                    "text": "array.foreach"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 86.0, 218.76171875, 69.0, 24.0 ],
                                    "text": "prepend 144"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 86.0, 182.76171875, 92.0, 24.0 ],
                                    "text": "join 2 @triggers 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 134.0, 146.76171875, 30.0, 24.0 ],
                                    "text": "+ 36"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "patching_rect": [ 50.0, 110.76171875, 96.0, 24.0 ],
                                    "text": "array.map"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-34",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 39.999999749999915, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-35",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 434.76171875, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "source": [ "obj-50", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 1 ],
                                    "source": [ "obj-50", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 1 ],
                                    "midpoints": [ 95.5, 251.53125, 192.36328125, 251.53125, 192.36328125, 102.0, 136.5, 102.0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-59", 1 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "minimalist",
                                "default": {
                                    "accentcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "bgcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "fontname": [ "Work Sans Medium" ],
                                    "fontsize": [ 10.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 132.0, 720.0, 111.0, 24.0 ],
                    "saved_object_attributes": {
                        "style": "minimalist"
                    },
                    "text": "p live.push.ledtomidi"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 537.0, 96.0, 941.0, 852.0 ],
                        "gridsize": [ 12.0, 12.0 ],
                        "gridsnaponopen": 2,
                        "objectsnaponopen": 0,
                        "tallnewobj": 1,
                        "style": "minimalist",
                        "subpatcher_template": "minimalist",
                        "integercoordinates": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 300.0, 588.0, 30.0, 20.0 ],
                                    "text": "read"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-257",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 60.0, 96.0, 118.0, 24.0 ],
                                    "text": "jit.dimmap @invert 0 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-106",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 180.0, 660.0, 56.0, 24.0 ],
                                    "text": "list.ecils 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 552.0, 60.0, 24.0 ],
                                    "text": "array.tolist"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 588.0, 85.0, 24.0 ],
                                    "text": "prepend getcell"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-97",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 84.0, 624.0, 148.0, 24.0 ],
                                    "text": "jit.matrix 1 char 256 256 256"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "patching_rect": [ 60.0, 504.0, 57.0, 24.0 ],
                                    "text": "array.map"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 72.0, 420.0, 40.0, 24.0 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "array"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 72.0, 384.0, 240.0, 24.0 ],
                                    "text": "join 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-90",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 288.0, 276.0, 52.0, 24.0 ],
                                    "text": "list.nth 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-89",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 180.0, 276.0, 52.0, 24.0 ],
                                    "text": "list.nth 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.0, 324.0, 68.0, 24.0 ],
                                    "text": "prepend get"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "patching_rect": [ 60.0, 240.0, 57.0, 24.0 ],
                                    "text": "array.map"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 288.0, 240.0, 40.0, 24.0 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "array"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-85",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 180.0, 240.0, 40.0, 24.0 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "array"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 288.0, 192.0, 100.0, 24.0 ],
                                    "text": "jit.spill 3 @plane 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 180.0, 192.0, 98.0, 24.0 ],
                                    "text": "jit.spill 3 @plane 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-75",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 60.0, 192.0, 100.0, 24.0 ],
                                    "text": "jit.spill 3 @plane 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-268",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 60.0, 132.0, 192.0, 24.0 ],
                                    "text": "jit.matrix 3 char 8 8 @planemap 1 2 3"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-25",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 60.0, 36.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-29",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 60.0, 740.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-97", 0 ],
                                    "source": [ "obj-104", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-104", 0 ],
                                    "source": [ "obj-105", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 1 ],
                                    "midpoints": [ 226.5, 696.24609375, 243.40234375, 696.24609375, 243.40234375, 495.55078125, 107.5, 495.55078125 ],
                                    "source": [ "obj-106", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-97", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-257", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-268", 0 ],
                                    "source": [ "obj-257", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-75", 0 ],
                                    "order": 2,
                                    "source": [ "obj-268", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "order": 1,
                                    "source": [ "obj-268", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "order": 0,
                                    "source": [ "obj-268", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 0 ],
                                    "source": [ "obj-75", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 0 ],
                                    "source": [ "obj-80", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-89", 0 ],
                                    "source": [ "obj-85", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-86", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "source": [ "obj-87", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "source": [ "obj-87", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 0 ],
                                    "midpoints": [ 105.5, 351.0, 94.8046875, 351.0, 94.8046875, 276.0, 164.421875, 276.0, 164.421875, 237.0, 189.5, 237.0 ],
                                    "order": 1,
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "midpoints": [ 105.5, 360.0, 272.421875, 360.0, 272.421875, 237.0, 297.5, 237.0 ],
                                    "order": 0,
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 1 ],
                                    "source": [ "obj-89", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 2 ],
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 1 ],
                                    "midpoints": [ 81.5, 455.640625, 52.0, 455.640625, 52.0, 233.16796875, 107.5, 233.16796875 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-105", 0 ],
                                    "source": [ "obj-93", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-106", 0 ],
                                    "source": [ "obj-97", 1 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "minimalist",
                                "default": {
                                    "accentcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "bgcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "fontname": [ "Work Sans Medium" ],
                                    "fontsize": [ 10.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 96.0, 684.0, 121.0, 24.0 ],
                    "saved_object_attributes": {
                        "style": "minimalist"
                    },
                    "text": "p live.push.matrixtoled"
                }
            },
            {
                "box": {
                    "id": "obj-252",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 96.0, 624.0, 106.0, 24.0 ],
                    "text": "jit.matrix 4 char 8 8"
                }
            },
            {
                "box": {
                    "id": "obj-250",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "jit.gen",
                        "rect": [ 537.0, 96.0, 941.0, 852.0 ],
                        "gridsize": [ 12.0, 12.0 ],
                        "gridsnaponopen": 2,
                        "objectsnaponopen": 0,
                        "tallnewobj": 1,
                        "style": "minimalist",
                        "subpatcher_template": "minimalist",
                        "integercoordinates": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 216.0, 348.0, 260.0, 24.0 ],
                                    "text": "param @name steps @default 4 @min 1 @max 256"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 456.0, 29.5, 24.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 384.0, 30.0, 24.0 ],
                                    "text": "*"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 216.0, 300.0, 20.0, 24.0 ],
                                    "text": "f 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 144.0, 204.0, 34.0, 24.0 ],
                                    "text": "norm"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 300.0, 44.0, 24.0 ],
                                    "text": "sample"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 84.0, 420.0, 26.0, 24.0 ],
                                    "text": "ceil"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 25.0, 24.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 84.0, 516.0, 32.0, 24.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 1 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "styles": [
                            {
                                "name": "minimalist",
                                "default": {
                                    "accentcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "bgcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                                    "fontname": [ "Work Sans Medium" ],
                                    "fontsize": [ 10.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 96.0, 552.0, 35.0, 24.0 ],
                    "text": "jit.pix"
                }
            },
            {
                "box": {
                    "id": "obj-243",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 96.0, 516.0, 54.0, 24.0 ],
                    "text": "jit.brcosa"
                }
            },
            {
                "box": {
                    "id": "obj-222",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 96.0, 792.0, 192.0, 144.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 236.0, 758.0, 46.0, 24.0 ],
                    "text": "midiout"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 540.0, 228.0, 60.0, 24.0 ],
                    "text": "dac~"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 624.0, 120.0, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 540.0, 156.0, 102.0, 24.0 ],
                    "text": "metro 50 @active 1"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 504.0, 156.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 696.0, 156.0, 30.0, 20.0 ],
                    "text": "stop"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 660.0, 156.0, 32.0, 20.0 ],
                    "text": "start"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "jit_matrix", "" ],
                    "patching_rect": [ 540.0, 192.0, 138.0, 24.0 ],
                    "text": "jit.movie~ 960 160 @loop 1"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 672.0, 276.0, 214.0, 24.0 ],
                    "text": "jit.matrix 3 char 960 160 @planemap 1 2 3"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 924.0, 540.0, 33.0, 20.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 792.0, 324.0, 480.0, 80.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "filename": "matrixConversion.js",
                    "id": "obj-33",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 672.0, 540.0, 109.0, 24.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0
                    },
                    "text": "v8 matrixConversion",
                    "textfile": {
                        "filename": "matrixConversion.js",
                        "flags": 0,
                        "embed": 0,
                        "autowatch": 1
                    }
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 864.0, 492.0, 32.0, 20.0 ],
                    "text": "start"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 756.0, 576.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "clear" ],
                    "patching_rect": [ 792.0, 492.0, 46.0, 24.0 ],
                    "text": "t l clear"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 792.0, 456.0, 57.0, 24.0 ],
                    "text": "route text"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "keymode": 1,
                    "lines": 1,
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 792.0, 420.0, 240.0, 24.0 ],
                    "tabmode": 0
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 792.0, 540.0, 81.0, 24.0 ],
                    "text": "prepend script"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 912.0, 492.0, 57.0, 20.0 ],
                    "text": "npm i usb"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-2",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "n4m.monitor.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 792.0, 612.0, 400.0, 220.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 792.0, 576.0, 161.0, 24.0 ],
                    "saved_object_attributes": {
                        "autostart": 0,
                        "defer": 0,
                        "node_bin_path": "",
                        "npm_bin_path": "",
                        "watch": 1
                    },
                    "text": "node.script display.js @watch 1",
                    "textfile": {
                        "filename": "display.js",
                        "flags": 0,
                        "embed": 0,
                        "autowatch": 1
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 943.5, 606.61328125, 804.0, 606.61328125, 804.0, 609.0, 801.5, 609.0 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-226", 0 ],
                    "source": [ "obj-213", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-219", 0 ],
                    "source": [ "obj-218", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-220", 0 ],
                    "source": [ "obj-219", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-218", 0 ],
                    "source": [ "obj-226", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-227", 0 ],
                    "source": [ "obj-226", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-225", 0 ],
                    "source": [ "obj-227", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-250", 0 ],
                    "source": [ "obj-243", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-213", 0 ],
                    "source": [ "obj-245", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "source": [ "obj-250", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "order": 1,
                    "source": [ "obj-252", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "midpoints": [ 105.5, 671.28515625, 393.5, 671.28515625 ],
                    "order": 0,
                    "source": [ "obj-252", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "order": 0,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "order": 1,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-33", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-222", 0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "order": 1,
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "midpoints": [ 681.5, 312.0, 801.5, 312.0 ],
                    "order": 0,
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "midpoints": [ 628.8333333333334, 270.1484375, 681.5, 270.1484375 ],
                    "order": 0,
                    "source": [ "obj-65", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ 628.8333333333334, 467.41015625, 105.5, 467.41015625 ],
                    "order": 1,
                    "source": [ "obj-65", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 1 ],
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-252", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-243", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 828.5, 522.9310634841677, 787.7365731603932, 522.9310634841677, 787.7365731603932, 413.6270851038862, 801.5, 413.6270851038862 ],
                    "source": [ "obj-70", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 1 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-250", 0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            }
        ],
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-60", "obj-64", "obj-70", "obj-59", "obj-37", "obj-4", "obj-9", "obj-1", "obj-5", "obj-7", "obj-33", "obj-56", "obj-2" ]
            },
            {
                "boxes": [ "obj-225", "obj-219", "obj-220", "obj-227", "obj-218", "obj-226", "obj-213", "obj-245" ]
            },
            {
                "boxes": [ "obj-68", "obj-243", "obj-250", "obj-67", "obj-83", "obj-252", "obj-30", "obj-36", "obj-55", "obj-222", "obj-40", "obj-81" ]
            },
            {
                "boxes": [ "obj-74", "obj-75", "obj-79", "obj-69", "obj-65", "obj-72", "obj-85", "obj-80" ]
            }
        ],
        "styles": [
            {
                "name": "minimalist",
                "default": {
                    "accentcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                    "bgcolor": [ 0.094117647058824, 0.094117647058824, 0.094117647058824, 1.0 ],
                    "fontname": [ "Work Sans Medium" ],
                    "fontsize": [ 10.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ]
    }
}