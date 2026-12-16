{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 47.0, 110.0, 1444.0, 848.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-14",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 502.0, 184.0, 100.0, 33.0 ],
                    "presentation_linecount": 3,
                    "text": "pseud8° guarda nella subpatch!"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-13",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 446.0, 183.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 388.5, 158.0, 76.0, 20.0 ],
                    "text": "f0 in midi"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-10",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 388.0, 183.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 246.0, 124.0, 1143.0, 755.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 552.0, 149.80000000000004, 150.0, 20.0 ],
                                    "text": "che cosa succede qui?"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-14",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 77.0, 402.4, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 77.0, 346.4, 119.0, 22.0 ],
                                    "text": "prepend applyvalues"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "bang" ],
                                    "patching_rect": [ 77.0, 112.79999999999998, 29.5, 22.0 ],
                                    "text": "t f b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 270.0, 237.6, 142.0, 35.0 ],
                                    "presentation_linecount": 2,
                                    "text": "vexpr pow($i2\\, log($f1) / log(2)) @scalarmode 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 77.0, 294.4, 101.0, 35.0 ],
                                    "presentation_linecount": 2,
                                    "text": "vexpr $f1 * $f2 @scalarmode 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 116.8, 23.2, 78.0, 20.0 ],
                                    "text": "f0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 309.0, 23.2, 78.0, 20.0 ],
                                    "text": "pseud8°"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 270.0, 18.4, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "fontsize": 24.0,
                                    "id": "obj-35",
                                    "linecount": 7,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 152.8, 386.4, 734.0, 194.0 ],
                                    "text": "Come ottengo i fattori di moltiplicazione per i quali moltiplicare la fondamentale se voglio anche distorcere lo spettro?\n\npow(idx, log(pseud8°) / log(2)) con pseud8° = 2 restituirà i fattori di moltiplicazionew (1, 2, 3...) corrispondenti agli indici delle parziali e idx rappresenta la successione aritmetica di moltiplicazione della fondamentale che vogliamo generare "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 455.2, 200.8, 71.0, 22.0 ],
                                    "text": "list.group -1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 433.6, 112.8, 54.0, 22.0 ],
                                    "text": "deferlow"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 433.6, 148.8, 40.0, 22.0 ],
                                    "text": "uzi 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 433.6, 71.2, 58.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 77.0, 18.4, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-12", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 1 ],
                                    "midpoints": [ 279.5, 285.4, 168.5, 285.4 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-5", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-5", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 1 ],
                                    "midpoints": [ 464.7, 230.59999999999997, 402.5, 230.59999999999997 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 388.0, 219.0, 77.0, 22.0 ],
                    "text": "p distorsione"
                }
            },
            {
                "box": {
                    "id": "obj-125",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 745.5, 454.5, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.4, 0.3, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 1.0, 0.4, 0.3, 1.0 ],
                    "bgfillcolor_color1": [ 1.0, 0.5763723254, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.17213714979609188, 0.1721371000440022, 0.17213711304501805, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "id": "obj-124",
                    "items": [ "signal", ",", "message" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 745.5, 420.5, 100.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_active_automation"
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 825.0, 518.0, 87.0, 22.0 ],
                    "text": "mc.selector~ 2"
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 949.0, 184.0, 140.0, 33.0 ],
                    "text": "valore della rampa in samples"
                }
            },
            {
                "box": {
                    "id": "obj-120",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1378.0, 554.0, 101.0, 22.0 ],
                    "text": "prepend setvalue"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1477.0, 518.0, 29.5, 22.0 ],
                    "text": "100"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 1378.0, 485.0, 118.0, 22.0 ],
                    "text": "t l b"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 1378.0, 518.0, 66.0, 22.0 ],
                    "text": "listfunnel 1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.6039215686274509, 0.6745098039215687, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.6039215686274509, 0.6745098039215687, 1.0 ],
                    "bgfillcolor_color1": [ 1.0, 0.5763723254, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.17213714979609188, 0.1721371000440022, 0.17213711304501805, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "id": "obj-114",
                    "items": [ "off", ",", "round", ",", "group" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1280.0, 372.5, 100.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_modulation"
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1378.0, 454.5, 81.0, 22.0 ],
                    "text": "switch 2"
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 255.0, 184.0, 76.0, 20.0 ],
                    "text": "f0 in midi"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 129.0, 256.0, 86.0, 22.0 ],
                    "text": "pak 0. 0."
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-109",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 196.0, 183.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.0, 219.0, 45.0, 22.0 ],
                    "text": "mtof 0."
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1039.0, 222.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 949.0, 222.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.6039215686274509, 0.6745098039215687, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.0, 0.6039215686274509, 0.6745098039215687, 1.0 ],
                    "bgfillcolor_color1": [ 1.0, 0.5763723254, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.17213714979609188, 0.1721371000440022, 0.17213711304501805, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "id": "obj-102",
                    "items": [ "off", ",", "random", ",", "white", ",", "pink" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 773.0, 44.0, 100.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_modulation"
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 859.0, 142.0, 87.0, 22.0 ],
                    "text": "mc.selector~ 3"
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "scope~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 949.0, 315.5, 253.0, 136.0 ],
                    "range": [ 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "" ],
                    "patching_rect": [ 71.0, 872.0, 102.0, 22.0 ],
                    "text": "mc.omx.peaklim~"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 859.0, 258.0, 199.0, 22.0 ],
                    "text": "mc.rampsmooth~ 10 10 @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "multichannelsignal", "", "" ],
                    "patching_rect": [ 1378.0, 589.0, 118.0, 22.0 ],
                    "text": "mc.line~ @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 859.0, 222.0, 60.0, 22.0 ],
                    "text": "mc.*~ 0.5"
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 859.0, 182.0, 55.0, 22.0 ],
                    "text": "mc.+~ 1."
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-90",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1140.0, 45.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-89",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1090.0, 45.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 1041.0, 79.0, 118.0, 22.0 ],
                    "text": "mc.lores~"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 1197.0, 79.0, 121.0, 22.0 ],
                    "text": "mc.pink~ @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-84",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 1041.0, 14.0, 128.0, 22.0 ],
                    "text": "mc.noise~ @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 882.0, 44.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 882.0, 79.0, 123.0, 22.0 ],
                    "text": "mc.rand~ @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1666.0, 293.5, 130.0, 33.0 ],
                    "text": "distribuzione a gruppi, maggiore latenza"
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1645.0, 411.5, 183.0, 22.0 ],
                    "text": "vexpr $i1 / 100. @scalarmode 1"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1471.0, 293.5, 127.0, 33.0 ],
                    "text": "distribuzione in uscita round-robin"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1645.0, 331.5, 74.0, 22.0 ],
                    "text": "list.group 16"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1409.0, 411.5, 183.0, 22.0 ],
                    "text": "vexpr $i1 / 100. @scalarmode 1"
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "newobj",
                    "numinlets": 16,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1409.0, 372.5, 188.0, 22.0 ],
                    "text": "pak 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 16,
                    "outlettype": [ "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 1409.0, 331.5, 188.0, 22.0 ],
                    "text": "cycle 16"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1280.0, 120.5, 123.0, 47.0 ],
                    "text": "generazione pseudocasuale con  distribuzione data"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1409.0, 51.5, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1409.0, 93.5, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "itable",
                    "name": "",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1409.0, 120.5, 160.0, 145.0 ],
                    "range": 100,
                    "size": 100,
                    "table_data": [ 0, 0, 0, 2, 2, 2, 2, 2, 2, 3, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 24, 25, 27, 28, 30, 34, 35, 39, 41, 43, 47, 48, 53, 56, 58, 60, 61, 62, 62, 62, 62, 62, 60, 59, 58, 53, 51, 49, 44, 41, 40, 39, 35, 34, 33, 32, 31, 28, 26, 25, 23, 22, 22, 20, 18, 17, 15, 14, 13, 12, 10, 9, 8, 6, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 ]
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1670.0, 518.0, 123.0, 47.0 ],
                    "text": "generazione casuale con visualizzazione della distribuzione"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "itable",
                    "name": "",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1625.0, 699.0, 160.0, 145.0 ],
                    "range": 128,
                    "size": 50,
                    "table_data": [ 0, 36, 27, 39, 39, 34, 28, 48, 33, 28, 39, 39, 38, 37, 43, 47, 41, 38, 45, 40, 39, 31, 31, 30, 44, 38, 45, 35, 45, 34, 25, 37, 29, 41, 34, 39, 38, 39, 38, 40, 34, 44, 34, 38, 40, 34, 37, 48, 36, 40, 37 ]
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "patching_rect": [ 1625.0, 647.0, 34.0, 22.0 ],
                    "text": "histo"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1625.0, 526.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1625.0, 568.0, 63.0, 22.0 ],
                    "text": "metro 100"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1625.0, 609.0, 66.0, 22.0 ],
                    "text": "random 50"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 408.0, 518.0, 154.0, 22.0 ],
                    "text": "mc.*~ 1."
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 404.0, 281.0, 131.0, 60.0 ],
                    "text": "deviazione standard intorno a un valore\nlimite inferiore, valore, limite superiore"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 286.0, 729.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 286.0, 765.0, 63.0, 22.0 ],
                    "text": "bypass $1"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 323.0, 115.0, 22.0 ],
                    "text": "deviate 110 440 110"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 261.5, 319.0, 103.0, 22.0 ],
                    "text": "deviate 50 110 50"
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 223.0, 800.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 223.0, 836.0, 63.0, 22.0 ],
                    "text": "bypass $1"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 24.0, 782.0, 31.0, 22.0 ],
                    "text": "plug"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "data": {
                        "autosave": 1,
                        "snapshot": {
                            "filetype": "C74Snapshot",
                            "version": 2,
                            "minorversion": 0,
                            "name": "snapshotlist",
                            "origin": "vst~",
                            "type": "list",
                            "subtype": "Undefined",
                            "embed": 1,
                            "snapshot": {
                                "pluginname": "ValhallaSupermassive.auinfo",
                                "plugindisplayname": "ValhallaSupermassive",
                                "pluginsavedname": "",
                                "pluginsaveduniqueid": 2105306725,
                                "version": 1,
                                "isbank": 0,
                                "isbase64": 1,
                                "blob": "964.hAGaoMGcv.C1AHv.DTfAGfPBJrvDTTgEWvUag4VclE1XzUmbkIGUjEFcgwUYrUVak4Fcs3VXsU1UyUmXzkGbkckckI2bo8laTQWdvU1WP7fZ0MVYPwVcmklaSQWXzUFUtEVakIwaDklaOAAm..............fD....v7C.......PL9.H......HiORlTI....y7C........M.........TyO.B......17C.......vM.........fyO.B......4........XvG+.H.....F.hOLNC+..fAg7C......XfH8nhpqB..FLB.......fAj........XPI........FXB.....RyPCNDQTwDkLQ+.DQASUI4Fb0QWzOHgUOUGcvUGcRLWSgMGD.HQX0YFdOEg.0X0PxDBKB...77CdswFH1Ulbyk1at0iHw3BLh.RYtM1ajklam0iHUQkQsfiH+3CH7XUXrgVXrwVXSUGbkIWagM2boYWYf.Ga0cVZtYUYxMWZu4VOhDiK03BLh.BbxU1bkQmSg0VY8HxTqklatkGH3PGZh.RSogWOh.iK2DCM4jSN4byL2byL4TiMyHBHDUFagk2T441X8HBLtTiHfPTYrEVdN8Fck0iHv3BM3XCLv.CLvDCMy.SMwDSMh.BQkwVX48USy0iHw3BLh.BQkwVX4cUXxAWOh.iKxLiMv.CLv.SLzLCL0DSL0HBHCwVYgIWOhDiKvHBHFUVYjIVXisVOh.iKxTiLv.CLv.CMvTyLwDSM3HBHDUlaykFc40iHv3BM4HCLv.CLwLSM3jCN0jiHfbUZjQGZ8HRLt.iHfvza2MTcz0iHv3RMyHCLv.CLvTiLzTiLvfyMh.BRocFZCUGc8HBLtHiLz.CLv.CL1jSLzDyL3fiHfzzajIUXzUVOh.iKvjCLv.CLv.yL0biMxbCN1jiHfzzajQTYvQGZ8HBLtTCNyjSN4jSNwPSL1jyLwHiHfzzajUVOh.iKvfyLyLyLyLSM3DiM3XCLxHBHRU1bkImckQVL8HBLt.iHfHUYyUlb1UFYxziHv3BLh.hTkMWYxYWYjMSOh.iKvHBHRU1bkImckQFM8HBLt.iHfzVZ3wzaisVOh.iHfTWZWkFYzgVOhfiLvHBH0kFRkk1YnQWOhPyL0HxK9..VU4FcoQGakQF.H.PF.XB.q..N..D.HAPS.7E.jAPZAfP.MDvCADQ.TDfEAvQ.eDfIArR.sDfLCrF.......f.A..........F..................v.zA"
                            },
                            "snapshotlist": {
                                "current_snapshot": 0,
                                "entries": [
                                    {
                                        "filetype": "C74Snapshot",
                                        "version": 2,
                                        "minorversion": 0,
                                        "name": "ValhallaSupermassive",
                                        "origin": "ValhallaSupermassive.auinfo",
                                        "type": "AudioUnit",
                                        "subtype": "AudioEffect",
                                        "embed": 1,
                                        "snapshot": {
                                            "pluginname": "ValhallaSupermassive.auinfo",
                                            "plugindisplayname": "ValhallaSupermassive",
                                            "pluginsavedname": "",
                                            "pluginsaveduniqueid": 2105306725,
                                            "version": 1,
                                            "isbank": 0,
                                            "isbase64": 1,
                                            "blob": "964.hAGaoMGcv.C1AHv.DTfAGfPBJrvDTTgEWvUag4VclE1XzUmbkIGUjEFcgwUYrUVak4Fcs3VXsU1UyUmXzkGbkckckI2bo8laTQWdvU1WP7fZ0MVYPwVcmklaSQWXzUFUtEVakIwaDklaOAAm..............fD....v7C.......PL9.H......HiORlTI....y7C........M.........TyO.B......17C.......vM.........fyO.B......4........XvG+.H.....F.hOLNC+..fAg7C......XfH8nhpqB..FLB.......fAj........XPI........FXB.....RyPCNDQTwDkLQ+.DQASUI4Fb0QWzOHgUOUGcvUGcRLWSgMGD.HQX0YFdOEg.0X0PxDBKB...77CdswFH1Ulbyk1at0iHw3BLh.RYtM1ajklam0iHUQkQsfiH+3CH7XUXrgVXrwVXSUGbkIWagM2boYWYf.Ga0cVZtYUYxMWZu4VOhDiK03BLh.BbxU1bkQmSg0VY8HxTqklatkGH3PGZh.RSogWOh.iK2DCM4jSN4byL2byL4TiMyHBHDUFagk2T441X8HBLtTiHfPTYrEVdN8Fck0iHv3BM3XCLv.CLvDCMy.SMwDSMh.BQkwVX48USy0iHw3BLh.BQkwVX4cUXxAWOh.iKxLiMv.CLv.SLzLCL0DSL0HBHCwVYgIWOhDiKvHBHFUVYjIVXisVOh.iKxTiLv.CLv.CMvTyLwDSM3HBHDUlaykFc40iHv3BM4HCLv.CLwLSM3jCN0jiHfbUZjQGZ8HRLt.iHfvza2MTcz0iHv3RMyHCLv.CLvTiLzTiLvfyMh.BRocFZCUGc8HBLtHiLz.CLv.CL1jSLzDyL3fiHfzzajIUXzUVOh.iKvjCLv.CLv.yL0biMxbCN1jiHfzzajQTYvQGZ8HBLtTCNyjSN4jSNwPSL1jyLwHiHfzzajUVOh.iKvfyLyLyLyLSM3DiM3XCLxHBHRU1bkImckQVL8HBLt.iHfHUYyUlb1UFYxziHv3BLh.hTkMWYxYWYjMSOh.iKvHBHRU1bkImckQFM8HBLt.iHfzVZ3wzaisVOh.iHfTWZWkFYzgVOhfiLvHBH0kFRkk1YnQWOhPyL0HxK9..VU4FcoQGakQF.H.PF.XB.q..N..D.HAPS.7E.jAPZAfP.MDvCADQ.TDfEAvQ.eDfIArR.sDfLCrF.......f.A..........F..................v.zA"
                                        },
                                        "fileref": {
                                            "name": "ValhallaSupermassive",
                                            "filename": "ValhallaSupermassive_20261216.maxsnap",
                                            "filepath": "~/Documents/Max 9/Snapshots",
                                            "filepos": -1,
                                            "snapshotfileid": "9be56482f39f68085ea15d0374e9577b"
                                        }
                                    }
                                ]
                            }
                        }
                    },
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-37",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 9,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 71.0, 836.0, 103.0, 22.0 ],
                    "saved_object_attributes": {
                        "bypass": 1,
                        "parameter_enable": 1,
                        "parameter_mappable": 0,
                        "prefer": "AudioUnit"
                    },
                    "text": "mc.audiounit~",
                    "varname": "mc.audiounit~",
                    "viewvisibility": 0
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 24.0, 730.0, 31.0, 22.0 ],
                    "text": "plug"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "data": {
                        "autosave": 1,
                        "snapshot": {
                            "filetype": "C74Snapshot",
                            "version": 2,
                            "minorversion": 0,
                            "name": "snapshotlist",
                            "origin": "vst~",
                            "type": "list",
                            "subtype": "Undefined",
                            "embed": 1,
                            "snapshot": {
                                "pluginname": "Portal.auinfo",
                                "plugindisplayname": "Portal",
                                "pluginsavedname": "",
                                "pluginsaveduniqueid": 2119321156,
                                "version": 1,
                                "isbank": 0,
                                "isbase64": 1,
                                "blob": "25428.hAGaoMGcv.C1AHv.DTfAGfPBJrvDTTgEWvUag4VclE1XzUmbkIGUjEFcgwUYrUVak4Fcs3VXsU1UyUmXzkGbkckckI2bo8laTQWdvU1WP7fZ0MVYPwVcmklaSQWXzUFUtEVakIwS0QGbOEAADB..............OBvIO8L.......FV5+C...f.G70d93t6uO.O9izO.B..CPeGd+Cf...Am8Zp+fltuTPYRVxO.B..GTNJn+Cf...BHZDu9TUUUgvx6T2Ono6KIr5MQ3y889tBH6wf9HSRvqfyh4C.....NbLNL8CZ59xCypUP+.H..7v9S2wO....PreuzB....PDHsTY+....DgbSEoOnV+vRPHtz8CZ59xDbMZ9.....LQe4L9O....SzWifC.....ELDNg9Lti4PQCcD+O.B..TPgq7......EDK+p.....PA0Ye4Ono6KTncrU8STz0UExHgf+....TQv5NhOi6XNUDr8P9Cf..vFJwZG+bRd4swVQm1O.B..aT7ds8CZ59BGF5m8+fltuzA1uzWOpp5pevUoX+Cf...HRuYc+fltuDhxJHiO2266ir55M7CZ59xHFGdJ9fklSRxdRC7O.B..kj0ER8Cf..fI+ggy.....bxT461Ono6Kmj1Z07CZ59xIGW5w+fltubhzsH1O.B..nPHPT+CZ59RJQZhr9fZ8CmxujYwOQQWWpniI0+C...fJGNoa+.H..nhlKjwO.B..qbTh3C.....KfaQm+fltu7RevofOXo4jvL1dE......Lp5hK+fltu.C8Ur4Ono6Kwvwts+CGwcrLtiqy+.H..LS6XI3Ono6Kynu8pB.....MQtK++fltuTiQTtyO....074Nx.....vMgnsc+ryt7dSSjHM.....2rGd4+Cf..PNX4Xw.....rim8G9Ono6K7.BHl......OZVZ3+.H..vCqXg3Ono6K8bm5y8Cf..fOLKva+.H..7yagKUOi6nN+n5Mb9CZ59xOVuqp+HUGWAT.9oyO.B..AUkxS.....fP35sN+.H..HDvH0XO.B..DslrM8Cf...QqNtS93usrVD1Hy0Ono6KGsE26+CZ59RRWpLJ.....nTbFfD.....KEDENB.....SVa5J9TUTB0zSJmvO.B..OoazD9C...vSVKpa9rjbh+z5xMnO7F5qPEgKR7CZ59BTNMtK+fltuD0h60fOKIm3Q48ef+C...PT+G.o+.H..HUGsr......SoKi8B.....UTQ4D8Lti5TkSYk......VofHn6SfJ0OV.fXi+fltunEdztA.....b0Bi5B.....WhAAI+....v0mCXYOi6XNeAhX17C....XsTbN.....DVoaVK.....iIcYk3ywbHGY0C9z+fltuT1uoKtOOxUJlIh6g+C...vYHwrq.....bFcBGnOOxUJn4JrDC....PZ63Ks+fltuj1pN8gOpp5pps3IZ8C...vZfYhu9nppq1V2GT9O....toubM......bxUcG9zo2XAW6jMwOno6KxcRq75Smdikbz4WX9L6LyLmmehnOykTLzIle89C...vcb+O++....fG9XP2Ono6K60CzXC....vd.RQF+HQRkvGKHqhOUEkP7E8sa6SUUUkeqzfP9L6Ly7WDOJpOxjD7+cwzcA....fzLzfCQDULQISzO.QTvTURtAWczE8CRX0S0QGb0QmDPIEULAA.RDVclg2SQzE2VMjLgLcW...OFIWXm0VYtQmO7zTYzEFHUUURD0iHzDyLjUlMgYVKhQVY4zBMjESYsfSYgQSK3LSLigiXvDVM4byLh7hO7DDbv80TzEFck4COPElbg0VYzUlby4COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUVLeIUXzUFH04VagAGbkQ1W1EFa0UVOhHiK3.CLv.CLvDSL4HCL4HSNk0RLh.RagAGbkQ1W1EFa0UVOhbiHu3COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUVLegTcsElaooWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUlLeIUXzUFH04VagAGbkQ1W1EFa0UVOhHiKyjSN4jSN4PiMyTSM3HSYsDiHfzVXvAWYj8kcgwVck0iH1HxK9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkIyWHUWag4VZ5UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUUSgMlbu4zajU1WME1Xx8VLe0TXiI2afTmasEFbvUFYeYWXrUWY8HxMtXyL4HyL2.CM1HCMwbiMk0RLh.RagAGbkQ1W1EFa0UVOhbiK1LSNxLyMvPiMxPSL2XSYsDiHu3COMsTUME1Xx8lSuQVYe0TXiI2ax7USgMlbuARct0VXvAWYj8kcgwVck0iHx3BN0bCM3byM4byMybSLxHSYsDiHfzVXvAWYj8kcgwVck0iHx3BN0bCM3byM4byMybSLxHSYsDiHu3COMsTUI4Fb0QmP0M2WMEVZtkjavUGcekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeQjb4cUYzARct0VXvAWYj8kcgwVck0iHx3BL1DiM0TyL2HyL3DiLwTVKwHBHsEFbvUFYeYWXrUWY8HhLt.iMwXSM0LyMxLCNwHSLk0RLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WDUlaykFc4ARct0VXvAWYj8kcgwVck0iH03RM0TSM0TCNx.CM1TCL3fSYsDiHfzVXvAWYj8kcgwVck0iHwTVLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WDUlaykFc4IUXtQ1asARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WGIWXo41TooWYfTmasEFbvUFYeYWXrUWY8HRMtbSLzHCN0jiM4byLzDSNxTVKwHBHsEFbvUFYeYWXrUWY8HRMh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WGIWXo41TooWYRElaj8VafTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EToQ2XnARct0VXvAWYj8kcgwVck0iH13BLv.CLv.iLyfCMwfSM2jSYsDiHfzVXvAWYj8kcgwVck0iH23hLv.CLv.yM1HSNyjCM0LiHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EToQ2XnIUXtQ1asARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WPkFcig1TiEFakARct0VXvAWYj8kcgwVck0iHw3hL0TVKwHBHsEFbvUFYeYWXrUWY8HhLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WPElafTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8ETg4lTg4FYu0FH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeMEcxUFcigVPiQWZ1UFH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeMEcxUFcig1TvUVYjARct0VXvAWYj8kcgwVck0iHy3xL3.yMv.SNzTCN0PSL3bSYsDiHfzVXvAWYj8kcgwVck0iHy3xL3.yMvDCL1TCL1LCM2biHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak80TzIWYzMFZRUFcxk1YmUlbREFckARct0VXvAWYj8kcgwVck0iHy3RL0bCN4PiMwDyL0fiMzLSYsDiHfzVXvAWYj8kcgwVck0iH1HxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYecUZtQ1a2MEZgAWYfTmasEFbvUFYeYWXrUWY8HhLtbSNvDSL4LCM4jSM1TSLxTVKwHBHsEFbvUFYeYWXrUWY8HhLtfiL1DiM3fyL0DiMyDSL1TVKwHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYecjbgklaOYlYyUFcfTmasEFbvUFYeYWXrUWY8HRMtjCN2DiLvHyMvbiL4.iM0TVKwHBHsEFbvUFYeYWXrUWY8HRMtbyMyHCMzPiL0XSMzPSLwTVKxHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeQTYrEVdAMFcoYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EQkwVX4QUZsUFH04VagAGbkQ1W1EFa0UVOhXiKwDSLwDSLvPCM3fyL2HCNk0RLh.RagAGbkQ1W1EFa0UVOhDiKwTVLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WFUVYjIVXisFH04VagAGbkQ1W1EFa0UVOhDiKvDCLw.CL4jCL0LyL3HSNk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvDCM4.SLwXSLk0RLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WFUVYjIVXisFSucGbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HBNtHCL2XCLwjCLzfiM4.CNk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvjyM1TiMxTSYzHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeYTYkQlXgM1ZHk1YnAWXyM2P0Q2alYFH04VagAGbkQ1W1EFa0UVOhHiKybSM3LCN4.SM0biL3jSLk0RLh.RagAGbkQ1W1EFa0UVOhjiK4jSN4jCNzbCMwHSLvjCMkEiHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8kTkYWYxMWYAMFcoYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8kS001QxEVZtMGH04VagAGbkQ1W1EFa0UVOhTiKyLyLyLyL1DSLzfCNyPiLk0RLh.RagAGbkQ1W1EFa0UVOhjiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUITZzIUYjU2XkI2WSw1azEyWBkFcyARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HRMh7hO7zzRUITZzIUYjU2XkI2WSw1azEyWSEVavwVYRUFY0MFco8lafTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKU0Pn8lb0M2WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcw7kTgQWYfTmasEFbvUFYeYWXrUWY8HRLtjCN1fCLzLCL1TCL2DSLwTVKwHBHsEFbvUFYeYWXrUWY8HRNtjSN4jSN3fCL2jCL2DCLzTVKwHxK9vSSKU0Pn8lb0M2WSw1azEyWDUFbzgFH04VagAGbkQ1W1EFa0UVOhTSYsDiHfzVXvAWYj8kcgwVck0iH0TVKwHxK9vSSKU0Pn8lb0M2WSw1azEyWFUVYjIVXisFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0Pn8lb0M2WSw1azEyWWkFYzgFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0Pn8lb0M2WSw1azEyWWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhfiKwfSL3DCNwHyM1LiLwPSLk0RLh.RagAGbkQ1W1EFa0UVOhzhMh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azEyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLeMDaoA2QgklafTmasEFbvUFYeYWXrUWY8HRLtbCMwDCLwbCMwbSNvbyMwTVKwHBHsEFbvUFYeYWXrUWY8HRLt.CLv.CLv.SLzjCLwDiMwTVKwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLeMDaoAGU4AWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7EU0IVYL81cPE1byARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HhLkQiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7EU0IVYHk1YnAUXyMGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHxTVLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azEyWWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkQowFckI2WSw1azEyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkQowFckI2WSw1azEyWCUGcuYlYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHiKxTFMh7hO7zzRUYTZrQWYx80Tr8Fcw7kTkM2atElaiUFH04VagAGbkQ1W1EFa0UVOhDiKwDSLwDSLwjyL3jSMyPSYsDiHfzVXvAWYj8kcgwVck0iHw3BLv.CLv.CLwPSNvDSL1DSYsDiHu3COMsTUFkFazUlbeMEauQWLeQjboYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLe0zajUFH04VagAGbkQ1W1EFa0UVOhLiKyLyLyLyLzLiL1bCMz.CNk0RLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLeYzarw1a2ETauUmazARct0VXvAWYj8kcgwVck0iH0TVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUETnE1bkI2WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw7ETnE1bkIGU4AWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQWLeMTYtQWYxYjbkEWck41X4ARct0VXvAWYj8kcgwVck0iHx3BL3LSL2bCN1PSM0DSMzPSYsDiHfzVXvAWYj8kcgwVck0iHwTlLh7hO7zzRUAEZgMWYx80Tr8Fcw7kQkUFYhE1XqARct0VXvAWYj8kcgwVck0iHy3BM4jSN4jSNz.yL4TyL0TSYsDiHfzVXvAWYj8kcgwVck0iHy3BM4jSN4jSNz.yL4TyL0TSYsDiHu3COMsTUPgVXyUlbeMEauQWLeMEcgcVYyARct0VXvAWYj8kcgwVck0iHz3BNyfyMvjSMyLiLwPSM1jSYsDiHfzVXvAWYj8kcgwVck0iHw3hMkEiHu3COMsTUPgVXyUlbeMEauQWLeIUXzUFH04VagAGbkQ1W1EFa0UVOhLiKvfyLyXSN2LSL4.yLvbiMk0RLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUPgVXyUlbeMEauQWLe0zajUGagQWZu4lTg41YkARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkTkYWYxI1WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUIUY1Ulbh80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUIUY1Ulbh80Tr8Fcw70TooWYfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLeQTXsAWZtcFH04VagAGbkQ1W1EFa0UVOhTSYsDiHfzVXvAWYj8kcgwVck0iH0TVKwHxK9vSSKUkTkYWYxI1WSw1azEyWDIWdWUFcfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLecUZjQGZfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLeYjbkUldkARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLeQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7ESucGTgM2bfTmasEFbvUFYeYWXrUWY8HBNtjCL0HCNvHyLxPiL4TCLzTVKwHBHsEFbvUFYeYWXrUWY8HRLtHSM3TiM2TyM3DiL0TFMh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLegTZmgFTgM2bfTmasEFbvUFYeYWXrUWY8HxLtXCLyPiMxfyMzfCN4LyMzTVKwHBHsEFbvUFYeYWXrUWY8HxLtTiM3fCLyDCLvTCN0jyL3TlLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HRMtHCL3jiM1DyL0jyM3XSN4TVKwHBHsEFbvUFYeYWXrUWY8HhMtHSMvbSM4LiMyDyMzPyL3TVKwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7EUo0VYfTmasEFbvUFYeYWXrUWY8HhMtDSLwDSLw.CMzfCNybiL3TVKwHBHsEFbvUFYeYWXrUWY8HRLtDSYwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7EQxk2UkQGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUBkFcRUFY0MVYx80Tr8Fcx7kPoQ2bfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhTiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcx70Tg0FbrUlTkQVciQWZu4FH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkPoQmTkQVciUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCg1axU2beMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCg1axU2beMEauQmLeIUXzUFH04VagAGbkQ1W1EFa0UVOhDiK4fiM3.CMy.iM0.yMwDSLk0RLh.RagAGbkQ1W1EFa0UVOhjiK4jSN4jCN3.yM4.yMw.CMk0RLh7hO7zzRUMDZuIWcy80Tr8Fcx7EQkAGcnARct0VXvAWYj8kcgwVck0iH0TVKwHBHsEFbvUFYeYWXrUWY8HRMk0RLh7hO7zzRUMDZuIWcy80Tr8Fcx7kQkUFYhE1XqARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcx70UoQFcnARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcx70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH33RL3DCNwfSLxbiMyHSLzDSYsDiHfzVXvAWYj8kcgwVck0iHsXiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcx70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azIyWCwVZvcTXo4FH04VagAGbkQ1W1EFa0UVOhDiK2PSLw.SL2PSL2jCL2bSLk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvDCM4.SLwXSLk0RLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azIyWCwVZvQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLeQUchUFSucGTgM2bfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHSYzHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLeQUchUFRocFZPE1byARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HhLkEiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcx70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcx70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcx70P0Q2alYFH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHx3hLkQiHu3COMsTUFkFazUlbeMEauQmLeIUYy8lag41XkARct0VXvAWYj8kcgwVck0iHw3RLwDSLwDSL4LCN4TyLzTVKwHBHsEFbvUFYeYWXrUWY8HRLt.CLv.CLv.SLzjCLwDiMwTVKwHxK9vSSKUkQowFckI2WSw1azIyWDIWZ1UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWM8FYkARct0VXvAWYj8kcgwVck0iHy3xLyLyLyLCMyHiM2PCMvfSYsDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWF8Far81cA01a04FcfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUFkFazUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUAEZgMWYx80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLeAEZgMWYxQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUETnE1bkI2WSw1azIyWCUlazUlbFIWYwUWYtMVdfTmasEFbvUFYeYWXrUWY8HhLt.CNyDyM2fiMzTSMwTCMzTVKwHBHsEFbvUFYeYWXrUWY8HRLkIiHu3COMsTUPgVXyUlbeMEauQmLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HxLtPSN4jSN4jCMvLSN0LSM0TVKwHBHsEFbvUFYeYWXrUWY8HxLtPSN4jSN4jCMvLSN0LSM0TVKwHxK9vSSKUETnE1bkI2WSw1azIyWSQWXmU1bfTmasEFbvUFYeYWXrUWY8HBMtfyL3bCL4TyLyHSLzTiM4TVKwHBHsEFbvUFYeYWXrUWY8HRLtXSYwHxK9vSSKUETnE1bkI2WSw1azIyWREFckARct0VXvAWYj8kcgwVck0iHy3BL3LyL1jyMyDSNvLCL2XSYsDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUETnE1bkI2WSw1azIyWM8FY0wVXzk1atIUXtcVYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUIUY1Ulbh80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTURUlckImXeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTURUlckImXeMEauQmLeMUZ5UFH04VagAGbkQ1W1EFa0UVOhLiKvPiMvLCL2.CLx.iM2TyMk0RLh.RagAGbkQ1W1EFa0UVOhLiKvPiMvLCL2.CLx.iM2TyMk0RLh7hO7zzRUIUY1Ulbh80Tr8Fcx7EQg0Fbo41YfTmasEFbvUFYeYWXrUWY8HhMtbiMzDCM1XCN0XCLvHCNwTVKwHBHsEFbvUFYeYWXrUWY8HhMtbiMzDCM1XCN0XCLvHCNwTVKwHxK9vSSKUkTkYWYxI1WSw1azIyWDIWdWUFcfTmasEFbvUFYeYWXrUWY8HxMtfSNvXiL0HSN3.iLyHiLzTVKxHBHsEFbvUFYeYWXrUWY8HxMtfSNvXiL0HSN3.iLyHiLzTVKxHxK9vSSKUkTkYWYxI1WSw1azIyWWkFYzgFH04VagAGbkQ1W1EFa0UVOhDiKyPiLxbiLvDyLzHSM3HyMk0RLh.RagAGbkQ1W1EFa0UVOhDiKyPiLxbiLvDyLzHSM3HyMk0RLh7hO7zzRUIUY1Ulbh80Tr8Fcx7kQxUVY5UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7EU4AWYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWL81cPE1byARct0VXvAWYj8kcgwVck0iH23BL1TyM0LyLz.yMxDSLyTVKwHBHsEFbvUFYeYWXrUWY8HRMt.CLv.CLvPCN3HCNwHSMkMiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWHk1YnAUXyMGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHxTVLh7hO7zzRUMEckIWYuQTYrEVdeMEauQmLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HhLt.CNyLyLyHCNyXiMxbSN1TVKwHBHsEFbvUFYeYWXrUWY8HhLtTSYsDiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWTkVakARct0VXvAWYj8kcgwVck0iHz3BMzPCMzPCM2bSM0fSLyXSYsDiHfzVXvAWYj8kcgwVck0iH3HxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7EQxk2UkQGH04VagAGbkQ1W1EFa0UVOhLiKy.CLv.CLwLSLwLCLxDSNk0RLh.RagAGbkQ1W1EFa0UVOhLiKy.CLv.CLwLSLwLCLxDSNk0RLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbe0TXqUVcvcTXo4FH04VagAGbkQ1W1EFa0UVOhHiKybyLyDCL4HyL0biMyTSMk0hLh.RagAGbkQ1W1EFa0UVOhTiK1jSM4PiMxDiM0fyLxTiLk0RLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8EUnIWYyg1arQFH04VagAGbkQ1W1EFa0UVOhTiK2HyLwfyL2TSLw.iMxXiLk0RLh.RagAGbkQ1W1EFa0UVOhzRLtHCNy.CMzfSL0.iMyPyM2TVLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8kTgQWZuARct0VXvAWYj8kcgwVck0iHw3RLwDSLwDSLwjyL3jSMyPSYsDiHfzVXvAWYj8kcgwVck0iHzHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WAQGcgM1ZfTmasEFbvUFYeYWXrUWY8HRMtPiL1PiLzbCMwbCMzjSN0TVKwHBHsEFbvUFYeYWXrUWY8HBMtbiLzDiMvbiM3.SNwXyM4TVKyHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WRUFakE1bkARct0VXvAWYj8kcgwVck0iHw3RL3.SLvjyM0PiLvPyM0TVKwHBHsEFbvUFYeYWXrUWY8HRMtPyLzfSNzjyLzHSN1XCL3TVKxHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUOUGcvUGcBU2be0TXo41S0QGb0Q2WDIWdWUFcfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUOUGcvUGcBU2be0TXo41S0QGb0Q2WOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0S0QGb0QmP0M2WMEVZt8TczAWcz8ESucGbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHiKxTFMh7hO7zzRU8TczAWczITcy8USgklaOUGcvUGcegTZmgFbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhLSYwHxK9vyKPElbg0VYzUlby4CON8FYk8ETx8FbkIGcoU1b9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkECHNEVak0iHM8FYfDiHf3TcsA0ao4Fcy0iHw.iHf.0ao4FcXASOh.iHf.0ao4FcYASOhDiHfLzatQmbuwFTuklazgEL8HRLt.iM3fCNyXSLxbSMwjiMwTVKwHBHC8lazI2arA0ao4FcYASOhDiKyTCLv.CLvHyL3PSL3TCNh.BTuklazgUL8HRLtfyL2bCL3fCLw.yLwDSLyTVKwHBHP8VZtQWVwziHx3RNyDCLyPSM1PSN2DSNxPSYsDiHfLzatQmbuwFTuklazgUL8HRLt.SNxXyL1TCN0HyL0TSN1TVKwHBHC8lazI2arA0ao4FcYESOhPiK1XiM1XiM1fiM0LCM3fiLk0RLh.hTgQWYCUmbxUlaz0TXvAWZtcVOhDiHfHTdvE1byUFY8HBLh.BTuklazgkL8HxLtDCLxXiL0LSLvPiLvjSNk0RLh.BTuklazkkL8HRMk0RLh.xPu4Fcx8FaP8VZtQGVxziHy3RLwDiMyjCLxHCNxbSLzfSYsDiHfLzatQmbuwFTuklazkkL8HBNtLyLyLyLyTCNwXCN1.iLk0hLh.BTuklazg0L8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWVyziH33hMx.iM3jCNvjyLxHyL0bSYsHiHfLzatQmbuwFTuklazg0L8HxLtbiL4HSL1DSM3LSNv.CM0TVKwHBHC8lazI2arA0ao4FcYMSOhTiK1XiM1XiM1HiM4LCLxLyMk0RLh.BTuklazgEM8HRMtXCL3TSNx.yLyLCN1HyLk0RLh.BTuklazkEM8HRNtLSLvLCM0.SMyXyMxbSNwTVKwHBHC8lazI2arA0ao4FcXQSOhPiK2TCL0jyL4.CL1fCL0PiLk0RLh.xPu4Fcx8FaP8VZtQWVzziH33BNyLyLyLiL0LCN1.CM2PSYsDiHf.0ao4FcXUSOhXiKx.SMxTCL1HCL3PSL4fSYsDiHf.0ao4FcYUSOhHiK2TCN1HCL1bSNybCN0DSYsDiHfLzatQmbuwFTuklazgUM8HRMtfSNvbyL1TyM4fSN0.iLk0RLh.xPu4Fcx8FaP8VZtQWV0ziH13BLv.CLv.iLyfCMwfSM2jSYsDiHf.0ao4FcXYSOhXiK3byL0.CNvjSM2PSLxbiLk0RLh.BTuklazkkM8HxLtDCLyPCM3DSMxTCMxDSLzTVKwHBHC8lazI2arA0ao4FcXYSOhXiK0LiLvXiMzXCMzHCMwLyLk0RLh.xPu4Fcx8FaP8VZtQWV1ziHy3BLv.CLv.SLwjiLvjiL4TVKwHBHP8VZtQGV2ziH13BN2LSMvfCL4TyMzDiL2HSYsDiHf.0ao4FcYcSOhfiK4XSM0DyMxfiLzfSM4XiLk0RLh.xPu4Fcx8FaP8VZtQGV2ziH13BN1PiMvbSNy.SL3LCMwDSYsDiHfLzatQmbuwFTuklazk0M8HxMtXiM1XiM1TCL2biLvjCM2TVKwHBHP8VZtQGV3ziH33RLyfCMxPyM0PSLzHyM1DSYsDiHf.0ao4FcYgSOhfiK1HCL1fSN0DSLxjSNwLyLk0RLh.xPu4Fcx8FaP8VZtQGV3ziH23BNyfCM2jCN2XSMwfiL0TVKwHBHC8lazI2arA0ao4FcYgSOhXiK4jSN4jSN3fCL2jCL2DSYsDiHf.0ao4FcXkSOhDiHf.0ao4FcYkSOhDiKybSNyDCLyLSN1fSNxTSMk0RLh.xPu4Fcx8FaP8VZtQGV4ziH33RLxLSMwTiLzfiL4fiMzTSYsDiHfLzatQmbuwFTuklazkUN8HxLt.CLv.CLvDSL4HCL4HSNk0RLh.BTuklazgULvziH33xM0fSNzjiMybCMwLCLxTSYsDiHf.0ao4FcYECL8HhLtHCMwLyM4LiLvXiLwPSNk0RLh.xPu4Fcx8FaP8VZtQGVw.SOhfiK2PSLvjiL1fSL3fCM2XiMk0RLh.xPu4Fcx8FaP8VZtQWVw.SOhTiKv.CLv.CLvbCM0.SM3.iMk0hLh.BTuklazgULwziH43xL2jCM2TSLwXyMxjyMyXSYsDiHf.0ao4FcYESL8HBMtLSLvLCMzbSM0XCM4TiM2TVKwHBHC8lazI2arA0ao4FcXESL8HBNtbCMw.SNxXCNwfCNzbiM1TVKwHBHC8lazI2arA0ao4FcYESL8HhLtXiM1XiM1fCL0bCMzDyMwTVKwHBHP8VZtQGVwHSOhDiHf.0ao4FcYEiL8HxMtbSM3XiLvjyM2PCLwbyLyTVKwHBHC8lazI2arA0ao4FcXEiL8HRNtjCLzjCN3PCL3.CN3XCNzTVKwHBHC8lazI2arA0ao4FcYEiL8HRNtfyLyLyLyPSNxHyM4.SMyTVKwHxK9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkICHNEVak0iHM8FYfHiHf3TcsA0ao4Fcy0iHwXiHf.0ao4FcXASOh.iHf.0ao4FcYASOhDiHfLzatQmbuwFTuklazgEL8HhLtLyM0HSN2.SL0TyLxfSMwTVKyHBHC8lazI2arA0ao4FcYASOhDiKwDiM1XiM1bCM1DyL4TyLh.BTuklazgUL8HRMtjiM1TCN1jSNxDCMzTCN0TVKxHBHP8VZtQWVwziHwHBHC8lazI2arA0ao4FcXESOhLiKyHSMzDSM2bSMwbSN3XyLk0hLh.xPu4Fcx8FaP8VZtQWVwziHwHBHREFckMTcxIWYtQWSgAGbo41Y8HRLh.hP4AWXyMWYj0iHvHBHP8VZtQGVxziHw3BNybyMvfCNvDCLyDSLwLSYsDiHf.0ao4FcYISOh.iHfLzatQmbuwFTuklazgkL8HRLtfCL0HiL0XSLvbyLy.yLxTVKwHBHC8lazI2arA0ao4FcYISOhzRLtDiM1XiM1XyMwXyLybiLk0RLh.BTuklazg0L8HxLtDCLxXiL0LSLvPiLvjSNk0RLh.BTuklazk0L8HBLh.xPu4Fcx8FaP8VZtQGVyziHx3BM4PCL1DyMyfiL0HiMzTVKwHBHC8lazI2arA0ao4FcYMSOhzRLtXiM1XiM1bSMyTSNvDCL2TVKxHBHP8VZtQGVzziHy3RLvHiMxTyLw.CMx.SN4TVKwHBHP8VZtQWVzziH13BLyPCM3HyMwbSMwPCLyfSYsDiHfLzatQmbuwFTuklazgEM8HxLtDSLwXyL4.iLxfiL2DCM3TVKwHBHC8lazI2arA0ao4FcYQSOhLiKzjSN4jSN4PCLyjSMyTSMk0RLh.BTuklazgUM8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWV0ziH03BN1HCL1jSLxjSNzLCNzfSYsDiHfLzatQmbuwFTuklazgUM8HxLtPiLvPiL2PCMwTSN1jCN0TVKwHBHC8lazI2arA0ao4FcYUSOhXiKv.CLv.CLxLCNzDCN0bSNk0RLh.BTuklazgkM8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWV1ziH33hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazgkM8HxLtbiL4HSL1DSM3LSNv.CM0TVKwHBHC8lazI2arA0ao4FcYYSOhfiKyLyLyLyLwLCM1TSLwfCMk0RLh.BTuklazg0M8HBMtLiM2TCMwXyMvbSN4HSM0TVKwHBHP8VZtQWV2ziH33hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazg0M8HBMtHiL3.iL3LSM2.iL3jiMwTVKwHBHC8lazI2arA0ao4FcYcSOhfiK1XiM1XiM2PiMwLSN0HiMk0RLh.BTuklazgEN8HBMtLSNwPCL2jiM1XSLybyMk0RLh.BTuklazkEN8HhLtTCN1HCL1bSNybCN0.SN0TVKwHBHC8lazI2arA0ao4FcXgSOhPiKybCL0PiMyPCL4PiLyfyLk0RLh.xPu4Fcx8FaP8VZtQWV3ziH03hM1XiM1XiMxXSNy.iLybSYsDiHf.0ao4FcXkSOhTiK1.CN0jiLvLyLyfiMxLSYsDiHf.0ao4FcYkSOhHiK2TCN1HCL1bSNybCN0DSYsDiHfLzatQmbuwFTuklazgUN8HRMtXCL0bCLvXSLx.iM3DyM1TVKwHBHC8lazI2arA0ao4FcYkSOhHiKyLyLyLyLyPyLxXyMzPSLk0RLh.BTuklazgULvziH03hMvfSM4HCLyLyL3XiLyTVKwHBHP8VZtQWVw.SOhXiK2HCMwLyM1XyL3PSLxPCNk0RLh.xPu4Fcx8FaP8VZtQGVw.SOhTiK1.SM2.CL1DiLvXCNwbiMk0RLh.xPu4Fcx8FaP8VZtQWVw.SOhXiKyLyLyLyLxTyL3XCLzbCMk0RLh.BTuklazgULwziH13hLxjSLwXSNwXiM0XCM4PSYsDiHf.0ao4FcYESL8HxMt.iM3jiM0PyL0.iL3.yM1TVKwHBHC8lazI2arA0ao4FcXESL8HRMtjSLzPCN4.yLvfyL3.SLyTVKwHBHC8lazI2arA0ao4FcYESL8HhMtfyLyLyLyLyMy.iM4biMyTVKwHBHP8VZtQGVwHSOhbiKzjCMvLyL0bSMvTyM4fyLk0RLh.BTuklazkULxziHy3hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazgULxziH23hLx.SNvHCMzHSNyHSLxjSYsDiHfLzatQmbuwFTuklazkULxziHy3hM1XiM1XyMzXSLyjSMxXSYsDiHf.0ao4FcXEyL8HBNtbSM3jCM4XyL2PSLy.iL0TVKwHBHP8VZtQWVwLSOhfiKzPCNxbSM4HyL2HCN4PyLk0RLh.xPu4Fcx8FaP8VZtQGVwLSOhfiKyLyMxjiLvbSMwTyMwXiMk0RLh.xPu4Fcx8FaP8VZtQWVwLSOhXiKv.CLv.CLxLCNzDCN0bSNk0RLh.BTuklazgULzziH33xM0fSNzjiMybCMwLCLxTSYsDiHf.0ao4FcYECM8HBMtLSLvLCMzbSM0XCM4TiM2TVKwHBHC8lazI2arA0ao4FcXECM8HBNtbCMw.SNxXCNwfCNzbiM1TVKwHBHC8lazI2arA0ao4FcYECM8HxMtTSYsDiHf.0ao4FcXESM8HRLh.BTuklazkUL0ziHz3BM3HyM0fiMzDiLzHSN3DSYsDiHfLzatQmbuwFTuklazgUL0ziH43xL3HCMxHSM1XCMwLCN2jSYsDiHfLzatQmbuwFTuklazkUL0ziHy3BLv.CLv.SLwjiLvjiL4TVKwHxK9vSSKUUSgMlbu4zajU1WME1Xx8VLfzTXiI2aNEVak0iHBwVcxIBHBkGbgM2bkQVOh.iHu3COMsTUME1Xx8lSuQVYe0TXiI2ax.RSgMlbu4TXsUVOhLEZo0VakImHfHTdvE1byUFY8HBLh7hO7zzRUkjavUGcBU2be0TXo4VRtAWczAhP4AWXyMWYj0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYfPTYtMWZzk2P0Imbk4FcMEFbvklam0iHwHBHGIWXo41TooWYCUmbxUlaz0TXvAWZtcVOhDiHf.UZzMFZCUmbxUlaz0TXvAWZtcVOhHiHfLEcxUFcig1TvUVYjMTcxIWYtQWSgAGbo41Y8HBLh.xQxEVZt8jYlMWYzMTcxIWYtQWSgAGbo41Y8HBLh.BQkwVX4QUZsU1P0Imbk4FcMEFbvklam0iHwHBHBkGbgM2bkQVOh.iHf.UXtIUXtQ1as0zajETauUmazISOhDiHfPjb4cUYz0zajETauUmazASOhXiKxDiMzfCL2LSL4XCMwDSLk0RLh.xTzIWYzMFZSAWYkQVSuQVPs8VctQGL8HBLh.xTzIWYzMFZSAWYkQVSuQVPs8VctQmL8HRKy3xL1jSL2fyM2DSN2HiM0XSYsDiHfLEcxUFciglTkQmboc1YkImTgQWYM8FYA01a04FcxziHsDiKwfCN1fSNxfCMvHiM1HyLk0hLh.xQxEVZt8jYlMWYz0zajETauUmazISOhLiKwDSL1DCN2TyMxPyM4HSMk0RLh.hS001QxEVZtMWSuQVPs8VctQmL8HxMtPCLwXCMxHCLyLyLvjSNzTVKwHBHGIWXo41TooWYM8FYA01a04FcxziHw3BNzXCNv.iL4bCM4fyMvLSYsDiHf.UZzMFZRElaj8VaM8FYA01a04FcyziHz3xMv.CLv.iL3XSLvHiL4TSYsDiHu3COMsTUSQWYxU1aSUlaj80Tr8Fcw7URtAWczAhP4AWXyMWYj0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcw.hP4AWXyMWYj0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUYTZrQWYx80Tr8Fcw.hP4AWXyMWYj0iHwHxK9vSSKUETnE1bkI2WSw1azECHBkGbgM2bkQVOhDiHu3COMsTURUlckImXeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLfHTdvE1byUFY8HBLh.BUo0VYCUmbxUlaz0TXvAWZtcVOhDiHfPjb4cUYz0zajETauUmazISOhDiHfPUZsUVSuQVPs8VctQWL8HBLh.BUo0VYM8FYBkFTuwVXxESOhDiHfvza2AUXyMWSuQVPs8VctQWL8HRKw3hL3.SL3.CL1XCNxLSN0jSYsDiHu3COMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QGHBkGbgM2bkQVOh.iHu3COMsTUSQWYxU1aSUlaj80Tr8Fcx7URtAWczAhP4AWXyMWYj0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLfHTdvE1byUFY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcx.hP4AWXyMWYj0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLfHTdvE1byUFY8HRLh7hO7zzRUYTZrQWYx80Tr8Fcx.hP4AWXyMWYj0iHwHxK9vSSKUETnE1bkI2WSw1azICHBkGbgM2bkQVOhDiHu3COMsTURUlckImXeMEauQmLfHTdvE1byUFY8HBLh.xUoQFcn0zajETauUmazMSOhLiKyLCM3jiLyjiLwTCN0.CNk0RLh.xTooWYM8FYA01a04FcyziH13xMxHCMvPSN0XCNwbiMxbSYsDiHfPTXsAWZtcVSuQVPs8VctQ2L8HRKwHBHDIWdWUFcM8FYA01a04FcyziHwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx.hP4AWXyMWYj0iHwHBHTkVakMTcxIWYtQWSgAGbo41Y8HRLh7hO7zzRUMEckIWYuMUYtQ1WSw1azIyWOUGcvUGcfHTdvE1byUFY8HBLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axAhP4AWXyMWYj0iHvHxK9vSSKU0S0QGb0QmP0M2WMEVZt8TczAWczAhQowFckI2bBkGbgM2bkQVOh.iHfHTdvE1byUFY8HBLh7hO77hSuQVYeAkbuAWYxQWZkMmO7Lzat4VYiQWZu41b9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhDTcjk1aI4Fb0QmSuQVYh.xTuUmbiU1PnElatUFa8HBLh.BQkMGco4VXzk1at4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhDTcjk1aI4Fb0QmSuQVYh.xTuUmbiU1PnElatUFa8HRLh.BQkMGco4VXzk1at4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzTZjkVRtAWcz4zajUlHfL0a0I2XkMDZg4lakwVOhPCL4XiHfPTYyQWZtEFco8laN8FYk0iHMkFYo8TczAWcz4zajUlHfPTYyQWZtEFco8laCgVXt4VYr0iHz.SN1HxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMDaoM1ZgIFakUja1UFauAWYeUja1UFauAWYwHBHS8VcxMVYCgVXt4VYr0iHE4lckw1avU1S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HBQxk2UkQWSuQVRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkIiHfL0a0I2XkMDZg4lakwVOhTja1UFauAWYOUGch.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuQTYrEVdeMEauQWLh.BQkMGco4VXzk1atMDZg4lakwVOhvza2AUXyMWSuQVRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8VLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.BQkMGco4VXzk1atMDZg4lakwVOhbjbgklaSkldk0zajkjaxHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuEiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHPElaRElaj8VaM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HxTzIWYzMFZSAWYkQVSuQVRtIiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8VLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.BQkMGco4VXzk1atMDZg4lakwVOhLEcxUFciglTkQmboc1YkImTgQWYM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HxQxEVZt8jYlMWYz0zajkjaxHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuEiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHNUWaGIWXo41bM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aDUFagk2WSw1azEiHfPTYyQWZtEFco8laCgVXt4VYr0iHDIWdWUFcM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HBToQ2XnIUXtQ1as0zajkjayHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuIiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHDU1bzklagQWZu41PnElatUFa8HxTooWYM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTURUlckImXeMEauQmLh.BQkMGco4VXzk1atMDZg4lakwVOhPTXsAWZtcVSuQVRtMiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8lLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKUkTkYWYxI1WSw1azIiHfPTYyQWZtEFco8laCgVXt4VYr0iHDIWdWUFcM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTURUlckImXeMEauQmLh.BQkMGco4VXzk1atMDZg4lakwVOhbUZjQGZM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUI4Fb0QmP0M2WMEVZtkjavUGch.xTuUmbiU1PnElatUFa8HRP0QVZu8TczAiHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUURtAWczITcy8USgklaI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0S0QGb0QmP0M2WMEVZt8TczAWczIBHDU1bzklagQWZu41PnElatUFa8HBQxkWP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRU8TczAWczITcy8USgklaOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhPjb4ETcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczEiHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw7URtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuQTYrEVdeMEauQWLh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczAiHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLekjavUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4FLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLekjavUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcx7URtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azIyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKUkTkYWYxI1WSw1azIiHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUkTkYWYxI1WSw1azIiHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLe8TczAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azIyWOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcx70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buImHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLe8TczAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRU8TczAWczITcy8USgklaOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhbUYzETcjk1aI4FLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczEiHfPTYyQWZtEFco8laN8FYk0iHMsTUOUGcvUGcBU2be0TXo41S0QGb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHWUFcAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0S0QGb0QmP0M2WMEVZt8TczAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhDTcjk1aOUGcvUGcN8FYkIBHDU1bzklagQWZu41PnElatUFa8HBLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUOUGcvUGcBU2be0TXo41S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRP0QVZu8TczAWcz4zajUlHfPTYyQWZtEFco8laCgVXt4VYr0iHwHxK9vyKC8latU1Xzk1atMmO7.kbuMVYyM2ax80Qx8Vcv80TzEFckMmO7LEauQWLfHTdvE1byUFY8HBLh.RPiQWZ1U1Tr8Fc8HhMh7hO7LEauQmLfHTdvE1byUFY8HBLh.RPiQWZ1U1Tr8Fc8HRMh7hO77BTx81XkM2buI2WGI2a0A2WSQWXzU1b9vyKAAGbeMEcgQWY9vSSKU0TkM2bo8laI4lYuARco80coQFcn0iH4fiLh.Rco8EZkk1YnQWOhXSLyHBHlklbyQ2WuAWYt0iHvHhO7.WXxEVar81XqM2K9vyKMsTUSU1byk1atkjal8lO7LWYyMWZu41WvIWYyUFce0VYzEFHvIWYyUFceYVZrUFbgQGZ8HxKLklXxElb48RPvAGaoMVXzk1atAxT0AGbuIGcu7TczAWcz8BTuIGcgw1KPIWYyUFcy8BLv.CHSQUPRQEHHUjTE8BLvTCHBwTURIUQDARMTgzTtfWarIxK9vyKFIWXm0VYtQmO.fUUtQWZzwVYjA.B.jA.l.vJ.fC..A.R.zD.eA.Y.jFAwSf8DfOA5SP+D7eAET.BE7PATTfEErgX6C.......HP..........fA..................LFA"
                            },
                            "snapshotlist": {
                                "current_snapshot": 0,
                                "entries": [
                                    {
                                        "filetype": "C74Snapshot",
                                        "version": 2,
                                        "minorversion": 0,
                                        "name": "Portal",
                                        "origin": "Portal.auinfo",
                                        "type": "AudioUnit",
                                        "subtype": "AudioEffect",
                                        "embed": 1,
                                        "snapshot": {
                                            "pluginname": "Portal.auinfo",
                                            "plugindisplayname": "Portal",
                                            "pluginsavedname": "",
                                            "pluginsaveduniqueid": 2119321156,
                                            "version": 1,
                                            "isbank": 0,
                                            "isbase64": 1,
                                            "blob": "25428.hAGaoMGcv.C1AHv.DTfAGfPBJrvDTTgEWvUag4VclE1XzUmbkIGUjEFcgwUYrUVak4Fcs3VXsU1UyUmXzkGbkckckI2bo8laTQWdvU1WP7fZ0MVYPwVcmklaSQWXzUFUtEVakIwS0QGbOEAADB..............OBvIO8L.......FV5+C...f.G70d93t6uO.O9izO.B..CPeGd+Cf...Am8Zp+fltuTPYRVxO.B..GTNJn+Cf...BHZDu9TUUUgvx6T2Ono6KIr5MQ3y889tBH6wf9HSRvqfyh4C.....NbLNL8CZ59xCypUP+.H..7v9S2wO....PreuzB....PDHsTY+....DgbSEoOnV+vRPHtz8CZ59xDbMZ9.....LQe4L9O....SzWifC.....ELDNg9Lti4PQCcD+O.B..TPgq7......EDK+p.....PA0Ye4Ono6KTncrU8STz0UExHgf+....TQv5NhOi6XNUDr8P9Cf..vFJwZG+bRd4swVQm1O.B..aT7ds8CZ59BGF5m8+fltuzA1uzWOpp5pevUoX+Cf...HRuYc+fltuDhxJHiO2266ir55M7CZ59xHFGdJ9fklSRxdRC7O.B..kj0ER8Cf..fI+ggy.....bxT461Ono6Kmj1Z07CZ59xIGW5w+fltubhzsH1O.B..nPHPT+CZ59RJQZhr9fZ8CmxujYwOQQWWpniI0+C...fJGNoa+.H..nhlKjwO.B..qbTh3C.....KfaQm+fltu7RevofOXo4jvL1dE......Lp5hK+fltu.C8Ur4Ono6Kwvwts+CGwcrLtiqy+.H..LS6XI3Ono6Kynu8pB.....MQtK++fltuTiQTtyO....074Nx.....vMgnsc+ryt7dSSjHM.....2rGd4+Cf..PNX4Xw.....rim8G9Ono6K7.BHl......OZVZ3+.H..vCqXg3Ono6K8bm5y8Cf..fOLKva+.H..7yagKUOi6nN+n5Mb9CZ59xOVuqp+HUGWAT.9oyO.B..AUkxS.....fP35sN+.H..HDvH0XO.B..DslrM8Cf...QqNtS93usrVD1Hy0Ono6KGsE26+CZ59RRWpLJ.....nTbFfD.....KEDENB.....SVa5J9TUTB0zSJmvO.B..OoazD9C...vSVKpa9rjbh+z5xMnO7F5qPEgKR7CZ59BTNMtK+fltuD0h60fOKIm3Q48ef+C...PT+G.o+.H..HUGsr......SoKi8B.....UTQ4D8Lti5TkSYk......VofHn6SfJ0OV.fXi+fltunEdztA.....b0Bi5B.....WhAAI+....v0mCXYOi6XNeAhX17C....XsTbN.....DVoaVK.....iIcYk3ywbHGY0C9z+fltuT1uoKtOOxUJlIh6g+C...vYHwrq.....bFcBGnOOxUJn4JrDC....PZ63Ks+fltuj1pN8gOpp5pps3IZ8C...vZfYhu9nppq1V2GT9O....toubM......bxUcG9zo2XAW6jMwOno6KxcRq75Smdikbz4WX9L6LyLmmehnOykTLzIle89C...vcb+O++....fG9XP2Ono6K60CzXC....vd.RQF+HQRkvGKHqhOUEkP7E8sa6SUUUkeqzfP9L6Ly7WDOJpOxjD7+cwzcA....fzLzfCQDULQISzO.QTvTURtAWczE8CRX0S0QGb0QmDPIEULAA.RDVclg2SQzE2VMjLgLcW...OFIWXm0VYtQmO7zTYzEFHUUURD0iHzDyLjUlMgYVKhQVY4zBMjESYsfSYgQSK3LSLigiXvDVM4byLh7hO7DDbv80TzEFck4COPElbg0VYzUlby4COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUVLeIUXzUFH04VagAGbkQ1W1EFa0UVOhHiK3.CLv.CLvDSL4HCL4HSNk0RLh.RagAGbkQ1W1EFa0UVOhbiHu3COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUVLegTcsElaooWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCwVZisVXhwVYE4lckw1avU1WE4lckw1avUlLeIUXzUFH04VagAGbkQ1W1EFa0UVOhHiKyjSN4jSN4PiMyTSM3HSYsDiHfzVXvAWYj8kcgwVck0iH1HxK9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkIyWHUWag4VZ5UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUUSgMlbu4zajU1WME1Xx8VLe0TXiI2afTmasEFbvUFYeYWXrUWY8HxMtXyL4HyL2.CM1HCMwbiMk0RLh.RagAGbkQ1W1EFa0UVOhbiK1LSNxLyMvPiMxPSL2XSYsDiHu3COMsTUME1Xx8lSuQVYe0TXiI2ax7USgMlbuARct0VXvAWYj8kcgwVck0iHx3BN0bCM3byM4byMybSLxHSYsDiHfzVXvAWYj8kcgwVck0iHx3BN0bCM3byM4byMybSLxHSYsDiHu3COMsTUI4Fb0QmP0M2WMEVZtkjavUGcekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeQjb4cUYzARct0VXvAWYj8kcgwVck0iHx3BL1DiM0TyL2HyL3DiLwTVKwHBHsEFbvUFYeYWXrUWY8HhLt.iMwXSM0LyMxLCNwHSLk0RLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WDUlaykFc4ARct0VXvAWYj8kcgwVck0iH03RM0TSM0TCNx.CM1TCL3fSYsDiHfzVXvAWYj8kcgwVck0iHwTVLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WDUlaykFc4IUXtQ1asARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WGIWXo41TooWYfTmasEFbvUFYeYWXrUWY8HRMtbSLzHCN0jiM4byLzDSNxTVKwHBHsEFbvUFYeYWXrUWY8HRMh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WGIWXo41TooWYRElaj8VafTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EToQ2XnARct0VXvAWYj8kcgwVck0iH13BLv.CLv.iLyfCMwfSM2jSYsDiHfzVXvAWYj8kcgwVck0iH23hLv.CLv.yM1HSNyjCM0LiHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EToQ2XnIUXtQ1asARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WPkFcig1TiEFakARct0VXvAWYj8kcgwVck0iHw3hL0TVKwHBHsEFbvUFYeYWXrUWY8HhLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WPElafTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8ETg4lTg4FYu0FH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeMEcxUFcigVPiQWZ1UFH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeMEcxUFcig1TvUVYjARct0VXvAWYj8kcgwVck0iHy3xL3.yMv.SNzTCN0PSL3bSYsDiHfzVXvAWYj8kcgwVck0iHy3xL3.yMvDCL1TCL1LCM2biHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak80TzIWYzMFZRUFcxk1YmUlbREFckARct0VXvAWYj8kcgwVck0iHy3RL0bCN4PiMwDyL0fiMzLSYsDiHfzVXvAWYj8kcgwVck0iH1HxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYecUZtQ1a2MEZgAWYfTmasEFbvUFYeYWXrUWY8HhLtbSNvDSL4LCM4jSM1TSLxTVKwHBHsEFbvUFYeYWXrUWY8HhLtfiL1DiM3fyL0DiMyDSL1TVKwHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYecjbgklaOYlYyUFcfTmasEFbvUFYeYWXrUWY8HRMtjCN2DiLvHyMvbiL4.iM0TVKwHBHsEFbvUFYeYWXrUWY8HRMtbyMyHCMzPiL0XSMzPSLwTVKxHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeQTYrEVdAMFcoYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8EQkwVX4QUZsUFH04VagAGbkQ1W1EFa0UVOhXiKwDSLwDSLvPCM3fyL2HCNk0RLh.RagAGbkQ1W1EFa0UVOhDiKwTVLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WFUVYjIVXisFH04VagAGbkQ1W1EFa0UVOhDiKvDCLw.CL4jCL0LyL3HSNk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvDCM4.SLwXSLk0RLh7hO7zzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtU1WFUVYjIVXisFSucGbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HBNtHCL2XCLwjCLzfiM4.CNk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvjyM1TiMxTSYzHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYeYTYkQlXgM1ZHk1YnAWXyM2P0Q2alYFH04VagAGbkQ1W1EFa0UVOhHiKybSM3LCN4.SM0biL3jSLk0RLh.RagAGbkQ1W1EFa0UVOhjiK4jSN4jCNzbCMwHSLvjCMkEiHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8kTkYWYxMWYAMFcoYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklak8kS001QxEVZtMGH04VagAGbkQ1W1EFa0UVOhTiKyLyLyLyL1DSLzfCNyPiLk0RLh.RagAGbkQ1W1EFa0UVOhjiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUITZzIUYjU2XkI2WSw1azEyWBkFcyARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HRMh7hO7zzRUITZzIUYjU2XkI2WSw1azEyWSEVavwVYRUFY0MFco8lafTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKU0Pn8lb0M2WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcw7kTgQWYfTmasEFbvUFYeYWXrUWY8HRLtjCN1fCLzLCL1TCL2DSLwTVKwHBHsEFbvUFYeYWXrUWY8HRNtjSN4jSN3fCL2jCL2DCLzTVKwHxK9vSSKU0Pn8lb0M2WSw1azEyWDUFbzgFH04VagAGbkQ1W1EFa0UVOhTSYsDiHfzVXvAWYj8kcgwVck0iH0TVKwHxK9vSSKU0Pn8lb0M2WSw1azEyWFUVYjIVXisFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0Pn8lb0M2WSw1azEyWWkFYzgFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0Pn8lb0M2WSw1azEyWWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhfiKwfSL3DCNwHyM1LiLwPSLk0RLh.RagAGbkQ1W1EFa0UVOhzhMh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azEyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLeMDaoA2QgklafTmasEFbvUFYeYWXrUWY8HRLtbCMwDCLwbCMwbSNvbyMwTVKwHBHsEFbvUFYeYWXrUWY8HRLt.CLv.CLv.SLzjCLwDiMwTVKwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLeMDaoAGU4AWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7EU0IVYL81cPE1byARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HhLkQiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcw7EU0IVYHk1YnAUXyMGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHxTVLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azEyWWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkQowFckI2WSw1azEyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkQowFckI2WSw1azEyWCUGcuYlYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHiKxTFMh7hO7zzRUYTZrQWYx80Tr8Fcw7kTkM2atElaiUFH04VagAGbkQ1W1EFa0UVOhDiKwDSLwDSLwjyL3jSMyPSYsDiHfzVXvAWYj8kcgwVck0iHw3BLv.CLv.CLwPSNvDSL1DSYsDiHu3COMsTUFkFazUlbeMEauQWLeQjboYWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLe0zajUFH04VagAGbkQ1W1EFa0UVOhLiKyLyLyLyLzLiL1bCMz.CNk0RLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUFkFazUlbeMEauQWLeYzarw1a2ETauUmazARct0VXvAWYj8kcgwVck0iH0TVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUETnE1bkI2WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw7ETnE1bkIGU4AWYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQWLeMTYtQWYxYjbkEWck41X4ARct0VXvAWYj8kcgwVck0iHx3BL3LSL2bCN1PSM0DSMzPSYsDiHfzVXvAWYj8kcgwVck0iHwTlLh7hO7zzRUAEZgMWYx80Tr8Fcw7kQkUFYhE1XqARct0VXvAWYj8kcgwVck0iHy3BM4jSN4jSNz.yL4TyL0TSYsDiHfzVXvAWYj8kcgwVck0iHy3BM4jSN4jSNz.yL4TyL0TSYsDiHu3COMsTUPgVXyUlbeMEauQWLeMEcgcVYyARct0VXvAWYj8kcgwVck0iHz3BNyfyMvjSMyLiLwPSM1jSYsDiHfzVXvAWYj8kcgwVck0iHw3hMkEiHu3COMsTUPgVXyUlbeMEauQWLeIUXzUFH04VagAGbkQ1W1EFa0UVOhLiKvfyLyXSN2LSL4.yLvbiMk0RLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUPgVXyUlbeMEauQWLe0zajUGagQWZu4lTg41YkARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUAEZgMWYx80Tr8Fcw70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkTkYWYxI1WSw1azEyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUIUY1Ulbh80Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUIUY1Ulbh80Tr8Fcw70TooWYfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLeQTXsAWZtcFH04VagAGbkQ1W1EFa0UVOhTSYsDiHfzVXvAWYj8kcgwVck0iH0TVKwHxK9vSSKUkTkYWYxI1WSw1azEyWDIWdWUFcfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLecUZjQGZfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOhTSYsDiHu3COMsTURUlckImXeMEauQWLeYjbkUldkARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLeQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7ESucGTgM2bfTmasEFbvUFYeYWXrUWY8HBNtjCL0HCNvHyLxPiL4TCLzTVKwHBHsEFbvUFYeYWXrUWY8HRLtHSM3TiM2TyM3DiL0TFMh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLegTZmgFTgM2bfTmasEFbvUFYeYWXrUWY8HxLtXCLyPiMxfyMzfCN4LyMzTVKwHBHsEFbvUFYeYWXrUWY8HxLtTiM3fCLyDCLvTCN0jyL3TlLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HRMtHCL3jiM1DyL0jyM3XSN4TVKwHBHsEFbvUFYeYWXrUWY8HhMtHSMvbSM4LiMyDyMzPyL3TVKwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7EUo0VYfTmasEFbvUFYeYWXrUWY8HhMtDSLwDSLw.CMzfCNybiL3TVKwHBHsEFbvUFYeYWXrUWY8HRLtDSYwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcw7EQxk2UkQGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUBkFcRUFY0MVYx80Tr8Fcx7kPoQ2bfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhTiHu3COMsTUBkFcRUFY0MVYx80Tr8Fcx70Tg0FbrUlTkQVciQWZu4FH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkPoQmTkQVciUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCg1axU2beMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUCg1axU2beMEauQmLeIUXzUFH04VagAGbkQ1W1EFa0UVOhDiK4fiM3.CMy.iM0.yMwDSLk0RLh.RagAGbkQ1W1EFa0UVOhjiK4jSN4jCN3.yM4.yMw.CMk0RLh7hO7zzRUMDZuIWcy80Tr8Fcx7EQkAGcnARct0VXvAWYj8kcgwVck0iH0TVKwHBHsEFbvUFYeYWXrUWY8HRMk0RLh7hO7zzRUMDZuIWcy80Tr8Fcx7kQkUFYhE1XqARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcx70UoQFcnARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUMDZuIWcy80Tr8Fcx70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLekjavUGcGEVZtARct0VXvAWYj8kcgwVck0iH33RL3DCNwfSLxbiMyHSLzDSYsDiHfzVXvAWYj8kcgwVck0iHsXiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcx70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azIyWCwVZvcTXo4FH04VagAGbkQ1W1EFa0UVOhDiK2PSLw.SL2PSL2jCL2bSLk0RLh.RagAGbkQ1W1EFa0UVOhDiKv.CLv.CLvDCM4.SLwXSLk0RLh7hO7zzRUQTZyQ2axQWZu4lPug2WSw1azIyWCwVZvQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLeQUchUFSucGTgM2bfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHSYzHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLeQUchUFRocFZPE1byARct0VXvAWYj8kcgwVck0iHvHBHsEFbvUFYeYWXrUWY8HhLkEiHu3COMsTUDk1bz8lbzk1atIza380Tr8Fcx70UkQGQxkGH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWI4Fb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcx70S0QGb0Q2QgklafTmasEFbvUFYeYWXrUWY8HRNt.SNvjCL4LiMwfyL4HSNzTVKwHBHsEFbvUFYeYWXrUWY8HBLh7hO7zzRUYTZrQWYx80Tr8Fcx70P0Q2alYFH04VagAGbkQ1W1EFa0UVOhDiHfzVXvAWYj8kcgwVck0iHx3hLkQiHu3COMsTUFkFazUlbeMEauQmLeIUYy8lag41XkARct0VXvAWYj8kcgwVck0iHw3RLwDSLwDSL4LCN4TyLzTVKwHBHsEFbvUFYeYWXrUWY8HRLt.CLv.CLv.SLzjCLwDiMwTVKwHxK9vSSKUkQowFckI2WSw1azIyWDIWZ1UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWM8FYkARct0VXvAWYj8kcgwVck0iHy3xLyLyLyLCMyHiM2PCMvfSYsDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUkQowFckI2WSw1azIyWF8Far81cA01a04FcfTmasEFbvUFYeYWXrUWY8HRMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUFkFazUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUAEZgMWYx80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLeAEZgMWYxQUdvUFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKUETnE1bkI2WSw1azIyWCUlazUlbFIWYwUWYtMVdfTmasEFbvUFYeYWXrUWY8HhLt.CNyDyM2fiMzTSMwTCMzTVKwHBHsEFbvUFYeYWXrUWY8HRLkIiHu3COMsTUPgVXyUlbeMEauQmLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HxLtPSN4jSN4jCMvLSN0LSM0TVKwHBHsEFbvUFYeYWXrUWY8HxLtPSN4jSN4jCMvLSN0LSM0TVKwHxK9vSSKUETnE1bkI2WSw1azIyWSQWXmU1bfTmasEFbvUFYeYWXrUWY8HBMtfyL3bCL4TyLyHSLzTiM4TVKwHBHsEFbvUFYeYWXrUWY8HRLtXSYwHxK9vSSKUETnE1bkI2WSw1azIyWREFckARct0VXvAWYj8kcgwVck0iHy3BL3LyL1jyMyDSNvLCL2XSYsDiHfzVXvAWYj8kcgwVck0iHwHxK9vSSKUETnE1bkI2WSw1azIyWM8FY0wVXzk1atIUXtcVYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUPgVXyUlbeMEauQmLecUYzQjb4ARct0VXvAWYj8kcgwVck0iHwHBHsEFbvUFYeYWXrUWY8HRLh7hO7zzRUIUY1Ulbh80Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTURUlckImXeMEauQmLe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTURUlckImXeMEauQmLeMUZ5UFH04VagAGbkQ1W1EFa0UVOhLiKvPiMvLCL2.CLx.iM2TyMk0RLh.RagAGbkQ1W1EFa0UVOhLiKvPiMvLCL2.CLx.iM2TyMk0RLh7hO7zzRUIUY1Ulbh80Tr8Fcx7EQg0Fbo41YfTmasEFbvUFYeYWXrUWY8HhMtbiMzDCM1XCN0XCLvHCNwTVKwHBHsEFbvUFYeYWXrUWY8HhMtbiMzDCM1XCN0XCLvHCNwTVKwHxK9vSSKUkTkYWYxI1WSw1azIyWDIWdWUFcfTmasEFbvUFYeYWXrUWY8HxMtfSNvXiL0HSN3.iLyHiLzTVKxHBHsEFbvUFYeYWXrUWY8HxMtfSNvXiL0HSN3.iLyHiLzTVKxHxK9vSSKUkTkYWYxI1WSw1azIyWWkFYzgFH04VagAGbkQ1W1EFa0UVOhDiKyPiLxbiLvDyLzHSM3HyMk0RLh.RagAGbkQ1W1EFa0UVOhDiKyPiLxbiLvDyLzHSM3HyMk0RLh7hO7zzRUIUY1Ulbh80Tr8Fcx7kQxUVY5UFH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7EU4AWYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWL81cPE1byARct0VXvAWYj8kcgwVck0iH23BL1TyM0LyLz.yMxDSLyTVKwHBHsEFbvUFYeYWXrUWY8HRMt.CLv.CLvPCN3HCNwHSMkMiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWHk1YnAUXyMGH04VagAGbkQ1W1EFa0UVOh.iHfzVXvAWYj8kcgwVck0iHxTVLh7hO7zzRUMEckIWYuQTYrEVdeMEauQmLeYTYkQlXgM1ZfTmasEFbvUFYeYWXrUWY8HhLt.CNyLyLyHCNyXiMxbSN1TVKwHBHsEFbvUFYeYWXrUWY8HhLtTSYsDiHu3COMsTUSQWYxU1aDUFagk2WSw1azIyWTkVakARct0VXvAWYj8kcgwVck0iHz3BMzPCMzPCM2bSM0fSLyXSYsDiHfzVXvAWYj8kcgwVck0iH3HxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx7EQxk2UkQGH04VagAGbkQ1W1EFa0UVOhLiKy.CLv.CLwLSLwLCLxDSNk0RLh.RagAGbkQ1W1EFa0UVOhLiKy.CLv.CLwLSLwLCLxDSNk0RLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8URtAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbe8TczAWczcTXo4FH04VagAGbkQ1W1EFa0UVOhjiKvjCL4.SNyXSL3LSNxjCMk0RLh.RagAGbkQ1W1EFa0UVOh.iHu3COMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbe0TXqUVcvcTXo4FH04VagAGbkQ1W1EFa0UVOhHiKybyLyDCL4HyL0biMyTSMk0hLh.RagAGbkQ1W1EFa0UVOhTiK1jSM4PiMxDiM0fyLxTiLk0RLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8EUnIWYyg1arQFH04VagAGbkQ1W1EFa0UVOhTiK2HyLwfyL2TSLw.iMxXiLk0RLh.RagAGbkQ1W1EFa0UVOhzRLtHCNy.CMzfSL0.iMyPyM2TVLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2ax8kTgQWZuARct0VXvAWYj8kcgwVck0iHw3RLwDSLwDSLwjyL3jSMyPSYsDiHfzVXvAWYj8kcgwVck0iHzHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WAQGcgM1ZfTmasEFbvUFYeYWXrUWY8HRMtPiL1PiLzbCMwbCMzjSN0TVKwHBHsEFbvUFYeYWXrUWY8HBMtbiLzDiMvbiM3.SNwXyM4TVKyHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WRUFakE1bkARct0VXvAWYj8kcgwVck0iHw3RL3.SLvjyM0PiLvPyM0TVKwHBHsEFbvUFYeYWXrUWY8HRMtPyLzfSNzjyLzHSN1XCL3TVKxHxK9vSSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buI2WWUFcDIWdfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUOUGcvUGcBU2be0TXo41S0QGb0Q2WDIWdWUFcfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhDiHu3COMsTUOUGcvUGcBU2be0TXo41S0QGb0Q2WOUGcvUGcGEVZtARct0VXvAWYj8kcgwVck0iH43BL4.SNvjyL1DCNyjiL4PSYsDiHfzVXvAWYj8kcgwVck0iHvHxK9vSSKU0S0QGb0QmP0M2WMEVZt8TczAWcz8ESucGbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HRLh.RagAGbkQ1W1EFa0UVOhHiKxTFMh7hO7zzRU8TczAWczITcy8USgklaOUGcvUGcegTZmgFbgM2bCUGcuYlYfTmasEFbvUFYeYWXrUWY8HBLh.RagAGbkQ1W1EFa0UVOhLSYwHxK9vyKPElbg0VYzUlby4CON8FYk8ETx8FbkIGcoU1b9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkECHNEVak0iHM8FYfDiHf3TcsA0ao4Fcy0iHw.iHf.0ao4FcXASOh.iHf.0ao4FcYASOhDiHfLzatQmbuwFTuklazgEL8HRLt.iM3fCNyXSLxbSMwjiMwTVKwHBHC8lazI2arA0ao4FcYASOhDiKyTCLv.CLvHyL3PSL3TCNh.BTuklazgUL8HRLtfyL2bCL3fCLw.yLwDSLyTVKwHBHP8VZtQWVwziHx3RNyDCLyPSM1PSN2DSNxPSYsDiHfLzatQmbuwFTuklazgUL8HRLt.SNxXyL1TCN0HyL0TSN1TVKwHBHC8lazI2arA0ao4FcYESOhPiK1XiM1XiM1fiM0LCM3fiLk0RLh.hTgQWYCUmbxUlaz0TXvAWZtcVOhDiHfHTdvE1byUFY8HBLh.BTuklazgkL8HxLtDCLxXiL0LSLvPiLvjSNk0RLh.BTuklazkkL8HRMk0RLh.xPu4Fcx8FaP8VZtQGVxziHy3RLwDiMyjCLxHCNxbSLzfSYsDiHfLzatQmbuwFTuklazkkL8HBNtLyLyLyLyTCNwXCN1.iLk0hLh.BTuklazg0L8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWVyziH33hMx.iM3jCNvjyLxHyL0bSYsHiHfLzatQmbuwFTuklazg0L8HxLtbiL4HSL1DSM3LSNv.CM0TVKwHBHC8lazI2arA0ao4FcYMSOhTiK1XiM1XiM1HiM4LCLxLyMk0RLh.BTuklazgEM8HRMtXCL3TSNx.yLyLCN1HyLk0RLh.BTuklazkEM8HRNtLSLvLCM0.SMyXyMxbSNwTVKwHBHC8lazI2arA0ao4FcXQSOhPiK2TCL0jyL4.CL1fCL0PiLk0RLh.xPu4Fcx8FaP8VZtQWVzziH33BNyLyLyLiL0LCN1.CM2PSYsDiHf.0ao4FcXUSOhXiKx.SMxTCL1HCL3PSL4fSYsDiHf.0ao4FcYUSOhHiK2TCN1HCL1bSNybCN0DSYsDiHfLzatQmbuwFTuklazgUM8HRMtfSNvbyL1TyM4fSN0.iLk0RLh.xPu4Fcx8FaP8VZtQWV0ziH13BLv.CLv.iLyfCMwfSM2jSYsDiHf.0ao4FcXYSOhXiK3byL0.CNvjSM2PSLxbiLk0RLh.BTuklazkkM8HxLtDCLyPCM3DSMxTCMxDSLzTVKwHBHC8lazI2arA0ao4FcXYSOhXiK0LiLvXiMzXCMzHCMwLyLk0RLh.xPu4Fcx8FaP8VZtQWV1ziHy3BLv.CLv.SLwjiLvjiL4TVKwHBHP8VZtQGV2ziH13BN2LSMvfCL4TyMzDiL2HSYsDiHf.0ao4FcYcSOhfiK4XSM0DyMxfiLzfSM4XiLk0RLh.xPu4Fcx8FaP8VZtQGV2ziH13BN1PiMvbSNy.SL3LCMwDSYsDiHfLzatQmbuwFTuklazk0M8HxMtXiM1XiM1TCL2biLvjCM2TVKwHBHP8VZtQGV3ziH33RLyfCMxPyM0PSLzHyM1DSYsDiHf.0ao4FcYgSOhfiK1HCL1fSN0DSLxjSNwLyLk0RLh.xPu4Fcx8FaP8VZtQGV3ziH23BNyfCM2jCN2XSMwfiL0TVKwHBHC8lazI2arA0ao4FcYgSOhXiK4jSN4jSN3fCL2jCL2DSYsDiHf.0ao4FcXkSOhDiHf.0ao4FcYkSOhDiKybSNyDCLyLSN1fSNxTSMk0RLh.xPu4Fcx8FaP8VZtQGV4ziH33RLxLSMwTiLzfiL4fiMzTSYsDiHfLzatQmbuwFTuklazkUN8HxLt.CLv.CLvDSL4HCL4HSNk0RLh.BTuklazgULvziH33xM0fSNzjiMybCMwLCLxTSYsDiHf.0ao4FcYECL8HhLtHCMwLyM4LiLvXiLwPSNk0RLh.xPu4Fcx8FaP8VZtQGVw.SOhfiK2PSLvjiL1fSL3fCM2XiMk0RLh.xPu4Fcx8FaP8VZtQWVw.SOhTiKv.CLv.CLvbCM0.SM3.iMk0hLh.BTuklazgULwziH43xL2jCM2TSLwXyMxjyMyXSYsDiHf.0ao4FcYESL8HBMtLSLvLCMzbSM0XCM4TiM2TVKwHBHC8lazI2arA0ao4FcXESL8HBNtbCMw.SNxXCNwfCNzbiM1TVKwHBHC8lazI2arA0ao4FcYESL8HhLtXiM1XiM1fCL0bCMzDyMwTVKwHBHP8VZtQGVwHSOhDiHf.0ao4FcYEiL8HxMtbSM3XiLvjyM2PCLwbyLyTVKwHBHC8lazI2arA0ao4FcXEiL8HRNtjCLzjCN3PCL3.CN3XCNzTVKwHBHC8lazI2arA0ao4FcYEiL8HRNtfyLyLyLyPSNxHyM4.SMyTVKwHxK9vSSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkICHNEVak0iHM8FYfHiHf3TcsA0ao4Fcy0iHwXiHf.0ao4FcXASOh.iHf.0ao4FcYASOhDiHfLzatQmbuwFTuklazgEL8HhLtLyM0HSN2.SL0TyLxfSMwTVKyHBHC8lazI2arA0ao4FcYASOhDiKwDiM1XiM1bCM1DyL4TyLh.BTuklazgUL8HRMtjiM1TCN1jSNxDCMzTCN0TVKxHBHP8VZtQWVwziHwHBHC8lazI2arA0ao4FcXESOhLiKyHSMzDSM2bSMwbSN3XyLk0hLh.xPu4Fcx8FaP8VZtQWVwziHwHBHREFckMTcxIWYtQWSgAGbo41Y8HRLh.hP4AWXyMWYj0iHvHBHP8VZtQGVxziHw3BNybyMvfCNvDCLyDSLwLSYsDiHf.0ao4FcYISOh.iHfLzatQmbuwFTuklazgkL8HRLtfCL0HiL0XSLvbyLy.yLxTVKwHBHC8lazI2arA0ao4FcYISOhzRLtDiM1XiM1XyMwXyLybiLk0RLh.BTuklazg0L8HxLtDCLxXiL0LSLvPiLvjSNk0RLh.BTuklazk0L8HBLh.xPu4Fcx8FaP8VZtQGVyziHx3BM4PCL1DyMyfiL0HiMzTVKwHBHC8lazI2arA0ao4FcYMSOhzRLtXiM1XiM1bSMyTSNvDCL2TVKxHBHP8VZtQGVzziHy3RLvHiMxTyLw.CMx.SN4TVKwHBHP8VZtQWVzziH13BLyPCM3HyMwbSMwPCLyfSYsDiHfLzatQmbuwFTuklazgEM8HxLtDSLwXyL4.iLxfiL2DCM3TVKwHBHC8lazI2arA0ao4FcYQSOhLiKzjSN4jSN4PCLyjSMyTSMk0RLh.BTuklazgUM8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWV0ziH03BN1HCL1jSLxjSNzLCNzfSYsDiHfLzatQmbuwFTuklazgUM8HxLtPiLvPiL2PCMwTSN1jCN0TVKwHBHC8lazI2arA0ao4FcYUSOhXiKv.CLv.CLxLCNzDCN0bSNk0RLh.BTuklazgkM8HxLtbiLyDSMvPSNwbSLzPyM3TVKwHBHP8VZtQWV1ziH33hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazgkM8HxLtbiL4HSL1DSM3LSNv.CM0TVKwHBHC8lazI2arA0ao4FcYYSOhfiKyLyLyLyLwLCM1TSLwfCMk0RLh.BTuklazg0M8HBMtLiM2TCMwXyMvbSN4HSM0TVKwHBHP8VZtQWV2ziH33hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazg0M8HBMtHiL3.iL3LSM2.iL3jiMwTVKwHBHC8lazI2arA0ao4FcYcSOhfiK1XiM1XiM2PiMwLSN0HiMk0RLh.BTuklazgEN8HBMtLSNwPCL2jiM1XSLybyMk0RLh.BTuklazkEN8HhLtTCN1HCL1bSNybCN0.SN0TVKwHBHC8lazI2arA0ao4FcXgSOhPiKybCL0PiMyPCL4PiLyfyLk0RLh.xPu4Fcx8FaP8VZtQWV3ziH03hM1XiM1XiMxXSNy.iLybSYsDiHf.0ao4FcXkSOhTiK1.CN0jiLvLyLyfiMxLSYsDiHf.0ao4FcYkSOhHiK2TCN1HCL1bSNybCN0DSYsDiHfLzatQmbuwFTuklazgUN8HRMtXCL0bCLvXSLx.iM3DyM1TVKwHBHC8lazI2arA0ao4FcYkSOhHiKyLyLyLyLyPyLxXyMzPSLk0RLh.BTuklazgULvziH03hMvfSM4HCLyLyL3XiLyTVKwHBHP8VZtQWVw.SOhXiK2HCMwLyM1XyL3PSLxPCNk0RLh.xPu4Fcx8FaP8VZtQGVw.SOhTiK1.SM2.CL1DiLvXCNwbiMk0RLh.xPu4Fcx8FaP8VZtQWVw.SOhXiKyLyLyLyLxTyL3XCLzbCMk0RLh.BTuklazgULwziH13hLxjSLwXSNwXiM0XCM4PSYsDiHf.0ao4FcYESL8HxMt.iM3jiM0PyL0.iL3.yM1TVKwHBHC8lazI2arA0ao4FcXESL8HRMtjSLzPCN4.yLvfyL3.SLyTVKwHBHC8lazI2arA0ao4FcYESL8HhMtfyLyLyLyLyMy.iM4biMyTVKwHBHP8VZtQGVwHSOhbiKzjCMvLyL0bSMvTyM4fyLk0RLh.BTuklazkULxziHy3hMx.iM3jSMwDiL4jSLyLSYsDiHfLzatQmbuwFTuklazgULxziH23hLx.SNvHCMzHSNyHSLxjSYsDiHfLzatQmbuwFTuklazkULxziHy3hM1XiM1XyMzXSLyjSMxXSYsDiHf.0ao4FcXEyL8HBNtbSM3jCM4XyL2PSLy.iL0TVKwHBHP8VZtQWVwLSOhfiKzPCNxbSM4HyL2HCN4PyLk0RLh.xPu4Fcx8FaP8VZtQGVwLSOhfiKyLyMxjiLvbSMwTyMwXiMk0RLh.xPu4Fcx8FaP8VZtQWVwLSOhXiKv.CLv.CLxLCNzDCN0bSNk0RLh.BTuklazgULzziH33xM0fSNzjiMybCMwLCLxTSYsDiHf.0ao4FcYECM8HBMtLSLvLCMzbSM0XCM4TiM2TVKwHBHC8lazI2arA0ao4FcXECM8HBNtbCMw.SNxXCNwfCNzbiM1TVKwHBHC8lazI2arA0ao4FcYECM8HxMtTSYsDiHf.0ao4FcXESM8HRLh.BTuklazkUL0ziHz3BM3HyM0fiMzDiLzHSN3DSYsDiHfLzatQmbuwFTuklazgUL0ziH43xL3HCMxHSM1XCMwLCN2jSYsDiHfLzatQmbuwFTuklazkUL0ziHy3BLv.CLv.SLwjiLvjiL4TVKwHxK9vSSKUUSgMlbu4zajU1WME1Xx8VLfzTXiI2aNEVak0iHBwVcxIBHBkGbgM2bkQVOh.iHu3COMsTUME1Xx8lSuQVYe0TXiI2ax.RSgMlbu4TXsUVOhLEZo0VakImHfHTdvE1byUFY8HBLh7hO7zzRUkjavUGcBU2be0TXo4VRtAWczAhP4AWXyMWYj0iHvHxK9vSSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYfPTYtMWZzk2P0Imbk4FcMEFbvklam0iHwHBHGIWXo41TooWYCUmbxUlaz0TXvAWZtcVOhDiHf.UZzMFZCUmbxUlaz0TXvAWZtcVOhHiHfLEcxUFcig1TvUVYjMTcxIWYtQWSgAGbo41Y8HBLh.xQxEVZt8jYlMWYzMTcxIWYtQWSgAGbo41Y8HBLh.BQkwVX4QUZsU1P0Imbk4FcMEFbvklam0iHwHBHBkGbgM2bkQVOh.iHf.UXtIUXtQ1as0zajETauUmazISOhDiHfPjb4cUYz0zajETauUmazASOhXiKxDiMzfCL2LSL4XCMwDSLk0RLh.xTzIWYzMFZSAWYkQVSuQVPs8VctQGL8HBLh.xTzIWYzMFZSAWYkQVSuQVPs8VctQmL8HRKy3xL1jSL2fyM2DSN2HiM0XSYsDiHfLEcxUFciglTkQmboc1YkImTgQWYM8FYA01a04FcxziHsDiKwfCN1fSNxfCMvHiM1HyLk0hLh.xQxEVZt8jYlMWYz0zajETauUmazISOhLiKwDSL1DCN2TyMxPyM4HSMk0RLh.hS001QxEVZtMWSuQVPs8VctQmL8HxMtPCLwXCMxHCLyLyLvjSNzTVKwHBHGIWXo41TooWYM8FYA01a04FcxziHw3BNzXCNv.iL4bCM4fyMvLSYsDiHf.UZzMFZRElaj8VaM8FYA01a04FcyziHz3xMv.CLv.iL3XSLvHiL4TSYsDiHu3COMsTUSQWYxU1aSUlaj80Tr8Fcw7URtAWczAhP4AWXyMWYj0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcw.hP4AWXyMWYj0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUYTZrQWYx80Tr8Fcw.hP4AWXyMWYj0iHwHxK9vSSKUETnE1bkI2WSw1azECHBkGbgM2bkQVOhDiHu3COMsTURUlckImXeMEauQWLfHTdvE1byUFY8HRLh7hO7zzRUMEckIWYuQTYrEVdeMEauQWLfHTdvE1byUFY8HBLh.BUo0VYCUmbxUlaz0TXvAWZtcVOhDiHfPjb4cUYz0zajETauUmazISOhDiHfPUZsUVSuQVPs8VctQWL8HBLh.BUo0VYM8FYBkFTuwVXxESOhDiHfvza2AUXyMWSuQVPs8VctQWL8HRKw3hL3.SL3.CL1XCNxLSN0jSYsDiHu3COMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QGHBkGbgM2bkQVOh.iHu3COMsTUSQWYxU1aSUlaj80Tr8Fcx7URtAWczAhP4AWXyMWYj0iHvHxK9vSSKUkPoQmTkQVciUlbeMEauQmLfHTdvE1byUFY8HRLh7hO7zzRUMDZuIWcy80Tr8Fcx.hP4AWXyMWYj0iHwHxK9vSSKUEQoMGcuIGco8laB8FdeMEauQmLfHTdvE1byUFY8HRLh7hO7zzRUYTZrQWYx80Tr8Fcx.hP4AWXyMWYj0iHwHxK9vSSKUETnE1bkI2WSw1azICHBkGbgM2bkQVOhDiHu3COMsTURUlckImXeMEauQmLfHTdvE1byUFY8HBLh.xUoQFcn0zajETauUmazMSOhLiKyLCM3jiLyjiLwTCN0.CNk0RLh.xTooWYM8FYA01a04FcyziH13xMxHCMvPSN0XCNwbiMxbSYsDiHfPTXsAWZtcVSuQVPs8VctQ2L8HRKwHBHDIWdWUFcM8FYA01a04FcyziHwHxK9vSSKU0TzUlbk8FQkwVX480Tr8Fcx.hP4AWXyMWYj0iHwHBHTkVakMTcxIWYtQWSgAGbo41Y8HRLh7hO7zzRUMEckIWYuMUYtQ1WSw1azIyWOUGcvUGcfHTdvE1byUFY8HBLh7hO7zzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axAhP4AWXyMWYj0iHvHxK9vSSKU0S0QGb0QmP0M2WMEVZt8TczAWczAhQowFckI2bBkGbgM2bkQVOh.iHfHTdvE1byUFY8HBLh7hO77hSuQVYeAkbuAWYxQWZkMmO7Lzat4VYiQWZu41b9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhDTcjk1aI4Fb0QmSuQVYh.xTuUmbiU1PnElatUFa8HBLh.BQkMGco4VXzk1at4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhDTcjk1aI4Fb0QmSuQVYh.xTuUmbiU1PnElatUFa8HRLh.BQkMGco4VXzk1at4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzTZjkVRtAWcz4zajUlHfL0a0I2XkMDZg4lakwVOhPCL4XiHfPTYyQWZtEFco8laN8FYk0iHMkFYo8TczAWcz4zajUlHfPTYyQWZtEFco8laCgVXt4VYr0iHz.SN1HxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMDaoM1ZgIFakUja1UFauAWYeUja1UFauAWYwHBHS8VcxMVYCgVXt4VYr0iHE4lckw1avU1S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HBQxk2UkQWSuQVRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0Prk1XqElXrUVQtYWYr8Fbk8UQtYWYr8FbkIiHfL0a0I2XkMDZg4lakwVOhTja1UFauAWYOUGch.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuQTYrEVdeMEauQWLh.BQkMGco4VXzk1atMDZg4lakwVOhvza2AUXyMWSuQVRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8VLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.BQkMGco4VXzk1atMDZg4lakwVOhbjbgklaSkldk0zajkjaxHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuEiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHPElaRElaj8VaM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HxTzIWYzMFZSAWYkQVSuQVRtIiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8VLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.BQkMGco4VXzk1atMDZg4lakwVOhLEcxUFciglTkQmboc1YkImTgQWYM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HxQxEVZt8jYlMWYz0zajkjaxHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuEiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHNUWaGIWXo41bM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2awHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aDUFagk2WSw1azEiHfPTYyQWZtEFco8laCgVXt4VYr0iHDIWdWUFcM8FYI4lLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HBToQ2XnIUXtQ1as0zajkjayHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRU0TXiI2aN8FYk8USgMlbuIiHfL0a0I2XkMDZg4lakwVOhzTXiI2aOUGch.BQkMGco4VXzk1at4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHDU1bzklagQWZu41PnElatUFa8HxTooWYM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTURUlckImXeMEauQmLh.BQkMGco4VXzk1atMDZg4lakwVOhPTXsAWZtcVSuQVRtMiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUUSgMlbu4zajU1WME1Xx8lLh.xTuUmbiU1PnElatUFa8HRSgMlbu8TczIBHDU1bzklagQWZu4lSuQVY8HRSKUkTkYWYxI1WSw1azIiHfPTYyQWZtEFco8laCgVXt4VYr0iHDIWdWUFcM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUME1Xx8lSuQVYe0TXiI2axHBHS8VcxMVYCgVXt4VYr0iHME1Xx81S0QmHfPTYyQWZtEFco8laN8FYk0iHMsTURUlckImXeMEauQmLh.BQkMGco4VXzk1atMDZg4lakwVOhbUZjQGZM8FYI41Lh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUI4Fb0QmP0M2WMEVZtkjavUGch.xTuUmbiU1PnElatUFa8HRP0QVZu8TczAiHfPTYyQWZtEFco8laN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUcjbg4VcrEFcuImSuQVYe0TXo4VQtcVZtUlHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUURtAWczITcy8USgklaI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0S0QGb0QmP0M2WMEVZt8TczAWczIBHDU1bzklagQWZu41PnElatUFa8HBQxkWP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUkjavUGcBU2be0TXo4VRtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRU8TczAWczITcy8USgklaOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhPjb4ETcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUGIWXtUGagQ2ax4zajU1WMEVZtUjamklakIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0QxEla0wVXz8lbN8FYk8USgklaE41Yo4VYh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczEiHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw7URtAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuQTYrEVdeMEauQWLh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczAiHfPTYyQWZtEFco8laN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0TzUlbk8FQkwVX480Tr8FcwHBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azEyWOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLekjavUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4FLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcw70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLekjavUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcx7URtAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azIyWI4Fb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRSKUkTkYWYxI1WSw1azIiHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKUkTkYWYxI1WSw1azIiHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLe8TczAWczIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjavHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUIUY1Ulbh80Tr8FcxHBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMEckIWYuMUYtQ1WSw1azIyWOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhDTcjk1aI4VLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUSQWYxU1aSUlaj80Tr8Fcx70S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcvHBHDU1bzklagQWZu4lSuQVY8HRSKU0Pu0FbxU1by8lbe0TXyQWYxMzasAmbkM2buImHfPTYyQWZtEFco8laCgVXt4VYr0iHAUGYo8VRtAiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0TzUlbk81Tk4FYeMEauQmLe8TczAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QWLh.BQkMGco4VXzk1at4zajUVOhzzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axIBHDU1bzklagQWZu41PnElatUFa8HRP0QVZukjawHxK9vyPu4lakMFco8lafL0a0I2Xk4zajUVOhzzRUMzasAmbkM2buI2WME1bzUlbC8VavIWYyM2axIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhzzRU8TczAWczITcy8USgklaOUGcvUGch.BQkMGco4VXzk1atMDZg4lakwVOhbUYzETcjk1aI4FLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUC8VavIWYyM2ax8USgMGckI2Pu0FbxU1by8lbh.xTuUmbiU1PnElatUFa8HRP0QVZu8TczEiHfPTYyQWZtEFco8laN8FYk0iHMsTUOUGcvUGcBU2be0TXo41S0QGb0QmHfPTYyQWZtEFco8laCgVXt4VYr0iHWUFcAUGYo8VRtEiHu3COC8latU1Xzk1atAxTuUmbiUlSuQVY8HRSKU0S0QGb0QmP0M2WMEVZt8TczAWczIBHS8VcxMVYCgVXt4VYr0iHAUGYo81S0QGLh.BQkMGco4VXzk1at4zajUVOhDTcjk1aOUGcvUGcN8FYkIBHDU1bzklagQWZu41PnElatUFa8HBLh7hO7Lzat4VYiQWZu4FHS8VcxMVYN8FYk0iHMsTUOUGcvUGcBU2be0TXo41S0QGb0QmHfL0a0I2XkMDZg4lakwVOhDTcjk1aOUGcwHBHDU1bzklagQWZu4lSuQVY8HRP0QVZu8TczAWcz4zajUlHfPTYyQWZtEFco8laCgVXt4VYr0iHwHxK9vyKC8latU1Xzk1atMmO7.kbuMVYyM2ax80Qx8Vcv80TzEFckMmO7LEauQWLfHTdvE1byUFY8HBLh.RPiQWZ1U1Tr8Fc8HhMh7hO7LEauQmLfHTdvE1byUFY8HBLh.RPiQWZ1U1Tr8Fc8HRMh7hO77BTx81XkM2buI2WGI2a0A2WSQWXzU1b9vyKAAGbeMEcgQWY9vSSKU0TkM2bo8laI4lYuARco80coQFcn0iH4fiLh.Rco8EZkk1YnQWOhXSLyHBHlklbyQ2WuAWYt0iHvHhO7.WXxEVar81XqM2K9vyKMsTUSU1byk1atkjal8lO7LWYyMWZu41WvIWYyUFce0VYzEFHvIWYyUFceYVZrUFbgQGZ8HxKLklXxElb48RPvAGaoMVXzk1atAxT0AGbuIGcu7TczAWcz8BTuIGcgw1KPIWYyUFcy8BLv.CHSQUPRQEHHUjTE8BLvTCHBwTURIUQDARMTgzTtfWarIxK9vyKFIWXm0VYtQmO.fUUtQWZzwVYjA.B.jA.l.vJ.fC..A.R.zD.eA.Y.jFAwSf8DfOA5SP+D7eAET.BE7PATTfEErgX6C.......HP..........fA..................LFA"
                                        },
                                        "fileref": {
                                            "name": "Portal",
                                            "filename": "Portal.maxsnap",
                                            "filepath": "~/Documents/Max 9/Snapshots",
                                            "filepos": -1,
                                            "snapshotfileid": "d48c88ce60f044da3a33c5df236ac9fb"
                                        }
                                    }
                                ]
                            }
                        }
                    },
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-34",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 9,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 71.0, 782.0, 103.0, 22.0 ],
                    "saved_object_attributes": {
                        "bypass": 1,
                        "parameter_enable": 1,
                        "parameter_mappable": 0,
                        "prefer": "AudioUnit"
                    },
                    "text": "mc.audiounit~",
                    "varname": "mc.audiounit~[1]",
                    "viewvisibility": 0
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-32",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 678.0, 251.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 678.0, 286.0, 97.0, 22.0 ],
                    "text": "harmonic $1 110"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 408.0, 414.0, 154.0, 22.0 ],
                    "text": "mc.combine~ 2 @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 0.0, 1000.0, 755.2 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 50.0, 100.0, 29.5, 22.0 ],
                                    "text": "b 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 334.0, 101.0, 22.0 ],
                                    "text": "prepend setvalue"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "list" ],
                                    "patching_rect": [ 50.0, 299.0, 66.0, 22.0 ],
                                    "text": "listfunnel 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 138.0, 251.0, 22.0 ],
                                    "text": "110. 220. 329.6 440. 554.4 659.3 783.99 880."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 176.0, 173.0, 218.0, 22.0 ],
                                    "text": "110. 220. 330. 440. 550. 660. 770. 880."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "list", "bang" ],
                                    "patching_rect": [ 50.0, 261.0, 83.0, 22.0 ],
                                    "text": "list-interpolate"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-27",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-28",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 85.0, 40.0, 30.0, 30.0 ]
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
                                    "patching_rect": [ 50.0, 416.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-9", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 77.5, 96.0, 90.0, 22.0 ],
                    "text": "p interpolate"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-24",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 543.0, 251.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 543.0, 286.0, 116.0, 22.0 ],
                    "text": "subharmonic $1 110"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 543.0, 356.0, 120.0, 22.0 ],
                    "text": "mc.cycle~ @chans 8"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-20",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 255.0, 251.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 255.0, 286.0, 116.0, 22.0 ],
                    "text": "subharmonic $1 110"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 129.0, 154.0, 218.0, 20.0 ],
                    "text": "distorsione del fattore di moltiplicazione"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-18",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 129.0, 183.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 129.0, 286.0, 91.0, 22.0 ],
                    "text": "harmonic $1 $2"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 79.0, 21.0, 150.0, 33.0 ],
                    "text": "morph tra spettro non temperato e temperato"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 77.5, 65.0, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-23",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 148.5, 65.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "linecount": 3,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 494.0, 69.0, 274.0, 49.0 ],
                    "text": "setvalue 1 110, setvalue 2 220, setvalue 3 329.6, setvalue 4 440, setvalue 5 554.4, setvalue 6 659.3, setvalue 7 784, setvalue 8 880"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "linecount": 3,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 220.0, 69.0, 262.0, 49.0 ],
                    "text": "setvalue 1 110, setvalue 2 220, setvalue 3 330, setvalue 4 440, setvalue 5 550, setvalue 6 660, setvalue 7 770, setvalue 8 880"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 71.0, 730.0, 140.0, 22.0 ],
                    "text": "mc.stereo~ @autogain 1"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 71.0, 906.0, 54.0, 22.0 ],
                    "text": "mc.dac~"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "lastchannelcount": 16,
                    "maxclass": "mc.live.gain~",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 71.0, 574.0, 134.0, 139.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "mc.live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "mc.live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "mc.live.gain~"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 78.0, 356.0, 120.0, 22.0 ],
                    "text": "mc.cycle~ @chans 8"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 87.5, 396.0, 417.5, 396.0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "midpoints": [ 782.5, 129.0, 868.5, 129.0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 1 ],
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 2 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 1 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-120", 0 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-119", 0 ],
                    "source": [ "obj-117", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 1 ],
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "source": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 1 ],
                    "midpoints": [ 834.5, 543.0, 573.0, 543.0, 573.0, 513.0, 552.5, 513.0 ],
                    "source": [ "obj-123", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-125", 0 ],
                    "source": [ "obj-124", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 0 ],
                    "source": [ "obj-125", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 1 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 1 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 1 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 87.0, 342.0, 87.5, 342.0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 397.5, 351.96875, 87.5, 351.96875 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 417.5, 561.0625, 80.5, 561.0625 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 1 ],
                    "source": [ "obj-56", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 229.5, 152.09375, 87.5, 152.09375 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "order": 1,
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "midpoints": [ 1418.5, 279.45703125, 1654.5, 279.45703125 ],
                    "order": 0,
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 503.5, 141.44140625, 87.5, 141.44140625 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 15 ],
                    "source": [ "obj-70", 15 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 14 ],
                    "source": [ "obj-70", 14 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 13 ],
                    "source": [ "obj-70", 13 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 12 ],
                    "source": [ "obj-70", 12 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 11 ],
                    "source": [ "obj-70", 11 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 10 ],
                    "source": [ "obj-70", 10 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 9 ],
                    "source": [ "obj-70", 9 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 8 ],
                    "source": [ "obj-70", 8 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 7 ],
                    "source": [ "obj-70", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 6 ],
                    "source": [ "obj-70", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 5 ],
                    "source": [ "obj-70", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 4 ],
                    "source": [ "obj-70", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 3 ],
                    "source": [ "obj-70", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 2 ],
                    "source": [ "obj-70", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 1 ],
                    "source": [ "obj-70", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 1 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 2 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 1 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 3 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 2 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 1 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 2 ],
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
                    "destination": [ "obj-96", 0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 2 ],
                    "midpoints": [ 1387.5, 621.1015625, 924.0, 621.1015625, 924.0, 513.0, 902.5, 513.0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "order": 0,
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 1 ],
                    "order": 1,
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-2": [ "mc.live.gain~", "mc.live.gain~", 0 ],
            "obj-34": [ "mc.audiounit~[6]", "mc.audiounit~[6]", 0 ],
            "obj-37": [ "mc.audiounit~[1]", "mc.audiounit~[1]", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}