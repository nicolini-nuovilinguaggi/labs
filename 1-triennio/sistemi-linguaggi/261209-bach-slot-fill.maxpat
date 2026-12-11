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
        "rect": [ 65.0, 100.0, 1444.0, 848.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1086.6666666666667, 326.0, 31.0, 22.0 ],
                    "text": "stop"
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1034.0, 326.0, 31.0, 22.0 ],
                    "text": "play"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1134.0, 774.0, 81.0, 22.0 ],
                    "text": "pack 0 0."
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1134.0, 732.6666666666666, 62.0, 22.0 ],
                    "text": "list.lookup"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "int", "float" ],
                    "patching_rect": [ 1134.0, 698.0, 81.0, 22.0 ],
                    "text": "unpack 0 0."
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 1134.0, 663.1666666666666, 56.0, 22.0 ],
                    "text": "listfunnel"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 85.5, 39.0, 60.0, 22.0 ],
                    "text": "r from-roll"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 744.0, 815.3333333333334, 62.0, 22.0 ],
                    "text": "s from-roll"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 744.0, 732.6666666666666, 117.0, 22.0 ],
                    "text": "midievent 144 $1 $2"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 744.0, 698.0, 171.0, 22.0 ],
                    "text": "pack 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "float", "float" ],
                    "patching_rect": [ 744.0, 663.1666666666666, 171.0, 22.0 ],
                    "text": "makenote 100 550"
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 744.0, 630.0, 35.0, 22.0 ],
                    "text": "/ 100"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 744.0, 591.9999999999999, 323.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.playkeys cents velocity duration [slot 1] [slot 4] @out t"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 225.66666666666666, 703.3333333333334, 335.66666666666674, 35.0 ],
                    "text": "addchord [ $1 [ $2 550 100 [slots [1 [0 0 0] [0.05 1. 0] [0.25 $3 0] [0.75 $3 0] [1 0 0]] [4 $4 $5 $6]] ] ]"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.3333333333333, 657.6666666666666, 308.0, 33.0 ],
                    "text": "onset, altezza, sustain dell'inviluppo, 3 parametri a scelta da definire al punto 2 (0.-1.)"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 225.66666666666666, 668.6666666666666, 114.0, 22.0 ],
                    "text": "pack 0 0 0. 0. 0. 0."
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 484.6666666666667, 558.6666666666664, 73.0, 22.0 ],
                    "text": "random 1."
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 408.73333333333335, 558.6666666666664, 73.0, 22.0 ],
                    "text": "random 1."
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 332.8, 558.6666666666664, 73.0, 22.0 ],
                    "text": "random 1."
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 256.8666666666667, 591.9999999999999, 39.0, 22.0 ],
                    "text": "/ 100."
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 256.8666666666667, 558.6666666666664, 73.0, 22.0 ],
                    "text": "random 100"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 180.93333333333334, 624.0, 37.0, 22.0 ],
                    "text": "* 100"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 180.93333333333334, 592.0, 32.0, 22.0 ],
                    "text": "+ 48"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 180.93333333333334, 558.6666666666665, 66.0, 22.0 ],
                    "text": "random 25"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 105.0, 558.6666666666666, 37.0, 22.0 ],
                    "text": "* 600"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 6,
                    "outlettype": [ "int", "bang", "bang", "bang", "bang", "bang" ],
                    "patching_rect": [ 105.0, 518.6666666666666, 398.6666666666667, 22.0 ],
                    "text": "t i b b b b b"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 558.0, 312.6666666666667, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 16.0, 452.6666666666667, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 16.0, 485.3333333333333, 108.0, 22.0 ],
                    "text": "uzi 16 0"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 16.0, 365.99999999999994, 351.3333333333333, 20.0 ],
                    "text": "esempio di riempimento degli slot 1 e 4"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 11.666666666666657, 388.0, 476.0, 35.0 ],
                    "text": "addchord [0 [6100 2000 100 [slots [1 [0 0 0] [0.05 1. 0] [0.3 0.7 0] [0.7 0.5 0] [1 0 0]] [4 0.7 0.3 0.85]]]]"
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 16.0, 340.0, 351.3333333333333, 20.0 ],
                    "text": "3 - Genera note casuali con valori casuali per i parametri"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 42.0, 2.0, 252.66666666666666, 33.0 ],
                    "text": "1- Carica un plugin e riempi e menu con i nomi dei parametri"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 951.3333333333334, 89.33333333333333, 54.0, 22.0 ],
                    "text": "deferlow"
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "linecount": 4,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 951.3333333333334, 119.33333333333331, 255.0, 62.0 ],
                    "text": "[slotinfo [1 [name inviluppo] [type function] [key a] [range 0. 1.]] [4 [name parametri] [type floatlist] [key w] [range 0. 1.]]], bgslots 1 4, showslotlabels 1, clear"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 951.3333333333334, 56.0, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 321.3333333333333, 17.0, 559.9999999999999, 33.0 ],
                    "text": "2 - Assegnazione dinamica dei parametri dentro gli slot, scegli che parametri vuoi inserire negli slot corrispondenti"
                }
            },
            {
                "box": {
                    "bgslots": [ 1, 4 ],
                    "bwcompatibility": 80300,
                    "clefs": [ "FG" ],
                    "defaultnoteslots": [ "null" ],
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-39",
                    "loop": [ 0.0, 1000.0 ],
                    "maxclass": "bach.roll",
                    "numinlets": 6,
                    "numoutlets": 8,
                    "numvoices": 1,
                    "out": "nnnnnnn",
                    "outlettype": [ "", "", "", "", "", "", "", "bang" ],
                    "patching_rect": [ 628.6666666666666, 388.0, 526.0, 166.83333333333334 ],
                    "pitcheditrange": [ "null" ],
                    "stafflines": [ 5 ],
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "versionnumber": 80300,
                    "voicenames": [ "[", "]" ],
                    "voicespacing": [ 0.0, 17.0 ],
                    "whole_roll_data_0000000000": [ "roll", "[", "slotinfo", "[", 1, "[", "name", "inviluppo", "]", "[", "type", "function", "]", "[", "key", "a", "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "grid", "]", "[", "ysnap", "]", "[", "domain", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "domainslope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "temporalmode", "relative", "]", "[", "extend", 0, "]", "[", "width", "auto", "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 2, "[", "name", "slot function", "]", "[", "type", "function", "]", "[", "key", 0, "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "grid", "]", "[", "ysnap", "]", "[", "domain", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "domainslope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "temporalmode", "relative", "]", "[", "extend", 0, "]", "[", "width", "auto", "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 3, "[", "name", "slot intlist", "]", "[", "type", "intlist", "]", "[", "key", 0, "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1080016896, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "default", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1078984704, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 4, "[", "name", "parametri", "]", "[", "type", "floatlist", "]", "[", "key", "w", "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "default", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 5, "[", "name", "slot int", "]", "[", "type", "int", "]", "[", "key", 0, "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1080016896, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "default", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1078984704, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 6, "[", "name", "slot float", "]", "[", "type", "float", "]", "[", "key", 0, "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1072693248, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "default", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 7, "[", "name", "slot text", "]", "[", "type", "text", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 8, "[", "name", "slot filelist", "]", "[", "type", "filelist", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1080213504, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 9, "[", "name", "slot spat", "]", "[", "type", "spat", "]", "[", "key", 0, "]", "[", "range", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1076101120, "]", "[", "slope", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 0, "]", "[", "representation", "]", "[", "temporalmode", "relative", "]", "[", "extend", 0, "]", "[", "width", "auto", "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 10, "[", "name", "slot llll", "]", "[", "type", "llll", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 11, "[", "name", "slot 11", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 12, "[", "name", "slot 12", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 13, "[", "name", "slot 13", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 14, "[", "name", "slot 14", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 15, "[", "name", "slot 15", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 16, "[", "name", "slot 16", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 17, "[", "name", "slot 17", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 18, "[", "name", "slot 18", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 19, "[", "name", "slot 19", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 20, "[", "name", "dynamics", "]", "[", "type", "dynamics", "]", "[", "key", "d", "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079738368, "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 21, "[", "name", "lyrics", "]", "[", "type", "text", "]", "[", "key", "l", "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 0, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 22, "[", "name", "articulations", "]", "[", "type", "articulations", "]", "[", "key", "a", "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079738368, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 23, "[", "name", "notehead", "]", "[", "type", "notehead", "]", "[", "key", "h", "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079738368, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 24, "[", "name", "annotation", "]", "[", "type", "text", "]", "[", "key", "t", "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 25, "[", "name", "slot 25", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 26, "[", "name", "slot 26", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 27, "[", "name", "slot 27", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 28, "[", "name", "slot 28", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 29, "[", "name", "slot 29", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "[", 30, "[", "name", "slot 30", "]", "[", "type", "none", "]", "[", "key", 0, "]", "[", "temporalmode", "none", "]", "[", "extend", 0, "]", "[", "width", "_x_x_x_x_bach_float64_x_x_x_x_", 0, 1079574528, "]", "[", "height", "auto", "]", "[", "copywhensplit", 1, "]", "[", "access", "readandwrite", "]", "[", "follownotehead", 0, "]", "]", "]", "[", "commands", "[", 1, "[", "name", "command", "]", "[", "note", "note", "]", "[", "chord", "chord", "]", "[", "rest", "rest", "]", "[", "marker", "marker", "]", "[", "start", "none", "]", "[", "end", "none", "]", "[", "key", 0, "]", "]", "[", 2, "[", "name", "command", "]", "[", "note", "note", "]", "[", "chord", "chord", "]", "[", "rest", "rest", "]", "[", "marker", "marker", "]", "[", "start", "none", "]", "[", "end", "none", "]", "[", "key", 0, "]", "]", "[", 3, "[", "name", "command", "]", "[", "note", "note", "]", "[", "chord", "chord", "]", "[", "rest", "rest", "]", "[", "marker", "marker", "]", "[", "start", "none", "]", "[", "end", "none", "]", "[", "key", 0, "]", "]", "[", 4, "[", "name", "command", "]", "[", "note", "note", "]", "[", "chord", "chord", "]", "[", "rest", "rest", "]", "[", "marker", "marker", "]", "[", "start", "none", "]", "[", "end", "none", "]", "[", "key", 0, "]", "]", "[", 5, "[", "name", "command", "]", "[", "note", "note", "]", "[", "chord", "chord", "]", "[", "rest", "rest", "]", "[", "marker", "marker", "]", "[", "start", "none", "]", "[", "end", "none", "]", "[", "key", 0, "]", "]", "]", "[", "groups", "]", "[", "markers", "]", "[", "midichannels", 1, "]", "[", "articulationinfo", "]", "[", "noteheadinfo", "]", "[", 0, "]" ],
                    "whole_roll_data_count": [ 1 ]
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 628.6666666666666, 312.6666666666667, 205.99999999999997, 35.0 ],
                    "text": "[slotinfo [4 [name $1] [type floatlist] [key w] [range 0. 1.]]]"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 519.3333333333334, 269.66666666666674, 206.0, 22.0 ],
                    "text": "sprintf symout \"Dexed: %s / %s / %s\""
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 519.3333333333334, 239.33333333333326, 308.3333333333332, 22.0 ],
                    "text": "pak s s s"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 466.0, 207.33333333333334, 308.3333333333332, 22.0 ],
                    "text": "pak 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 755.3333333333333, 159.33333333333334, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 610.6666666666666, 159.33333333333334, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 466.0, 159.33333333333334, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 321.3333333333333, 159.33333333333334, 90.0, 22.0 ],
                    "text": "expr $i1*22+24"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 466.0000000000001, 52.00000000000001, 415.3333333333332, 20.0 ],
                    "text": "Slot 4 per altri parametri (valori 0.-1.)"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 321.3333333333333, 52.0, 120.66666666666667, 20.0 ],
                    "text": "Slot 1: EG operatore"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 808.6666666666666, 134.66666666666666, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 664.1666666666666, 134.66666666666666, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 519.5, 134.66666666666663, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 412.0, 134.66666666666666, 57.0, 22.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 318.33333333333326, 256.66666666666674, 170.0, 35.0 ],
                    "text": "[slotinfo [1 [name $1] [type function] [key a] [range 0. 1.]]]"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "items": [ "Cutoff", ",", "Resonance", ",", "Output", ",", "MASTER TUNE ADJ", ",", "ALGORITHM", ",", "FEEDBACK", ",", "OSC KEY SYNC", ",", "LFO SPEED", ",", "LFO DELAY", ",", "LFO PM DEPTH", ",", "LFO AM DEPTH", ",", "LFO KEY SYNC", ",", "LFO WAVE", ",", "TRANSPOSE", ",", "P MODE SENS.", ",", "PITCH EG RATE 1", ",", "PITCH EG RATE 2", ",", "PITCH EG RATE 3", ",", "PITCH EG RATE 4", ",", "PITCH EG LEVEL 1", ",", "PITCH EG LEVEL 2", ",", "PITCH EG LEVEL 3", ",", "PITCH EG LEVEL 4", ",", "OP1 EG RATE 1", ",", "OP1 EG RATE 2", ",", "OP1 EG RATE 3", ",", "OP1 EG RATE 4", ",", "OP1 EG LEVEL 1", ",", "OP1 EG LEVEL 2", ",", "OP1 EG LEVEL 3", ",", "OP1 EG LEVEL 4", ",", "OP1 OUTPUT LEVEL", ",", "OP1 MODE", ",", "OP1 F COARSE", ",", "OP1 F FINE", ",", "OP1 OSC DETUNE", ",", "OP1 BREAK POINT", ",", "OP1 L SCALE DEPTH", ",", "OP1 R SCALE DEPTH", ",", "OP1 L KEY SCALE", ",", "OP1 R KEY SCALE", ",", "OP1 RATE SCALING", ",", "OP1 A MOD SENS.", ",", "OP1 KEY VELOCITY", ",", "OP1 SWITCH", ",", "OP2 EG RATE 1", ",", "OP2 EG RATE 2", ",", "OP2 EG RATE 3", ",", "OP2 EG RATE 4", ",", "OP2 EG LEVEL 1", ",", "OP2 EG LEVEL 2", ",", "OP2 EG LEVEL 3", ",", "OP2 EG LEVEL 4", ",", "OP2 OUTPUT LEVEL", ",", "OP2 MODE", ",", "OP2 F COARSE", ",", "OP2 F FINE", ",", "OP2 OSC DETUNE", ",", "OP2 BREAK POINT", ",", "OP2 L SCALE DEPTH", ",", "OP2 R SCALE DEPTH", ",", "OP2 L KEY SCALE", ",", "OP2 R KEY SCALE", ",", "OP2 RATE SCALING", ",", "OP2 A MOD SENS.", ",", "OP2 KEY VELOCITY", ",", "OP2 SWITCH", ",", "OP3 EG RATE 1", ",", "OP3 EG RATE 2", ",", "OP3 EG RATE 3", ",", "OP3 EG RATE 4", ",", "OP3 EG LEVEL 1", ",", "OP3 EG LEVEL 2", ",", "OP3 EG LEVEL 3", ",", "OP3 EG LEVEL 4", ",", "OP3 OUTPUT LEVEL", ",", "OP3 MODE", ",", "OP3 F COARSE", ",", "OP3 F FINE", ",", "OP3 OSC DETUNE", ",", "OP3 BREAK POINT", ",", "OP3 L SCALE DEPTH", ",", "OP3 R SCALE DEPTH", ",", "OP3 L KEY SCALE", ",", "OP3 R KEY SCALE", ",", "OP3 RATE SCALING", ",", "OP3 A MOD SENS.", ",", "OP3 KEY VELOCITY", ",", "OP3 SWITCH", ",", "OP4 EG RATE 1", ",", "OP4 EG RATE 2", ",", "OP4 EG RATE 3", ",", "OP4 EG RATE 4", ",", "OP4 EG LEVEL 1", ",", "OP4 EG LEVEL 2", ",", "OP4 EG LEVEL 3", ",", "OP4 EG LEVEL 4", ",", "OP4 OUTPUT LEVEL", ",", "OP4 MODE", ",", "OP4 F COARSE", ",", "OP4 F FINE", ",", "OP4 OSC DETUNE", ",", "OP4 BREAK POINT", ",", "OP4 L SCALE DEPTH", ",", "OP4 R SCALE DEPTH", ",", "OP4 L KEY SCALE", ",", "OP4 R KEY SCALE", ",", "OP4 RATE SCALING", ",", "OP4 A MOD SENS.", ",", "OP4 KEY VELOCITY", ",", "OP4 SWITCH", ",", "OP5 EG RATE 1", ",", "OP5 EG RATE 2", ",", "OP5 EG RATE 3", ",", "OP5 EG RATE 4", ",", "OP5 EG LEVEL 1", ",", "OP5 EG LEVEL 2", ",", "OP5 EG LEVEL 3", ",", "OP5 EG LEVEL 4", ",", "OP5 OUTPUT LEVEL", ",", "OP5 MODE", ",", "OP5 F COARSE", ",", "OP5 F FINE", ",", "OP5 OSC DETUNE", ",", "OP5 BREAK POINT", ",", "OP5 L SCALE DEPTH", ",", "OP5 R SCALE DEPTH", ",", "OP5 L KEY SCALE", ",", "OP5 R KEY SCALE", ",", "OP5 RATE SCALING", ",", "OP5 A MOD SENS.", ",", "OP5 KEY VELOCITY", ",", "OP5 SWITCH", ",", "OP6 EG RATE 1", ",", "OP6 EG RATE 2", ",", "OP6 EG RATE 3", ",", "OP6 EG RATE 4", ",", "OP6 EG LEVEL 1", ",", "OP6 EG LEVEL 2", ",", "OP6 EG LEVEL 3", ",", "OP6 EG LEVEL 4", ",", "OP6 OUTPUT LEVEL", ",", "OP6 MODE", ",", "OP6 F COARSE", ",", "OP6 F FINE", ",", "OP6 OSC DETUNE", ",", "OP6 BREAK POINT", ",", "OP6 L SCALE DEPTH", ",", "OP6 R SCALE DEPTH", ",", "OP6 L KEY SCALE", ",", "OP6 R KEY SCALE", ",", "OP6 RATE SCALING", ",", "OP6 A MOD SENS.", ",", "OP6 KEY VELOCITY", ",", "OP6 SWITCH", ",", "Bypass", ",", "Program" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 755.3333333333333, 95.33333333333333, 126.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "items": [ "Cutoff", ",", "Resonance", ",", "Output", ",", "MASTER TUNE ADJ", ",", "ALGORITHM", ",", "FEEDBACK", ",", "OSC KEY SYNC", ",", "LFO SPEED", ",", "LFO DELAY", ",", "LFO PM DEPTH", ",", "LFO AM DEPTH", ",", "LFO KEY SYNC", ",", "LFO WAVE", ",", "TRANSPOSE", ",", "P MODE SENS.", ",", "PITCH EG RATE 1", ",", "PITCH EG RATE 2", ",", "PITCH EG RATE 3", ",", "PITCH EG RATE 4", ",", "PITCH EG LEVEL 1", ",", "PITCH EG LEVEL 2", ",", "PITCH EG LEVEL 3", ",", "PITCH EG LEVEL 4", ",", "OP1 EG RATE 1", ",", "OP1 EG RATE 2", ",", "OP1 EG RATE 3", ",", "OP1 EG RATE 4", ",", "OP1 EG LEVEL 1", ",", "OP1 EG LEVEL 2", ",", "OP1 EG LEVEL 3", ",", "OP1 EG LEVEL 4", ",", "OP1 OUTPUT LEVEL", ",", "OP1 MODE", ",", "OP1 F COARSE", ",", "OP1 F FINE", ",", "OP1 OSC DETUNE", ",", "OP1 BREAK POINT", ",", "OP1 L SCALE DEPTH", ",", "OP1 R SCALE DEPTH", ",", "OP1 L KEY SCALE", ",", "OP1 R KEY SCALE", ",", "OP1 RATE SCALING", ",", "OP1 A MOD SENS.", ",", "OP1 KEY VELOCITY", ",", "OP1 SWITCH", ",", "OP2 EG RATE 1", ",", "OP2 EG RATE 2", ",", "OP2 EG RATE 3", ",", "OP2 EG RATE 4", ",", "OP2 EG LEVEL 1", ",", "OP2 EG LEVEL 2", ",", "OP2 EG LEVEL 3", ",", "OP2 EG LEVEL 4", ",", "OP2 OUTPUT LEVEL", ",", "OP2 MODE", ",", "OP2 F COARSE", ",", "OP2 F FINE", ",", "OP2 OSC DETUNE", ",", "OP2 BREAK POINT", ",", "OP2 L SCALE DEPTH", ",", "OP2 R SCALE DEPTH", ",", "OP2 L KEY SCALE", ",", "OP2 R KEY SCALE", ",", "OP2 RATE SCALING", ",", "OP2 A MOD SENS.", ",", "OP2 KEY VELOCITY", ",", "OP2 SWITCH", ",", "OP3 EG RATE 1", ",", "OP3 EG RATE 2", ",", "OP3 EG RATE 3", ",", "OP3 EG RATE 4", ",", "OP3 EG LEVEL 1", ",", "OP3 EG LEVEL 2", ",", "OP3 EG LEVEL 3", ",", "OP3 EG LEVEL 4", ",", "OP3 OUTPUT LEVEL", ",", "OP3 MODE", ",", "OP3 F COARSE", ",", "OP3 F FINE", ",", "OP3 OSC DETUNE", ",", "OP3 BREAK POINT", ",", "OP3 L SCALE DEPTH", ",", "OP3 R SCALE DEPTH", ",", "OP3 L KEY SCALE", ",", "OP3 R KEY SCALE", ",", "OP3 RATE SCALING", ",", "OP3 A MOD SENS.", ",", "OP3 KEY VELOCITY", ",", "OP3 SWITCH", ",", "OP4 EG RATE 1", ",", "OP4 EG RATE 2", ",", "OP4 EG RATE 3", ",", "OP4 EG RATE 4", ",", "OP4 EG LEVEL 1", ",", "OP4 EG LEVEL 2", ",", "OP4 EG LEVEL 3", ",", "OP4 EG LEVEL 4", ",", "OP4 OUTPUT LEVEL", ",", "OP4 MODE", ",", "OP4 F COARSE", ",", "OP4 F FINE", ",", "OP4 OSC DETUNE", ",", "OP4 BREAK POINT", ",", "OP4 L SCALE DEPTH", ",", "OP4 R SCALE DEPTH", ",", "OP4 L KEY SCALE", ",", "OP4 R KEY SCALE", ",", "OP4 RATE SCALING", ",", "OP4 A MOD SENS.", ",", "OP4 KEY VELOCITY", ",", "OP4 SWITCH", ",", "OP5 EG RATE 1", ",", "OP5 EG RATE 2", ",", "OP5 EG RATE 3", ",", "OP5 EG RATE 4", ",", "OP5 EG LEVEL 1", ",", "OP5 EG LEVEL 2", ",", "OP5 EG LEVEL 3", ",", "OP5 EG LEVEL 4", ",", "OP5 OUTPUT LEVEL", ",", "OP5 MODE", ",", "OP5 F COARSE", ",", "OP5 F FINE", ",", "OP5 OSC DETUNE", ",", "OP5 BREAK POINT", ",", "OP5 L SCALE DEPTH", ",", "OP5 R SCALE DEPTH", ",", "OP5 L KEY SCALE", ",", "OP5 R KEY SCALE", ",", "OP5 RATE SCALING", ",", "OP5 A MOD SENS.", ",", "OP5 KEY VELOCITY", ",", "OP5 SWITCH", ",", "OP6 EG RATE 1", ",", "OP6 EG RATE 2", ",", "OP6 EG RATE 3", ",", "OP6 EG RATE 4", ",", "OP6 EG LEVEL 1", ",", "OP6 EG LEVEL 2", ",", "OP6 EG LEVEL 3", ",", "OP6 EG LEVEL 4", ",", "OP6 OUTPUT LEVEL", ",", "OP6 MODE", ",", "OP6 F COARSE", ",", "OP6 F FINE", ",", "OP6 OSC DETUNE", ",", "OP6 BREAK POINT", ",", "OP6 L SCALE DEPTH", ",", "OP6 R SCALE DEPTH", ",", "OP6 L KEY SCALE", ",", "OP6 R KEY SCALE", ",", "OP6 RATE SCALING", ",", "OP6 A MOD SENS.", ",", "OP6 KEY VELOCITY", ",", "OP6 SWITCH", ",", "Bypass", ",", "Program" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 610.6666666666666, 95.33333333333333, 126.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "items": [ "Cutoff", ",", "Resonance", ",", "Output", ",", "MASTER TUNE ADJ", ",", "ALGORITHM", ",", "FEEDBACK", ",", "OSC KEY SYNC", ",", "LFO SPEED", ",", "LFO DELAY", ",", "LFO PM DEPTH", ",", "LFO AM DEPTH", ",", "LFO KEY SYNC", ",", "LFO WAVE", ",", "TRANSPOSE", ",", "P MODE SENS.", ",", "PITCH EG RATE 1", ",", "PITCH EG RATE 2", ",", "PITCH EG RATE 3", ",", "PITCH EG RATE 4", ",", "PITCH EG LEVEL 1", ",", "PITCH EG LEVEL 2", ",", "PITCH EG LEVEL 3", ",", "PITCH EG LEVEL 4", ",", "OP1 EG RATE 1", ",", "OP1 EG RATE 2", ",", "OP1 EG RATE 3", ",", "OP1 EG RATE 4", ",", "OP1 EG LEVEL 1", ",", "OP1 EG LEVEL 2", ",", "OP1 EG LEVEL 3", ",", "OP1 EG LEVEL 4", ",", "OP1 OUTPUT LEVEL", ",", "OP1 MODE", ",", "OP1 F COARSE", ",", "OP1 F FINE", ",", "OP1 OSC DETUNE", ",", "OP1 BREAK POINT", ",", "OP1 L SCALE DEPTH", ",", "OP1 R SCALE DEPTH", ",", "OP1 L KEY SCALE", ",", "OP1 R KEY SCALE", ",", "OP1 RATE SCALING", ",", "OP1 A MOD SENS.", ",", "OP1 KEY VELOCITY", ",", "OP1 SWITCH", ",", "OP2 EG RATE 1", ",", "OP2 EG RATE 2", ",", "OP2 EG RATE 3", ",", "OP2 EG RATE 4", ",", "OP2 EG LEVEL 1", ",", "OP2 EG LEVEL 2", ",", "OP2 EG LEVEL 3", ",", "OP2 EG LEVEL 4", ",", "OP2 OUTPUT LEVEL", ",", "OP2 MODE", ",", "OP2 F COARSE", ",", "OP2 F FINE", ",", "OP2 OSC DETUNE", ",", "OP2 BREAK POINT", ",", "OP2 L SCALE DEPTH", ",", "OP2 R SCALE DEPTH", ",", "OP2 L KEY SCALE", ",", "OP2 R KEY SCALE", ",", "OP2 RATE SCALING", ",", "OP2 A MOD SENS.", ",", "OP2 KEY VELOCITY", ",", "OP2 SWITCH", ",", "OP3 EG RATE 1", ",", "OP3 EG RATE 2", ",", "OP3 EG RATE 3", ",", "OP3 EG RATE 4", ",", "OP3 EG LEVEL 1", ",", "OP3 EG LEVEL 2", ",", "OP3 EG LEVEL 3", ",", "OP3 EG LEVEL 4", ",", "OP3 OUTPUT LEVEL", ",", "OP3 MODE", ",", "OP3 F COARSE", ",", "OP3 F FINE", ",", "OP3 OSC DETUNE", ",", "OP3 BREAK POINT", ",", "OP3 L SCALE DEPTH", ",", "OP3 R SCALE DEPTH", ",", "OP3 L KEY SCALE", ",", "OP3 R KEY SCALE", ",", "OP3 RATE SCALING", ",", "OP3 A MOD SENS.", ",", "OP3 KEY VELOCITY", ",", "OP3 SWITCH", ",", "OP4 EG RATE 1", ",", "OP4 EG RATE 2", ",", "OP4 EG RATE 3", ",", "OP4 EG RATE 4", ",", "OP4 EG LEVEL 1", ",", "OP4 EG LEVEL 2", ",", "OP4 EG LEVEL 3", ",", "OP4 EG LEVEL 4", ",", "OP4 OUTPUT LEVEL", ",", "OP4 MODE", ",", "OP4 F COARSE", ",", "OP4 F FINE", ",", "OP4 OSC DETUNE", ",", "OP4 BREAK POINT", ",", "OP4 L SCALE DEPTH", ",", "OP4 R SCALE DEPTH", ",", "OP4 L KEY SCALE", ",", "OP4 R KEY SCALE", ",", "OP4 RATE SCALING", ",", "OP4 A MOD SENS.", ",", "OP4 KEY VELOCITY", ",", "OP4 SWITCH", ",", "OP5 EG RATE 1", ",", "OP5 EG RATE 2", ",", "OP5 EG RATE 3", ",", "OP5 EG RATE 4", ",", "OP5 EG LEVEL 1", ",", "OP5 EG LEVEL 2", ",", "OP5 EG LEVEL 3", ",", "OP5 EG LEVEL 4", ",", "OP5 OUTPUT LEVEL", ",", "OP5 MODE", ",", "OP5 F COARSE", ",", "OP5 F FINE", ",", "OP5 OSC DETUNE", ",", "OP5 BREAK POINT", ",", "OP5 L SCALE DEPTH", ",", "OP5 R SCALE DEPTH", ",", "OP5 L KEY SCALE", ",", "OP5 R KEY SCALE", ",", "OP5 RATE SCALING", ",", "OP5 A MOD SENS.", ",", "OP5 KEY VELOCITY", ",", "OP5 SWITCH", ",", "OP6 EG RATE 1", ",", "OP6 EG RATE 2", ",", "OP6 EG RATE 3", ",", "OP6 EG RATE 4", ",", "OP6 EG LEVEL 1", ",", "OP6 EG LEVEL 2", ",", "OP6 EG LEVEL 3", ",", "OP6 EG LEVEL 4", ",", "OP6 OUTPUT LEVEL", ",", "OP6 MODE", ",", "OP6 F COARSE", ",", "OP6 F FINE", ",", "OP6 OSC DETUNE", ",", "OP6 BREAK POINT", ",", "OP6 L SCALE DEPTH", ",", "OP6 R SCALE DEPTH", ",", "OP6 L KEY SCALE", ",", "OP6 R KEY SCALE", ",", "OP6 RATE SCALING", ",", "OP6 A MOD SENS.", ",", "OP6 KEY VELOCITY", ",", "OP6 SWITCH", ",", "Bypass", ",", "Program" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 466.0, 95.33333333333333, 126.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 169.0, 159.33333333333334, 96.0, 22.0 ],
                    "text": "prepend append"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "items": [ "OP1 EG", ",", "OP2 EG", ",", "OP3 EG", ",", "OP4 EG", ",", "OP5 EG", ",", "OP6 EG" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 321.3333333333333, 95.33333333333331, 126.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 42.0, 283.3333333333333, 35.0, 22.0 ],
                    "text": "dac~"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 41.99999999999999, 125.33333333333333, 48.0, 136.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 100.0, 125.33333333333333, 111.0, 22.0 ],
                    "saved_object_attributes": {
                        "legacyoutputorder": 0
                    },
                    "text": "regexp \"MIDI CC *\""
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.0, 39.0, 49.0, 22.0 ],
                    "text": "params"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 42.0, 39.0, 31.0, 22.0 ],
                    "text": "plug"
                }
            },
            {
                "box": {
                    "autosave": 1,
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 8,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "signal", "signal", "", "list", "int", "", "", "" ],
                    "patching_rect": [ 42.0, 95.33333333333333, 222.0, 22.0 ],
                    "save": [ "#N", "vst~", "loaduniqueid", 0, 0, 2, "Dexed", ";" ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_longname": "vst~",
                            "parameter_modmode": 0,
                            "parameter_shortname": "vst~",
                            "parameter_type": 3
                        }
                    },
                    "saved_object_attributes": {
                        "parameter_enable": 1,
                        "parameter_mappable": 0
                    },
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
                            "pluginname": "Dexed.vst3info",
                            "plugindisplayname": "Dexed",
                            "pluginsavedname": "",
                            "pluginsaveduniqueid": 1975940181,
                            "version": 1,
                            "isbank": 0,
                            "isbase64": 1,
                            "blob": "8341.VMjLgvHH...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOVMEUy.Ea0cVZtMEcgQWY9vSRC8Vav8lak4Fc9XSL2DiKV0jZLcFV3TjKt3xSqX1UgIWPnM1ZIIiXugCaggCRRwDctjFRlQEagkFNFk0azDSV3fjTUQUVTszLHg2S43hPOoVUFQ1ZQECU5UjQisVP3gELQISXrkkUOglKosTLtLkSzPUZLoGTS4jLpMjSvX1PMglKnI1ZMISX3fjPLQmKC0DLHMjS2Y1PMEiK40TLHMUS14xPNglK3k0YqwVX3fjTLQmKogjYLY0X3kzUYQWTGQEd3DSV3UjUggCRBwDZtHUX0QSLg0DNFk0ZvjFR1gjPHsFMwj0azXUVTs1QhsFLogzcHIDRyUTLhoWUrIFUU0VXqASZHYGRBgTcAICUxrlQik1YV8DZDMES2QzTLcGRBgjdIcEVz0zQhUWSWk0cHMET40DLXc1cVkENHIESn4hTgYWUVEEcEwFVxUkQYgCRBwDZtHUX1UkQT8VTxfkaIQUVzEEaTcFMwj0ZvjFR3AUZHYlXGo0ZUYTXMgiQYgCRBwjYtLDR14hPLglKnkUc3XzXMgiQYgCRBwjYtLDR14hPLglKngEdUYEV5clUSUWTV8DZtLDR14hPLYlKogjYDwVV5UEahoGNVMVZmY0T0EkUOglKCgjctHDSl4RZHkicCk0ZmcUVpkDQgUWRFgDZEEiXqk0PMUCSWQVdUYDY3fjPMcmKC0DcXIyTDQiTRQGRpszQzHTUKslQLMyYqsDcyf1RzMCZKQGSosTLms1RzgEaPQGUTQFVQczTFQCZKQ2LnsDcyf1RNQiPSYTQpsTMzHDUxbGQgszZVAEcyf1RzMCZKQGVw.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.0cmQEYXQCZKwVSpsDcyf1RNUjZiQ0YpsDcLoWUUcVaRYmcpEEcyfGSzMCZKQ2LBEEc1oVTAQCZZISUEoEdmw1TuUjZKQ2LpsDcyf1RzgkZK8VQqsDcyfFV14FUhIiYGYEcyfVVCQCZKQ2L3wDcXISUDQCZKQmZvLFMuQETMkkZKQGSosDcyf1RzY1ZKgTU5AEchMTUEMVZhMyYEQUPzf1RNQCZKQ2Lnk0PzHkVQQCZKQ2LnsDcyHjTucGQjgTSUE0SzXETEsFaKAUTDMEUucjUzcVZUE0Zwj0cDwVVL0TUSczYpA0RqYEUwMlZKQzZrsDc1o1RTEEQUMTTpsDRi0FT0cVQjgUVoMVPzHDYzMiTRMDMBEkPIYkTzMCZUwVPUI0c2QESU0TaKAELTQEcX01RIMFaKE0apsDclQEU3MVaR8FNFEETzfVXBQCZKQ2LnIUQzHTXzMiPR0VTpYULicjUGUDLPQGTGQULmoGTHMlUPI0ZpsDchMjUPUkdZwzcwTkcyfVVXQCZKESSDYUbYcjUBQCZig0ZVM0clUDYHslQSMSVrMVPA01RzMCZKQTS5AUdQolVSUjdiUSSvDUPIUzT4EzZTYzXxzjLmUTTAQCZKQ2LnsDcyfVVCkDUNQmYsQUbmASVEc1QSIWU5MEcyf1RzMCZKQ2LF4TLmslTzMiTRA2YUA0RqESXRslZKQ2LnsDcyf1RVUjZiIDMpsDcIQTTs8lQjgUVrsDcyf1Rz4RUPQ2LRQFcpESXzMiTVw1XVE0Y2QTXPQCZKQ2LnsDcyf1RXUjZKkTTrsTLmoFUXM1QR8VQDwjRzf1RzMCZKQ2LnszP2QTXBQiPScmYUoUS2YzTybFUZwTTpMVLqo1RXQCZKg0cTAEUQ0lV0DTUQEzYFMkcLkFULsVLiMza5MFSEkWUzMCZKQ2LnsDcyfGSzgULTcTSCQFViMzTRcGUZMCUpsDcyf1RzMCZKQmapsDZAMET5cmZQ8TVFEEMmUUVAQCZKQ2LnsDcyfVVCQCdTkFMBEkVMw1XzIFQSI2XqsDcyf1RzMCZKQGVosDcynVTDs1QVIyYqA0QqYTSEQCZKQ2LnsDcyf1XNQCZKEGM3oTSEkVT1gzQjgUQVAEcyf1RzMCZKQGVw.EcpYkTzMiTZUWSvHEVmoGTLkjUR8FMBIESIo1RzMiPTwzYEYEQMUUTsU0ZTwFMnAERYYDUzbVUU0zcwHUSiIiVXQCZXIELDUEcXIyTzwTZKEDMBMkbYsVUn0DQUkVUUEEcXczTFEkZPICSpsjRqo1RzoVLg4VUpEUSYUjUxLCZikTRwHFUIomRzgEaTIDMnMFVMUkUxDTUZISUDUEcloFUBQCZKECNpsDbyw1RzYmZQEELFM0clUkVMkUQVQ2LBQETzfWSCQCZTkDMnszTMYjVHcVZKcmYvfUPzf1RzMCZKQmbnsTLmsFTzgULUMzYSE0SmcjTucGQjQzXWAEMIwFTzMCZZMTVTAURUQTUrcFUZ0TVsszPmoVVLcWLRQGVxLFVMECVEQiTLQ2LnsDcPoGTzIFUTQ2LRokdHo1RncmZUc0XUAEavn1RzMCZKo2LBQ0TIo1RwbVQiQ2L3E0aAMDSUQiPVMDMnsDctrlTDEDLZQ2L3wjTmQTULc1QVgVQUEEcyf1RzMCZKgDM3A0aUo1RzolUScmYUYESEMjUuUjZKoTTqgEcyf1XAEDLUQ2LnkESqY0TxMFUZ0TQCYEcyf1RzMCZKQGRrsDSYQETzYGULg0ZVMkb2QDYHslQSEzYqkURiw1RzMiPMwVQEQ0LEoFSJkDUUMWTV0TRAkFVNcVdZEUSFMkQmAiTAk0USQGRGEEcPMjTwbVQQQmKqEUVYcDUOslUScmYqsDSMo1RzMiPT4DMBUUbzf1RDclLUYTP4MFVqY0TFQCZiQGVwDEcPoWTz4VUTQ2LBQFbEoGTFACQgY0XVAUL2o1RzMCZKomKvLFVIQTTzIFUYkUTvD0aEQESSQCZKMDM3AUPAs1RDQiUQEDMBIkTYQzTDc1QV81bw.Ecp01RzMCZKAWSpA0aqo1Rz4FQUwVQpEERqYzTybFUZUTSGUkauQTXPkjZQgUPvnEUiUETBclZYQGRDIEazHDYTAiZgMUTToUcywVUzMCZTQ2LnsDTmo1RDMmQRQmYTE0PUw1RxbVQV0VUpsTbQo1RzMiPQIDMn0Tdyf1RYAiZQ4zaFM0clUkVAQCZKQmYpsDc2v1RwD0ZKQmKEE0ZmUEUHslUScmYqsDcyf1RGQiPToDMBMkbzf1R44VLPszawLFVIACV1IGQSQ2LnsDcPQUTzQDURIDMRQEclYjTpcGULg0ZVAEcyf1RzMCZKEUQpMFVIo1RwbVUZ0zcFQEMmQkVLcVaXAUSToUSYESTzYFUPYDL5oEbQUkTQ8lLTIUQpQESYECSEMmdgkmYGYUblACTzolQRQUQpMEbqw1ROUDUPQGUVEkT2QkVLUzPSc2LBQkRzHDUzwjZMgzXFUkQzfVVWM1ZKQELToUSqY0TzgjQQwzXDQEaznFUnEEUPQmYpoUQA0FVybVUjQUSpszbIYDYAcGQUwVSToURAs1RuUELigURFMkQzf1RzgkLRoFMrsjPYQkTA0zZPQTVGYUU2oVTGslUPQ2LnsDcYESTJkEaYcVVEMkbzHET07VaUkGVWQFSmcjTucmdQUCMBQEcyf1XXsVaYETQUEUVUsFULUjZPUUQTMUMIAiTzUTUPg1cTwzUzf1RzMCZKQ2LnsTLyf1XRUEQS4VRTYEcXwlTuE0TQQ2LnsDcyf1RzMCZSQmYEEUPqEiVPkkZKQ2YGYkZEo1RzMCZKQ2LnsDaMo1ROAiZYM0cpsTTQoWTLcWLUQ2LnsDcyf1RzMCZMIidVUEcyHTUDQCZYQmXToUQ2YUUzMCZKQ2LnsTLzn1Rz4RZKY2LwLlPusFVxb1ZKQ2LnsDcyf1RzMCZYMDMRoUPAUEURUjZKQ2LDI0Pvn1XH0DQQYzcpAEcyf1RwPiZKgTUUUUSqQTTSUEUPIzYpkEQqcjUP0TZKQzYGI0Lms1RnkjZKQ2LnsDRzHDUDclZKgVVx.UTAUDYXUELgMDMREFcyf1RzMCZPQmZVAUPzfVT0jUaPg0YvPUUqYETwrlZKQ2LnsTdyf1XVEkZKQGV5MEQickTuUUUQgDMngkPzf1RzMCZSQmcpEUPzfVVzwjdSQUQTMUUvnVTzoGaKQ2LnsDaQo1RVMVaKQmXFQUaYQUXLkUUUY2LnMVRzf1RzMiPRETVGYkQzf1XXslUScmYEQFRqYzTyD0ZKMzcpMFTEo1RrkjdPMTUpQFUMQUTDUTUQEzYFMkL2QESXslUScmYUoUSYo1RCAiZQQ2LnsDdyHkVoQiPQ8FLTwDVqY0T2YVUZETVGQ0avnVTzMiPSA0XqsDclcjUuAiZQE0ZVM0cls1R3c1QV8VQpsjPMQzT2QDQSwTQCY0avPESXslUSYDMRIFSEMjUzgULiQmZVQEclQkVMUzPV8FLTwDVqYETzQkZKwTVpsDT2o1XXMlZYESTUoUSEMjUuACULgEMBQUPzHkVAQCZKMDMVE0PvP0T2YVUZ0zcFM0LmQkVLUEaZQ2LnsDcyf1RzjULiAURGQEQyQUTIkkdRYTQpAERmsVVwMmdZEyZGYEcyf1RzMCZKQ2L3wDSYcjURkDaKczYUA0TqoWSLkkZKQ2LnsDcyf1RzMidPwzcw.URzfFTVE0QUIDNToUPzf1RzMCZKQ2LnkEMzHkV0kkLPA2awn0Ryw1Xzb1ZKQ2LnsDcyf1RzwzPSEyYqIEct.iTXEUZTkzXCMkQzf1RzMCZKQ2LnsjSMQzTFUjdRwTVpUELmUDYXslUPQ2LnsDcyf1RzgkUjQmZVQEcyHkVMUzPV81ZToESmcjTzLFQRwTVpsDcyf1XMcGQTUUSFMVTEMTU0TkZQk1ZF0TbmQTVHUTUR8VSFEkQzHjUBQiTPISVGEETuYkVFclZX01XpYUdlcjUQUELPQmYGYEQzf2THk0ZPgWPqsDcPYjUybmdhwTVpQEZzf1XJc1PTICMnYEQEs1TBQiPTszXEQ0LuQkV4EUUSQ2LnsDcyf1RwbmZQwzcrsDc1QESFMVZgEURUoUPzf1RzI1TTITSpkUTMQkVIQCZK8VUUQURAczT2YVUXEDMnsDcyf1Rz4VLZEyYqAEcXcjUuACULg0YGI0a2QDYXkkLPg0awPkPqUTTC0jdhgVP4QkPqQTTSUEUPI0c5IFbMQjTMEUdig0ZwD1PzflTzMCZKQTVw.kPqYETzMCdRkGQqEEZ2QESXQCZKwVRpsDcyHET4gEaKc0apsDaYoWTQM1UR8FLpEEcyf1RzMCZKAEMnMERucUTAQCZgEyYEUEbmcjUuUjZKQ2LnsDcyf1Rr0DUPkVQDQEcHUzTFUEUZ0TQCYEcyf1RzMCZKQ2L3wDaYwVUDQCZKczZVQkLmQkVMkUQQQ2LnsDcyf1RzMCQQwTVpsDc1QTXXMmdi81cDQFRqYzTPcmZigzZUAEcyHjTrMlUTkzXGEUUUQkTUMmdTkVUDUEUzv1RGcFLLYGTqsTPYwlT2MiPTQGSoMFctrVTzgkLQgTRVA0QqECVwEzZKESRUAkS2o1RNclZiEGMnsDcQQzTLEzZTQ0ZVQEQzH0XrEDLPQGVw.UQqYkTzMiPVQWRv.kR2oVTWkDUPA0bTIULzf1R4MiPT8TTpsDaiQzXrQCdP8FLTwDTzfFYBkDQSQDMnMEct.iVzMCZiAWTDEULIQUUusVQQQGRsEFTMo1RzIFUQ81ZpsDcPY0T0LFLMgzZFM0LmQkVzMiZYMTQqsjLpcUTXcGUUA0YTEEbQUETAkDQRwFMBQFVqYEUQQCUZ0zcrAEcyf1RzMCZKQ2LpsDdqYjTu0Daig0ZwnkLmUkVMkkZKQ2LnsDcyfVVCQCdhgUQUM0a2QESX0jQScmYUoUPzf1RzMCZKQGSosTLmslTzc1UQ8FLpUkQqY0T2Y1ZKQ2LnsDcyf1RNQiPSIWS5EUdiYUTugCaTU0ZVMkQzf1RzMCZKQGVw.EcHUkTBQCZgwTQCYEb2QESXslUPQ2LnsDcyf1RPUjZigUTEYETAUkVMUzPVMyYToESmICSrUDUZQ2LnsDcPoGTzQkdiQUQv.UTyYTUOE0PQgzXGMkQzf1Rzg0QV8FLpEEc2n1RzMiPQgFMnsDSqo1RzImdgMSQEoESEMjUuUjZiMDMnsDcDQEYAk0QVIDMnMFVmQjSQEkZKgUTpsDchk1RzMiPTECNpsDSYQTTzYGULg0aFM0LmUkVAQCZK8DMnsDcPolXCQiTZkDMnszaEo1RzMiPScmYUoUPYICTzMCZKEDLVAETUs1RzMiTSYWRroERqY0T2Y1ZKIyLnsDctr1XXQiPSIGMnsDSEMjUuACQgwzYGI0a2oWUxfUaQQGMRAEcXwVVsETUPomasQ0Ti0FTHEUQMIzYDYESEMjUY8lLiYTUFMkQzf1RzMCZKESQpsjUzf1RwbVUZ0zcrEkQUACTMslUPQ2LnsDcyfFTzYVQUQ2LnQVLmUkVoUDLT0zYCEEcyf1RzMCZKwVSpsTSi01RzQ0PScmYvnESEMjUuUjZKQ2LnsDcyfGSzg0QVIDMnMFVqY0T2QEUSYmaxP0aEo1RzMCZKQ2LpsDUQoGTX8VLig0ZVU0LmUkVMkkZKQ2LnsDcyfVVAQCZUEEMnE0avPESXslUR81cDQFRMoFTN8FaiQmXpsDcPQzTLUEUXASSrwDSQQETBEELYEUVqMEau0lVGslUSIGMpsDczf1Rz4xZKwTTDMkUzHkU3kULQkUVxLFVqYETzMCZRQ2LnsDQYECTAkTLYQ2LnYEZQQUTycGULgEMnsDcyf1RzMiTPgTQEQ0UqcTUzgjZRAUQqI0avnVTzMCZKQ2LnsDcyf1TE8lLZMDMBIkLmUTUPc1QV8VQpsDcyf1RzMCZKQGTUAkVEs1RzgjQSYTUToESEMjUQQCZKQ2LnsDcyfGSTk0QVwDMnkEVmEiXDgCQjgzZFM0Lzf2XzolQSIWRDIEcLoGTLs1ZjMUVFMkcTUUTUEEQUwVVFwzLHIDRnUTLhsVVC0TMtzlX0MFahcFLV8DZDkVS2MCdQQGTvH0aAMDYXQCZKQ2LnsDcyf1RzMCZKQ2LBMkQzf1Rzg0UPoDMBUESqYTSyb1ZKQ2LnsDcyf1RzMCZKQ2LnsDSYo1RBQCZiEDLpsDU2QkV5Y1QVQ2LnsDcyf1RzMCZKQ2LnsDc1oVTzMCZKESQ5MEcPUzTuM1QjgEMnsDcyf1RzMCZKQ2LnsDcyHzTFQCZPQGVWAEazHTULslUQQyYqsDcyf1RzMCZKQ2LnsDcyf1RLkkZKQ2LnMVPYoWVyrFUZ0TV5UEcyf1RzMCZKQ2LnsDcyf1RzYmZQQ2LnsTLEQkVMUzPV81ZToESmcjTCUjdQQTVGIEcyf1RzQjZKECMBYESUUjU5QjZTAELVEkUuUzX5YlLSQ2L3E0ZzHETzgDdKkicSE1aQYkVC0jdKkic4sjZUYDYqEULToWQFM1ZzLjKt3hKt3hKt3hKtXlTU0DUQAURWoULEYzXqEEUXoWQF4RPDYFTzDzUXkWSG4RPDYmKtnWPt3hKt3hKt3hKJUELPUTPqI1aYcEV5UkQQcVTWgEOujzPu0Fbu4VYtQmO77hUSQ0LPwVcmklaSQWXzUlO.."
                        },
                        "snapshotlist": {
                            "current_snapshot": 0,
                            "entries": [
                                {
                                    "filetype": "C74Snapshot",
                                    "version": 2,
                                    "minorversion": 0,
                                    "name": "Dexed",
                                    "origin": "Dexed.vst3info",
                                    "type": "VST3",
                                    "subtype": "Instrument",
                                    "embed": 0,
                                    "snapshot": {
                                        "pluginname": "Dexed.vst3info",
                                        "plugindisplayname": "Dexed",
                                        "pluginsavedname": "",
                                        "pluginsaveduniqueid": 1975940181,
                                        "version": 1,
                                        "isbank": 0,
                                        "isbase64": 1,
                                        "blob": "8341.VMjLgvHH...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOVMEUy.Ea0cVZtMEcgQWY9vSRC8Vav8lak4Fc9XSL2DiKV0jZLcFV3TjKt3xSqX1UgIWPnM1ZIIiXugCaggCRRwDctjFRlQEagkFNFk0azDSV3fjTUQUVTszLHg2S43hPOoVUFQ1ZQECU5UjQisVP3gELQISXrkkUOglKosTLtLkSzPUZLoGTS4jLpMjSvX1PMglKnI1ZMISX3fjPLQmKC0DLHMjS2Y1PMEiK40TLHMUS14xPNglK3k0YqwVX3fjTLQmKogjYLY0X3kzUYQWTGQEd3DSV3UjUggCRBwDZtHUX0QSLg0DNFk0ZvjFR1gjPHsFMwj0azXUVTs1QhsFLogzcHIDRyUTLhoWUrIFUU0VXqASZHYGRBgTcAICUxrlQik1YV8DZDMES2QzTLcGRBgjdIcEVz0zQhUWSWk0cHMET40DLXc1cVkENHIESn4hTgYWUVEEcEwFVxUkQYgCRBwDZtHUX1UkQT8VTxfkaIQUVzEEaTcFMwj0ZvjFR3AUZHYlXGo0ZUYTXMgiQYgCRBwjYtLDR14hPLglKnkUc3XzXMgiQYgCRBwjYtLDR14hPLglKngEdUYEV5clUSUWTV8DZtLDR14hPLYlKogjYDwVV5UEahoGNVMVZmY0T0EkUOglKCgjctHDSl4RZHkicCk0ZmcUVpkDQgUWRFgDZEEiXqk0PMUCSWQVdUYDY3fjPMcmKC0DcXIyTDQiTRQGRpszQzHTUKslQLMyYqsDcyf1RzMCZKQGSosTLms1RzgEaPQGUTQFVQczTFQCZKQ2LnsDcyf1RNQiPSYTQpsTMzHDUxbGQgszZVAEcyf1RzMCZKQGVw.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.0cmQEYXQCZKwVSpsDcyf1RNUjZiQ0YpsDcLoWUUcVaRYmcpEEcyfGSzMCZKQ2LBEEc1oVTAQCZZISUEoEdmw1TuUjZKQ2LpsDcyf1RzgkZK8VQqsDcyfFV14FUhIiYGYEcyfVVCQCZKQ2L3wDcXISUDQCZKQmZvLFMuQETMkkZKQGSosDcyf1RzY1ZKgTU5AEchMTUEMVZhMyYEQUPzf1RNQCZKQ2Lnk0PzHkVQQCZKQ2LnsDcyHjTucGQjgTSUE0SzXETEsFaKAUTDMEUucjUzcVZUE0Zwj0cDwVVL0TUSczYpA0RqYEUwMlZKQzZrsDc1o1RTEEQUMTTpsDRi0FT0cVQjgUVoMVPzHDYzMiTRMDMBEkPIYkTzMCZUwVPUI0c2QESU0TaKAELTQEcX01RIMFaKE0apsDclQEU3MVaR8FNFEETzfVXBQCZKQ2LnIUQzHTXzMiPR0VTpYULicjUGUDLPQGTGQULmoGTHMlUPI0ZpsDchMjUPUkdZwzcwTkcyfVVXQCZKESSDYUbYcjUBQCZig0ZVM0clUDYHslQSMSVrMVPA01RzMCZKQTS5AUdQolVSUjdiUSSvDUPIUzT4EzZTYzXxzjLmUTTAQCZKQ2LnsDcyfVVCkDUNQmYsQUbmASVEc1QSIWU5MEcyf1RzMCZKQ2LF4TLmslTzMiTRA2YUA0RqESXRslZKQ2LnsDcyf1RVUjZiIDMpsDcIQTTs8lQjgUVrsDcyf1Rz4RUPQ2LRQFcpESXzMiTVw1XVE0Y2QTXPQCZKQ2LnsDcyf1RXUjZKkTTrsTLmoFUXM1QR8VQDwjRzf1RzMCZKQ2LnszP2QTXBQiPScmYUoUS2YzTybFUZwTTpMVLqo1RXQCZKg0cTAEUQ0lV0DTUQEzYFMkcLkFULsVLiMza5MFSEkWUzMCZKQ2LnsDcyfGSzgULTcTSCQFViMzTRcGUZMCUpsDcyf1RzMCZKQmapsDZAMET5cmZQ8TVFEEMmUUVAQCZKQ2LnsDcyfVVCQCdTkFMBEkVMw1XzIFQSI2XqsDcyf1RzMCZKQGVosDcynVTDs1QVIyYqA0QqYTSEQCZKQ2LnsDcyf1XNQCZKEGM3oTSEkVT1gzQjgUQVAEcyf1RzMCZKQGVw.EcpYkTzMiTZUWSvHEVmoGTLkjUR8FMBIESIo1RzMiPTwzYEYEQMUUTsU0ZTwFMnAERYYDUzbVUU0zcwHUSiIiVXQCZXIELDUEcXIyTzwTZKEDMBMkbYsVUn0DQUkVUUEEcXczTFEkZPICSpsjRqo1RzoVLg4VUpEUSYUjUxLCZikTRwHFUIomRzgEaTIDMnMFVMUkUxDTUZISUDUEcloFUBQCZKECNpsDbyw1RzYmZQEELFM0clUkVMkUQVQ2LBQETzfWSCQCZTkDMnszTMYjVHcVZKcmYvfUPzf1RzMCZKQmbnsTLmsFTzgULUMzYSE0SmcjTucGQjQzXWAEMIwFTzMCZZMTVTAURUQTUrcFUZ0TVsszPmoVVLcWLRQGVxLFVMECVEQiTLQ2LnsDcPoGTzIFUTQ2LRokdHo1RncmZUc0XUAEavn1RzMCZKo2LBQ0TIo1RwbVQiQ2L3E0aAMDSUQiPVMDMnsDctrlTDEDLZQ2L3wjTmQTULc1QVgVQUEEcyf1RzMCZKgDM3A0aUo1RzolUScmYUYESEMjUuUjZKoTTqgEcyf1XAEDLUQ2LnkESqY0TxMFUZ0TQCYEcyf1RzMCZKQGRrsDSYQETzYGULg0ZVMkb2QDYHslQSEzYqkURiw1RzMiPMwVQEQ0LEoFSJkDUUMWTV0TRAkFVNcVdZEUSFMkQmAiTAk0USQGRGEEcPMjTwbVQQQmKqEUVYcDUOslUScmYqsDSMo1RzMiPT4DMBUUbzf1RDclLUYTP4MFVqY0TFQCZiQGVwDEcPoWTz4VUTQ2LBQFbEoGTFACQgY0XVAUL2o1RzMCZKomKvLFVIQTTzIFUYkUTvD0aEQESSQCZKMDM3AUPAs1RDQiUQEDMBIkTYQzTDc1QV81bw.Ecp01RzMCZKAWSpA0aqo1Rz4FQUwVQpEERqYzTybFUZUTSGUkauQTXPkjZQgUPvnEUiUETBclZYQGRDIEazHDYTAiZgMUTToUcywVUzMCZTQ2LnsDTmo1RDMmQRQmYTE0PUw1RxbVQV0VUpsTbQo1RzMiPQIDMn0Tdyf1RYAiZQ4zaFM0clUkVAQCZKQmYpsDc2v1RwD0ZKQmKEE0ZmUEUHslUScmYqsDcyf1RGQiPToDMBMkbzf1R44VLPszawLFVIACV1IGQSQ2LnsDcPQUTzQDURIDMRQEclYjTpcGULg0ZVAEcyf1RzMCZKEUQpMFVIo1RwbVUZ0zcFQEMmQkVLcVaXAUSToUSYESTzYFUPYDL5oEbQUkTQ8lLTIUQpQESYECSEMmdgkmYGYUblACTzolQRQUQpMEbqw1ROUDUPQGUVEkT2QkVLUzPSc2LBQkRzHDUzwjZMgzXFUkQzfVVWM1ZKQELToUSqY0TzgjQQwzXDQEaznFUnEEUPQmYpoUQA0FVybVUjQUSpszbIYDYAcGQUwVSToURAs1RuUELigURFMkQzf1RzgkLRoFMrsjPYQkTA0zZPQTVGYUU2oVTGslUPQ2LnsDcYESTJkEaYcVVEMkbzHET07VaUkGVWQFSmcjTucmdQUCMBQEcyf1XXsVaYETQUEUVUsFULUjZPUUQTMUMIAiTzUTUPg1cTwzUzf1RzMCZKQ2LnsTLyf1XRUEQS4VRTYEcXwlTuE0TQQ2LnsDcyf1RzMCZSQmYEEUPqEiVPkkZKQ2YGYkZEo1RzMCZKQ2LnsDaMo1ROAiZYM0cpsTTQoWTLcWLUQ2LnsDcyf1RzMCZMIidVUEcyHTUDQCZYQmXToUQ2YUUzMCZKQ2LnsTLzn1Rz4RZKY2LwLlPusFVxb1ZKQ2LnsDcyf1RzMCZYMDMRoUPAUEURUjZKQ2LDI0Pvn1XH0DQQYzcpAEcyf1RwPiZKgTUUUUSqQTTSUEUPIzYpkEQqcjUP0TZKQzYGI0Lms1RnkjZKQ2LnsDRzHDUDclZKgVVx.UTAUDYXUELgMDMREFcyf1RzMCZPQmZVAUPzfVT0jUaPg0YvPUUqYETwrlZKQ2LnsTdyf1XVEkZKQGV5MEQickTuUUUQgDMngkPzf1RzMCZSQmcpEUPzfVVzwjdSQUQTMUUvnVTzoGaKQ2LnsDaQo1RVMVaKQmXFQUaYQUXLkUUUY2LnMVRzf1RzMiPRETVGYkQzf1XXslUScmYEQFRqYzTyD0ZKMzcpMFTEo1RrkjdPMTUpQFUMQUTDUTUQEzYFMkL2QESXslUScmYUoUSYo1RCAiZQQ2LnsDdyHkVoQiPQ8FLTwDVqY0T2YVUZETVGQ0avnVTzMiPSA0XqsDclcjUuAiZQE0ZVM0cls1R3c1QV8VQpsjPMQzT2QDQSwTQCY0avPESXslUSYDMRIFSEMjUzgULiQmZVQEclQkVMUzPV8FLTwDVqYETzQkZKwTVpsDT2o1XXMlZYESTUoUSEMjUuACULgEMBQUPzHkVAQCZKMDMVE0PvP0T2YVUZ0zcFM0LmQkVLUEaZQ2LnsDcyf1RzjULiAURGQEQyQUTIkkdRYTQpAERmsVVwMmdZEyZGYEcyf1RzMCZKQ2L3wDSYcjURkDaKczYUA0TqoWSLkkZKQ2LnsDcyf1RzMidPwzcw.URzfFTVE0QUIDNToUPzf1RzMCZKQ2LnkEMzHkV0kkLPA2awn0Ryw1Xzb1ZKQ2LnsDcyf1RzwzPSEyYqIEct.iTXEUZTkzXCMkQzf1RzMCZKQ2LnsjSMQzTFUjdRwTVpUELmUDYXslUPQ2LnsDcyf1RzgkUjQmZVQEcyHkVMUzPV81ZToESmcjTzLFQRwTVpsDcyf1XMcGQTUUSFMVTEMTU0TkZQk1ZF0TbmQTVHUTUR8VSFEkQzHjUBQiTPISVGEETuYkVFclZX01XpYUdlcjUQUELPQmYGYEQzf2THk0ZPgWPqsDcPYjUybmdhwTVpQEZzf1XJc1PTICMnYEQEs1TBQiPTszXEQ0LuQkV4EUUSQ2LnsDcyf1RwbmZQwzcrsDc1QESFMVZgEURUoUPzf1RzI1TTITSpkUTMQkVIQCZK8VUUQURAczT2YVUXEDMnsDcyf1Rz4VLZEyYqAEcXcjUuACULg0YGI0a2QDYXkkLPg0awPkPqUTTC0jdhgVP4QkPqQTTSUEUPI0c5IFbMQjTMEUdig0ZwD1PzflTzMCZKQTVw.kPqYETzMCdRkGQqEEZ2QESXQCZKwVRpsDcyHET4gEaKc0apsDaYoWTQM1UR8FLpEEcyf1RzMCZKAEMnMERucUTAQCZgEyYEUEbmcjUuUjZKQ2LnsDcyf1Rr0DUPkVQDQEcHUzTFUEUZ0TQCYEcyf1RzMCZKQ2L3wDaYwVUDQCZKczZVQkLmQkVMkUQQQ2LnsDcyf1RzMCQQwTVpsDc1QTXXMmdi81cDQFRqYzTPcmZigzZUAEcyHjTrMlUTkzXGEUUUQkTUMmdTkVUDUEUzv1RGcFLLYGTqsTPYwlT2MiPTQGSoMFctrVTzgkLQgTRVA0QqECVwEzZKESRUAkS2o1RNclZiEGMnsDcQQzTLEzZTQ0ZVQEQzH0XrEDLPQGVw.UQqYkTzMiPVQWRv.kR2oVTWkDUPA0bTIULzf1R4MiPT8TTpsDaiQzXrQCdP8FLTwDTzfFYBkDQSQDMnMEct.iVzMCZiAWTDEULIQUUusVQQQGRsEFTMo1RzIFUQ81ZpsDcPY0T0LFLMgzZFM0LmQkVzMiZYMTQqsjLpcUTXcGUUA0YTEEbQUETAkDQRwFMBQFVqYEUQQCUZ0zcrAEcyf1RzMCZKQ2LpsDdqYjTu0Daig0ZwnkLmUkVMkkZKQ2LnsDcyfVVCQCdhgUQUM0a2QESX0jQScmYUoUPzf1RzMCZKQGSosTLmslTzc1UQ8FLpUkQqY0T2Y1ZKQ2LnsDcyf1RNQiPSIWS5EUdiYUTugCaTU0ZVMkQzf1RzMCZKQGVw.EcHUkTBQCZgwTQCYEb2QESXslUPQ2LnsDcyf1RPUjZigUTEYETAUkVMUzPVMyYToESmICSrUDUZQ2LnsDcPoGTzQkdiQUQv.UTyYTUOE0PQgzXGMkQzf1Rzg0QV8FLpEEc2n1RzMiPQgFMnsDSqo1RzImdgMSQEoESEMjUuUjZiMDMnsDcDQEYAk0QVIDMnMFVmQjSQEkZKgUTpsDchk1RzMiPTECNpsDSYQTTzYGULg0aFM0LmUkVAQCZK8DMnsDcPolXCQiTZkDMnszaEo1RzMiPScmYUoUPYICTzMCZKEDLVAETUs1RzMiTSYWRroERqY0T2Y1ZKIyLnsDctr1XXQiPSIGMnsDSEMjUuACQgwzYGI0a2oWUxfUaQQGMRAEcXwVVsETUPomasQ0Ti0FTHEUQMIzYDYESEMjUY8lLiYTUFMkQzf1RzMCZKESQpsjUzf1RwbVUZ0zcrEkQUACTMslUPQ2LnsDcyfFTzYVQUQ2LnQVLmUkVoUDLT0zYCEEcyf1RzMCZKwVSpsTSi01RzQ0PScmYvnESEMjUuUjZKQ2LnsDcyfGSzg0QVIDMnMFVqY0T2QEUSYmaxP0aEo1RzMCZKQ2LpsDUQoGTX8VLig0ZVU0LmUkVMkkZKQ2LnsDcyfVVAQCZUEEMnE0avPESXslUR81cDQFRMoFTN8FaiQmXpsDcPQzTLUEUXASSrwDSQQETBEELYEUVqMEau0lVGslUSIGMpsDczf1Rz4xZKwTTDMkUzHkU3kULQkUVxLFVqYETzMCZRQ2LnsDQYECTAkTLYQ2LnYEZQQUTycGULgEMnsDcyf1RzMiTPgTQEQ0UqcTUzgjZRAUQqI0avnVTzMCZKQ2LnsDcyf1TE8lLZMDMBIkLmUTUPc1QV8VQpsDcyf1RzMCZKQGTUAkVEs1RzgjQSYTUToESEMjUQQCZKQ2LnsDcyfGSTk0QVwDMnkEVmEiXDgCQjgzZFM0Lzf2XzolQSIWRDIEcLoGTLs1ZjMUVFMkcTUUTUEEQUwVVFwzLHIDRnUTLhsVVC0TMtzlX0MFahcFLV8DZDkVS2MCdQQGTvH0aAMDYXQCZKQ2LnsDcyf1RzMCZKQ2LBMkQzf1Rzg0UPoDMBUESqYTSyb1ZKQ2LnsDcyf1RzMCZKQ2LnsDSYo1RBQCZiEDLpsDU2QkV5Y1QVQ2LnsDcyf1RzMCZKQ2LnsDc1oVTzMCZKESQ5MEcPUzTuM1QjgEMnsDcyf1RzMCZKQ2LnsDcyHzTFQCZPQGVWAEazHTULslUQQyYqsDcyf1RzMCZKQ2LnsDcyf1RLkkZKQ2LnMVPYoWVyrFUZ0TV5UEcyf1RzMCZKQ2LnsDcyf1RzYmZQQ2LnsTLEQkVMUzPV81ZToESmcjTCUjdQQTVGIEcyf1RzQjZKECMBYESUUjU5QjZTAELVEkUuUzX5YlLSQ2L3E0ZzHETzgDdKkicSE1aQYkVC0jdKkic4sjZUYDYqEULToWQFM1ZzLjKt3hKt3hKt3hKtXlTU0DUQAURWoULEYzXqEEUXoWQF4RPDYFTzDzUXkWSG4RPDYmKtnWPt3hKt3hKt3hKJUELPUTPqI1aYcEV5UkQQcVTWgEOujzPu0Fbu4VYtQmO77hUSQ0LPwVcmklaSQWXzUlO.."
                                    },
                                    "fileref": {
                                        "name": "Dexed",
                                        "filename": "Dexed.maxsnap",
                                        "filepath": "~/Documents/Max 9/Snapshots",
                                        "filepos": -1,
                                        "snapshotfileid": "ba7b02d72851f4080bab326d9c441971"
                                    }
                                }
                            ]
                        }
                    },
                    "text": "vst~ 0 2 Dexed",
                    "varname": "vst~",
                    "viewvisibility": 0
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "params", "clear" ],
                    "patching_rect": [ 196.0, 66.0, 85.0, 22.0 ],
                    "text": "t params clear"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 321.3333333333333, 191.33333333333334, 58.0, 22.0 ],
                    "text": "offset $1"
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 972.0, 626.0, 65.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.trans"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 972.0, 657.0, 92.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.pick 1 2"
                }
            },
            {
                "box": {
                    "id": "obj-97",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 972.0, 688.0, 68.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.pad 5"
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1045.0, 688.0, 68.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.pad 5"
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 972.0, 719.0, 63.0, 22.0 ],
                    "text": "bach.x2dx"
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1045.0, 719.0, 72.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.slice 1"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 972.0, 750.0, 103.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.expr 1. - $f1"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 972.0, 781.0, 145.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.join 2 @out t"
                }
            },
            {
                "box": {
                    "id": "obj-103",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 972.0, 812.0, 77.0, 22.0 ],
                    "text": "listfunnel 24"
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 972.0, 843.0, 62.0, 22.0 ],
                    "text": "s from-roll"
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1134.0, 812.0, 62.0, 22.0 ],
                    "text": "s from-roll"
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "linecount": 9,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1230.0, 626.0, 205.0, 127.0 ],
                    "text": "[slot 1] -> EG dell'operatore scelto, scritto prima del note-on: y dei punti 2-5 = EG LEVEL 1-4, rate = 1 - larghezza del segmento (approssimazione). Usa 5 punti: quelli in più vengono ignorati, se mancano si ripete l'ultimo.\n[slot 4] -> valori 0.-1. inviati a vst~ così come sono."
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-10", 1 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-1", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 1 ],
                    "source": [ "obj-10", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 1 ],
                    "source": [ "obj-100", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-12", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 178.5, 192.0, 306.0, 192.0, 306.0, 81.0, 475.5, 81.0 ],
                    "order": 2,
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 178.5, 192.0, 306.0, 192.0, 306.0, 81.0, 620.1666666666666, 81.0 ],
                    "order": 1,
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 178.5, 192.0, 306.0, 192.0, 306.0, 81.0, 764.8333333333333, 81.0 ],
                    "order": 0,
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-14", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-15", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-16", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 421.5, 249.0, 327.83333333333326, 249.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 1 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 2 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 1 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 2 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 1 ],
                    "midpoints": [ 475.5, 243.0, 504.0, 243.0, 504.0, 504.0, 615.0, 504.0, 615.0, 576.0, 1125.5, 576.0, 1125.5, 729.0, 1186.5, 729.0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "source": [ "obj-39", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 960.8333333333334, 372.0, 638.1666666666666, 372.0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 21.166666666666657, 435.0, 504.0, 435.0, 504.0, 384.0, 638.1666666666666, 384.0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "source": [ "obj-52", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-57", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-57", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-57", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-57", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "source": [ "obj-57", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 114.5, 661.4453124999999, 235.16666666666666, 661.4453124999999 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 1 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 2 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 3 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 4 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 5 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 2 ],
                    "source": [ "obj-72", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 1 ],
                    "source": [ "obj-72", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "source": [ "obj-72", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "source": [ "obj-72", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 1 ],
                    "source": [ "obj-74", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 235.16666666666666, 755.0, 577.890625, 755.0, 577.890625, 378.0, 638.1666666666666, 378.0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 1 ],
                    "source": [ "obj-86", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-9", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 205.5, 91.0, 51.5, 91.0 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 271.5, 91.0, 475.5, 91.0 ],
                    "order": 2,
                    "source": [ "obj-93", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 271.5, 91.0, 620.1666666666666, 91.0 ],
                    "order": 1,
                    "source": [ "obj-93", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 271.5, 91.0, 764.8333333333333, 91.0 ],
                    "order": 0,
                    "source": [ "obj-93", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 0 ],
                    "midpoints": [ 330.8333333333333, 236.0, 504.0, 236.0, 504.0, 504.0, 615.0, 504.0, 615.0, 627.0, 943.0, 627.0, 943.0, 806.0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "source": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "source": [ "obj-96", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-97", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-98", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-1": [ "vst~", "vst~", 0 ],
            "obj-10": [ "live.gain~", "live.gain~", 0 ],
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