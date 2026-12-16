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
        "rect": [
            40.0,
            60.0,
            1790.0,
            1000.0
        ],
        "autosave": 0,
        "boxes": [
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Lezione 4 — Bianco, rosa, browniano",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        15,
                        700,
                        22.0
                    ],
                    "id": "obj-1"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Tre melodie dallo stesso orologio e nello stesso registro, ma con memoria diversa. Il colore non dipende da QUALI note escono ma da quanto ogni nota dipende dalle precedenti (Voss & Clarke, 1975).",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        40,
                        1100,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-2"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "1. Tre melodie a confronto",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        85,
                        500,
                        22.0
                    ],
                    "id": "obj-3"
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [
                        "int"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        30,
                        115,
                        24.0,
                        24.0
                    ],
                    "id": "obj-4"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "avvia (prima premi clear nell'uscita)",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        58,
                        117,
                        250,
                        20.0
                    ],
                    "id": "obj-5"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "metro 250",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        145,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-6"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b b b",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "patching_rect": [
                        30,
                        175,
                        760,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-7"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "bianco",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        215,
                        300,
                        22.0
                    ],
                    "id": "obj-8"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "5 dadi (0–6) rilanciati TUTTI a ogni nota: nessuna memoria.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        240,
                        330,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-9"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b b b b b",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "patching_rect": [
                        30,
                        290,
                        320,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-10"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "expr $i1 + $i2 + $i3 + $i4 + $i5",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        420,
                        320,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-11"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        350,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-12"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        30,
                        380,
                        45,
                        22.0
                    ],
                    "id": "obj-13"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        100,
                        350,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-14"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        100,
                        380,
                        45,
                        22.0
                    ],
                    "id": "obj-15"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        170,
                        350,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-16"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        170,
                        380,
                        45,
                        22.0
                    ],
                    "id": "obj-17"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        240,
                        350,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-18"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        240,
                        380,
                        45,
                        22.0
                    ],
                    "id": "obj-19"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        310,
                        350,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-20"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        310,
                        380,
                        45,
                        22.0
                    ],
                    "id": "obj-21"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "+ 48",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        450,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-22"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s col-1",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        480,
                        60,
                        22.0
                    ],
                    "id": "obj-23"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "rosa (1/f, Voss-McCartney)",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        395,
                        215,
                        300,
                        22.0
                    ],
                    "id": "obj-24"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Dado 1 a ogni nota, 2 ogni 2, 3 ogni 4, 4 ogni 8, 5 ogni 16, sfasati: oltre al dado 1 ne cambia al massimo uno per nota.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        395,
                        240,
                        340,
                        47.0
                    ],
                    "linecount": 3,
                    "id": "obj-25"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "counter 0 15",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "patching_rect": [
                        395,
                        290,
                        90,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-26"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        495,
                        290,
                        45,
                        22.0
                    ],
                    "id": "obj-27"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "passo 0–15",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        545,
                        290,
                        80,
                        20.0
                    ],
                    "id": "obj-28"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b i i i i",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "patching_rect": [
                        395,
                        320,
                        320,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-29"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "expr $i1 + $i2 + $i3 + $i4 + $i5",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "patching_rect": [
                        395,
                        470,
                        320,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-30"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        395,
                        410,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-31"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        395,
                        440,
                        45,
                        22.0
                    ],
                    "id": "obj-32"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        465,
                        410,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-33"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        465,
                        440,
                        45,
                        22.0
                    ],
                    "id": "obj-34"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "% 2",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        465,
                        350,
                        34,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-35"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel 1",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        465,
                        380,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-36"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        535,
                        410,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-37"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        535,
                        440,
                        45,
                        22.0
                    ],
                    "id": "obj-38"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "% 4",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        535,
                        350,
                        34,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-39"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel 2",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        535,
                        380,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-40"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        605,
                        410,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-41"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        605,
                        440,
                        45,
                        22.0
                    ],
                    "id": "obj-42"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "% 8",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        605,
                        350,
                        34,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-43"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel 4",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        605,
                        380,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-44"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        675,
                        410,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-45"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        675,
                        440,
                        45,
                        22.0
                    ],
                    "id": "obj-46"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "% 16",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        675,
                        350,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-47"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel 8",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        675,
                        380,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-48"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "+ 48",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        395,
                        500,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-49"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s col-2",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        395,
                        530,
                        60,
                        22.0
                    ],
                    "id": "obj-50"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "browniano",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        215,
                        300,
                        22.0
                    ],
                    "id": "obj-51"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "La passeggiata di random-4: passi da -2 a +2, riflessa nel registro 0–30 come i dadi.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        240,
                        300,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-52"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "random 5",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        290,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-53"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "- 2",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        320,
                        34,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-54"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "+ 15",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        350,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-55"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pong @mode fold @range 0 30",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        380,
                        192,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-56"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i i",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        770,
                        410,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-57"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "+ 48",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        450,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-58"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s col-3",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        480,
                        60,
                        22.0
                    ],
                    "id": "obj-59"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Bianco e rosa hanno la STESSA distribuzione (campana, somma di 5 dadi): cambia solo il tempo. Guarda in bach.roll: il bianco salta, il browniano scivola, il rosa sta in mezzo.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        520,
                        330,
                        60.5
                    ],
                    "linecount": 4,
                    "id": "obj-60"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Uscita: ogni voce in bach.roll (stessa tecnica della lezione 3) e in MIDI",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        580,
                        700,
                        22.0
                    ],
                    "id": "obj-61"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "La nota diventa [cents durata velocity]; davanti si mette l'onset in ms misurato da timer; si avvolge tutto e si antepone addchord con il numero di voce. timer: clear lo avvia (ingresso sinistro), ogni nota legge il tempo trascorso (ingresso destro) = onset. t i b manda prima l'onset (ingresso destro di bach.prepend), poi la nota.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        605,
                        1100,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-62"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "voce 1: bianco",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        660,
                        200,
                        20.0
                    ],
                    "id": "obj-63"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-1",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        685,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-64"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i b",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        30,
                        715,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-65"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "timer",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        140,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-66"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-67"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 240 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        775,
                        100,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-68"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        805,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-69"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        835,
                        150,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-70"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        865,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-71"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend addchord 1",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        895,
                        166,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-72"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "voce 2: rosa",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        260,
                        660,
                        200,
                        20.0
                    ],
                    "id": "obj-73"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-2",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        685,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-74"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i b",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        260,
                        715,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-75"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "timer",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        370,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-76"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-77"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 240 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        775,
                        100,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-78"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        805,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-79"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        835,
                        150,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-80"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        865,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-81"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend addchord 2",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        895,
                        166,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-82"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "voce 3: browniano",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        490,
                        660,
                        200,
                        20.0
                    ],
                    "id": "obj-83"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-3",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        685,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-84"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i b",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        490,
                        715,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-85"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "timer",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "patching_rect": [
                        600,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-86"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        745,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-87"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 240 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        775,
                        100,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-88"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        805,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-89"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        835,
                        150,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-90"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        865,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-91"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "bach.prepend addchord 3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        895,
                        166,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-92"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "ascolta",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        740,
                        660,
                        80,
                        20.0
                    ],
                    "id": "obj-93"
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "items": [
                        "nessuna",
                        ",",
                        "bianco",
                        ",",
                        "rosa",
                        ",",
                        "browniano"
                    ],
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [
                        "int",
                        "",
                        ""
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        740,
                        685,
                        100,
                        22.0
                    ],
                    "id": "obj-94"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "switch 3",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "patching_rect": [
                        740,
                        805,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-95"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-1",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        740,
                        745,
                        55,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-96"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-2",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        800,
                        745,
                        55,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-97"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r col-3",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        860,
                        745,
                        55,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-98"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "makenote 90 240",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "patching_rect": [
                        740,
                        835,
                        113,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-99"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "noteout",
                    "numinlets": 3,
                    "numoutlets": 0,
                    "patching_rect": [
                        740,
                        865,
                        60,
                        22.0
                    ],
                    "id": "obj-100"
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        960,
                        685,
                        24.0,
                        24.0
                    ],
                    "id": "obj-101"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "clear (poi avvia)",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        988,
                        687,
                        120,
                        20.0
                    ],
                    "id": "obj-102"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b b b b",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "patching_rect": [
                        960,
                        715,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-103"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "clear",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        960,
                        865,
                        47,
                        22.0
                    ],
                    "id": "obj-104"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        960,
                        775,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-105"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "numvoices 3, voicenames bianco rosa browniano",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        960,
                        805,
                        311,
                        22.0
                    ],
                    "id": "obj-106"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "domain 30000",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        1090,
                        865,
                        93,
                        22.0
                    ],
                    "id": "obj-107"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "mostra 30 s",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1185,
                        865,
                        80,
                        20.0
                    ],
                    "id": "obj-108"
                }
            },
            {
                "box": {
                    "bwcompatibility": 80300,
                    "defaultnoteslots": [
                        "null"
                    ],
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-109",
                    "loop": [
                        0,
                        1000
                    ],
                    "maxclass": "bach.roll",
                    "numinlets": 6,
                    "numoutlets": 8,
                    "numvoices": 1,
                    "out": "nnnnnnn",
                    "outlettype": [
                        "",
                        "",
                        "",
                        "",
                        "",
                        "",
                        "",
                        "bang"
                    ],
                    "patching_rect": [
                        30,
                        940,
                        1100,
                        270
                    ],
                    "pitcheditrange": [
                        "null"
                    ],
                    "stafflines": [
                        5
                    ],
                    "textcolor": [
                        0.0,
                        0.0,
                        0.0,
                        1.0
                    ],
                    "versionnumber": 80300,
                    "voicenames": [
                        "[",
                        "]"
                    ],
                    "voicespacing": [
                        0.0,
                        17.0
                    ],
                    "whole_roll_data_0000000000": [
                        "roll",
                        "[",
                        "slotinfo",
                        "[",
                        1,
                        "[",
                        "name",
                        "velocity envelope",
                        "]",
                        "[",
                        "type",
                        "function",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1080016896,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "grid",
                        "]",
                        "[",
                        "ysnap",
                        "]",
                        "[",
                        "domain",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1072693248,
                        "]",
                        "[",
                        "domainslope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "relative",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "auto",
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        2,
                        "[",
                        "name",
                        "slot function",
                        "]",
                        "[",
                        "type",
                        "function",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1072693248,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "grid",
                        "]",
                        "[",
                        "ysnap",
                        "]",
                        "[",
                        "domain",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1072693248,
                        "]",
                        "[",
                        "domainslope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "relative",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "auto",
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        3,
                        "[",
                        "name",
                        "slot intlist",
                        "]",
                        "[",
                        "type",
                        "intlist",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1080016896,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "default",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1078984704,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        4,
                        "[",
                        "name",
                        "slot floatlist",
                        "]",
                        "[",
                        "type",
                        "floatlist",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1072693248,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "default",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        5,
                        "[",
                        "name",
                        "slot int",
                        "]",
                        "[",
                        "type",
                        "int",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1080016896,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "default",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1078984704,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        6,
                        "[",
                        "name",
                        "slot float",
                        "]",
                        "[",
                        "type",
                        "float",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1072693248,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "default",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        7,
                        "[",
                        "name",
                        "slot text",
                        "]",
                        "[",
                        "type",
                        "text",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        8,
                        "[",
                        "name",
                        "slot filelist",
                        "]",
                        "[",
                        "type",
                        "filelist",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1080213504,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        9,
                        "[",
                        "name",
                        "slot spat",
                        "]",
                        "[",
                        "type",
                        "spat",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "range",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1076101120,
                        "]",
                        "[",
                        "slope",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "]",
                        "[",
                        "representation",
                        "]",
                        "[",
                        "temporalmode",
                        "relative",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "auto",
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        10,
                        "[",
                        "name",
                        "slot llll",
                        "]",
                        "[",
                        "type",
                        "llll",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        11,
                        "[",
                        "name",
                        "slot 11",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        12,
                        "[",
                        "name",
                        "slot 12",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        13,
                        "[",
                        "name",
                        "slot 13",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        14,
                        "[",
                        "name",
                        "slot 14",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        15,
                        "[",
                        "name",
                        "slot 15",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        16,
                        "[",
                        "name",
                        "slot 16",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        17,
                        "[",
                        "name",
                        "slot 17",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        18,
                        "[",
                        "name",
                        "slot 18",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        19,
                        "[",
                        "name",
                        "slot 19",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        20,
                        "[",
                        "name",
                        "dynamics",
                        "]",
                        "[",
                        "type",
                        "dynamics",
                        "]",
                        "[",
                        "key",
                        "d",
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079738368,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        21,
                        "[",
                        "name",
                        "lyrics",
                        "]",
                        "[",
                        "type",
                        "text",
                        "]",
                        "[",
                        "key",
                        "l",
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        0,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        22,
                        "[",
                        "name",
                        "articulations",
                        "]",
                        "[",
                        "type",
                        "articulations",
                        "]",
                        "[",
                        "key",
                        "a",
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079738368,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        23,
                        "[",
                        "name",
                        "notehead",
                        "]",
                        "[",
                        "type",
                        "notehead",
                        "]",
                        "[",
                        "key",
                        "h",
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079738368,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        24,
                        "[",
                        "name",
                        "annotation",
                        "]",
                        "[",
                        "type",
                        "text",
                        "]",
                        "[",
                        "key",
                        "t",
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        25,
                        "[",
                        "name",
                        "slot 25",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        26,
                        "[",
                        "name",
                        "slot 26",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        27,
                        "[",
                        "name",
                        "slot 27",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        28,
                        "[",
                        "name",
                        "slot 28",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        29,
                        "[",
                        "name",
                        "slot 29",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "[",
                        30,
                        "[",
                        "name",
                        "slot 30",
                        "]",
                        "[",
                        "type",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "[",
                        "temporalmode",
                        "none",
                        "]",
                        "[",
                        "extend",
                        0,
                        "]",
                        "[",
                        "width",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079574528,
                        "]",
                        "[",
                        "height",
                        "auto",
                        "]",
                        "[",
                        "copywhensplit",
                        1,
                        "]",
                        "[",
                        "access",
                        "readandwrite",
                        "]",
                        "[",
                        "follownotehead",
                        0,
                        "]",
                        "]",
                        "]",
                        "[",
                        "commands",
                        "[",
                        1,
                        "[",
                        "name",
                        "command",
                        "]",
                        "[",
                        "note",
                        "note",
                        "]",
                        "[",
                        "chord",
                        "chord",
                        "]",
                        "[",
                        "rest",
                        "rest",
                        "]",
                        "[",
                        "marker",
                        "marker",
                        "]",
                        "[",
                        "start",
                        "none",
                        "]",
                        "[",
                        "end",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "]",
                        "[",
                        2,
                        "[",
                        "name",
                        "command",
                        "]",
                        "[",
                        "note",
                        "note",
                        "]",
                        "[",
                        "chord",
                        "chord",
                        "]",
                        "[",
                        "rest",
                        "rest",
                        "]",
                        "[",
                        "marker",
                        "marker",
                        "]",
                        "[",
                        "start",
                        "none",
                        "]",
                        "[",
                        "end",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "]",
                        "[",
                        3,
                        "[",
                        "name",
                        "command",
                        "]",
                        "[",
                        "note",
                        "note",
                        "]",
                        "[",
                        "chord",
                        "chord",
                        "]",
                        "[",
                        "rest",
                        "rest",
                        "]",
                        "[",
                        "marker",
                        "marker",
                        "]",
                        "[",
                        "start",
                        "none",
                        "]",
                        "[",
                        "end",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "]",
                        "[",
                        4,
                        "[",
                        "name",
                        "command",
                        "]",
                        "[",
                        "note",
                        "note",
                        "]",
                        "[",
                        "chord",
                        "chord",
                        "]",
                        "[",
                        "rest",
                        "rest",
                        "]",
                        "[",
                        "marker",
                        "marker",
                        "]",
                        "[",
                        "start",
                        "none",
                        "]",
                        "[",
                        "end",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "]",
                        "[",
                        5,
                        "[",
                        "name",
                        "command",
                        "]",
                        "[",
                        "note",
                        "note",
                        "]",
                        "[",
                        "chord",
                        "chord",
                        "]",
                        "[",
                        "rest",
                        "rest",
                        "]",
                        "[",
                        "marker",
                        "marker",
                        "]",
                        "[",
                        "start",
                        "none",
                        "]",
                        "[",
                        "end",
                        "none",
                        "]",
                        "[",
                        "key",
                        0,
                        "]",
                        "]",
                        "]",
                        "[",
                        "groups",
                        "]",
                        "[",
                        "markers",
                        "]",
                        "[",
                        "midichannels",
                        1,
                        "]",
                        "[",
                        "articulationinfo",
                        "]",
                        "[",
                        "noteheadinfo",
                        "]",
                        "[",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        0,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085507584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085993984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085814784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081569280,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085917184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085814784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082361856,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086019584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082617856,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086019584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082873856,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086070784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1083129856,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1083410432,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086275584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1083666432,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085635584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1083794432,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085022208,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1083922432,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084178432,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085175808,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084267008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085507584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084395008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085353984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084459008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086453760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084587008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085379584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084651008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085968384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084715008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084843008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086453760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084907008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1084971008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085099008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086301184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085227008,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085283584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085353984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085315584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086147584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085347584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086415360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085379584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085443584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085475584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085917184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085603584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085737984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085635584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086147584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085667584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085124608,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085699584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085789184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086492160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085827584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086466560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085859584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086147584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085955584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085175808,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086019584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086083584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086440960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086147584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086179584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086243584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085533184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086307584,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085533184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086332160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085814784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085405184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086396160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086440960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086412160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086444160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085405184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086476160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086508160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086096384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086540160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086402560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086556160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085379584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086588160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085328384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086620160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085661184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086636160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086019584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086668160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085302784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086700160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085968384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086716160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086748160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085353984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086780160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086173184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086796160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086504960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086860160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085840384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086876160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086466560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086940160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086972160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086988160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085353984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087020160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085840384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087052160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087084160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085968384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087100160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085840384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087132160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085917184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087164160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085022208,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087180160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085507584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087196160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087260160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087292160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086428160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087324160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085558784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087340160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085353984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087356160,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085558784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087396736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087428736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087460736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086198784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087468736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085789184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087476736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086147584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087484736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085814784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087492736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085993984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087500736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085405184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087508736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085968384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087524736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086045184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087532736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086224384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087540736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086275584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087548736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086415360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087564736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086428160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087572736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087588736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085763584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087604736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085533184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087620736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087628736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085737984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087636736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086121984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087644736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085865984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087652736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086402560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087660736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085712384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087676736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086402560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087692736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087708736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085686784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087724736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085686784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087732736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087740736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085814784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087756736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085917184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087772736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085917184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087804736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087812736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085865984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087820736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087836736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087852736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085968384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087860736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085891584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087876736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086428160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087892736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086402560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087908736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086070784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087924736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086415360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087940736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086198784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087948736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087956736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1085993984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087972736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086045184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087980736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1087988736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088004736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086301184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088012736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086301184,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088020736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086198784,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088036736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086249984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088044736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088052736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088060736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086275584,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088068736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088084736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088100736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088108736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086249984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088116736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086249984,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088132736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086224384,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088148736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086389760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088164736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088172736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088188736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088204736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086325760,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088220736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_"
                    ],
                    "whole_roll_data_0000000001": [
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088228736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088236736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088252736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086338560,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088268736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088276736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088292736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088324736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088332736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088340736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088348736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088364736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088372736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088380736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088388736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088404736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088420736,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088425312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088429312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088433312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088437312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088453312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088461312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088469312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088477312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088485312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088493312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086376960,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088501312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088517312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088533312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088537312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088541312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086351360,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1079984128,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088545312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1082081280,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1088561312,
                        "[",
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1086364160,
                        "_x_x_x_x_bach_float64_x_x_x_x_",
                        0,
                        1081032704,
                        70,
                        0,
                        "]",
                        0,
                        "]",
                        0,
                        "]"
                    ],
                    "whole_roll_data_count": [
                        2
                    ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "2. Gli stessi colori a velocità audio",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1300,
                        85,
                        460,
                        22.0
                    ],
                    "id": "obj-110"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "A 44100 valori al secondo la memoria diventa timbro. noise~ = bianco; pink~ = rosa (-3 dB per ottava); browniano = bianco integrato (onepole~ a 20 Hz, -6 dB per ottava: ogni campione dipende dal precedente). rand~ sceglie un valore casuale ogni 1/f secondi e li unisce con rette. Guarda la pendenza nello spettroscopio (frequenze in scala logaritmica).",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1300,
                        110,
                        460,
                        74.0
                    ],
                    "linecount": 5,
                    "id": "obj-111"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "noise~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        1300,
                        230,
                        54,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-112"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pink~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        1390,
                        230,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-113"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "noise~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        1480,
                        230,
                        54,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-114"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "onepole~ 20",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        1480,
                        260,
                        87,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-115"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "*~ 15",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        1480,
                        290,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-116"
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        1600,
                        200,
                        50,
                        22.0
                    ],
                    "id": "obj-117"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Hz",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1654,
                        200,
                        30,
                        20.0
                    ],
                    "id": "obj-118"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "rand~ 300",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        1600,
                        230,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-119"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        1690,
                        200,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-120"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "300",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        1690,
                        230,
                        34,
                        22.0
                    ],
                    "id": "obj-121"
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "items": [
                        "spento",
                        ",",
                        "bianco",
                        ",",
                        "rosa",
                        ",",
                        "browniano",
                        ",",
                        "rand~"
                    ],
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [
                        "int",
                        "",
                        ""
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        1300,
                        330,
                        100,
                        22.0
                    ],
                    "id": "obj-122"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "selector~ 4",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "patching_rect": [
                        1300,
                        365,
                        370,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-123"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "*~ 0.15",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        1300,
                        400,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        "signal"
                    ],
                    "id": "obj-124"
                }
            },
            {
                "box": {
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [
                        1300,
                        440,
                        45.0,
                        45.0
                    ],
                    "id": "obj-125"
                }
            },
            {
                "box": {
                    "maxclass": "spectroscope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "logfreq": 1,
                    "logamp": 1,
                    "patching_rect": [
                        1370,
                        440,
                        390,
                        160
                    ],
                    "id": "obj-126"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Possibili esercizi\n1. Sesto dado nel rosa (contatore 0–31, % 32 e sel 16): cosa cambia all'ascolto?\n2. Il rosa anche su durate e dinamiche, come in Voss & Clarke.\n3. Le tre voci a bach.quantize e bach.score (lezione 3) per leggerle come partitura.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1300,
                        640,
                        460,
                        87.5
                    ],
                    "linecount": 6,
                    "id": "obj-127"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Lettura: R. Voss, J. Clarke, \"1/f noise in music and speech\", Nature, 1975.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1300,
                        760,
                        460,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-128"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [
                        "obj-4",
                        0
                    ],
                    "destination": [
                        "obj-6",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-6",
                        0
                    ],
                    "destination": [
                        "obj-7",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-7",
                        0
                    ],
                    "destination": [
                        "obj-10",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-10",
                        0
                    ],
                    "destination": [
                        "obj-12",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-12",
                        0
                    ],
                    "destination": [
                        "obj-13",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-13",
                        0
                    ],
                    "destination": [
                        "obj-11",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-10",
                        1
                    ],
                    "destination": [
                        "obj-14",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-14",
                        0
                    ],
                    "destination": [
                        "obj-15",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-15",
                        0
                    ],
                    "destination": [
                        "obj-11",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-10",
                        2
                    ],
                    "destination": [
                        "obj-16",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-16",
                        0
                    ],
                    "destination": [
                        "obj-17",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-17",
                        0
                    ],
                    "destination": [
                        "obj-11",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-10",
                        3
                    ],
                    "destination": [
                        "obj-18",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-18",
                        0
                    ],
                    "destination": [
                        "obj-19",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-19",
                        0
                    ],
                    "destination": [
                        "obj-11",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-10",
                        4
                    ],
                    "destination": [
                        "obj-20",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-20",
                        0
                    ],
                    "destination": [
                        "obj-21",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-21",
                        0
                    ],
                    "destination": [
                        "obj-11",
                        4
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-11",
                        0
                    ],
                    "destination": [
                        "obj-22",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-22",
                        0
                    ],
                    "destination": [
                        "obj-23",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-7",
                        1
                    ],
                    "destination": [
                        "obj-26",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-26",
                        0
                    ],
                    "destination": [
                        "obj-27",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-27",
                        0
                    ],
                    "destination": [
                        "obj-29",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-29",
                        0
                    ],
                    "destination": [
                        "obj-31",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-31",
                        0
                    ],
                    "destination": [
                        "obj-32",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-32",
                        0
                    ],
                    "destination": [
                        "obj-30",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-29",
                        1
                    ],
                    "destination": [
                        "obj-35",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-35",
                        0
                    ],
                    "destination": [
                        "obj-36",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-36",
                        0
                    ],
                    "destination": [
                        "obj-33",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-33",
                        0
                    ],
                    "destination": [
                        "obj-34",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-34",
                        0
                    ],
                    "destination": [
                        "obj-30",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-29",
                        2
                    ],
                    "destination": [
                        "obj-39",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-39",
                        0
                    ],
                    "destination": [
                        "obj-40",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-40",
                        0
                    ],
                    "destination": [
                        "obj-37",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-37",
                        0
                    ],
                    "destination": [
                        "obj-38",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-38",
                        0
                    ],
                    "destination": [
                        "obj-30",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-29",
                        3
                    ],
                    "destination": [
                        "obj-43",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-43",
                        0
                    ],
                    "destination": [
                        "obj-44",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-44",
                        0
                    ],
                    "destination": [
                        "obj-41",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-41",
                        0
                    ],
                    "destination": [
                        "obj-42",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-42",
                        0
                    ],
                    "destination": [
                        "obj-30",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-29",
                        4
                    ],
                    "destination": [
                        "obj-47",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-47",
                        0
                    ],
                    "destination": [
                        "obj-48",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-48",
                        0
                    ],
                    "destination": [
                        "obj-45",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-45",
                        0
                    ],
                    "destination": [
                        "obj-46",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-46",
                        0
                    ],
                    "destination": [
                        "obj-30",
                        4
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-30",
                        0
                    ],
                    "destination": [
                        "obj-49",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-49",
                        0
                    ],
                    "destination": [
                        "obj-50",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-53",
                        0
                    ],
                    "destination": [
                        "obj-54",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-54",
                        0
                    ],
                    "destination": [
                        "obj-55",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-55",
                        0
                    ],
                    "destination": [
                        "obj-56",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-56",
                        0
                    ],
                    "destination": [
                        "obj-57",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-58",
                        0
                    ],
                    "destination": [
                        "obj-59",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-7",
                        2
                    ],
                    "destination": [
                        "obj-53",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-57",
                        1
                    ],
                    "destination": [
                        "obj-55",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-57",
                        0
                    ],
                    "destination": [
                        "obj-58",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-64",
                        0
                    ],
                    "destination": [
                        "obj-65",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-65",
                        1
                    ],
                    "destination": [
                        "obj-66",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-66",
                        0
                    ],
                    "destination": [
                        "obj-70",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-65",
                        0
                    ],
                    "destination": [
                        "obj-67",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-67",
                        0
                    ],
                    "destination": [
                        "obj-68",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-68",
                        0
                    ],
                    "destination": [
                        "obj-69",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-69",
                        0
                    ],
                    "destination": [
                        "obj-70",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-70",
                        0
                    ],
                    "destination": [
                        "obj-71",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-71",
                        0
                    ],
                    "destination": [
                        "obj-72",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-74",
                        0
                    ],
                    "destination": [
                        "obj-75",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-75",
                        1
                    ],
                    "destination": [
                        "obj-76",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-76",
                        0
                    ],
                    "destination": [
                        "obj-80",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-75",
                        0
                    ],
                    "destination": [
                        "obj-77",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-77",
                        0
                    ],
                    "destination": [
                        "obj-78",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-78",
                        0
                    ],
                    "destination": [
                        "obj-79",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-79",
                        0
                    ],
                    "destination": [
                        "obj-80",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-80",
                        0
                    ],
                    "destination": [
                        "obj-81",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-81",
                        0
                    ],
                    "destination": [
                        "obj-82",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-84",
                        0
                    ],
                    "destination": [
                        "obj-85",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-85",
                        1
                    ],
                    "destination": [
                        "obj-86",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-86",
                        0
                    ],
                    "destination": [
                        "obj-90",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-85",
                        0
                    ],
                    "destination": [
                        "obj-87",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-87",
                        0
                    ],
                    "destination": [
                        "obj-88",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-88",
                        0
                    ],
                    "destination": [
                        "obj-89",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-89",
                        0
                    ],
                    "destination": [
                        "obj-90",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-90",
                        0
                    ],
                    "destination": [
                        "obj-91",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-91",
                        0
                    ],
                    "destination": [
                        "obj-92",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-94",
                        0
                    ],
                    "destination": [
                        "obj-95",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-96",
                        0
                    ],
                    "destination": [
                        "obj-95",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-97",
                        0
                    ],
                    "destination": [
                        "obj-95",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-98",
                        0
                    ],
                    "destination": [
                        "obj-95",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-95",
                        0
                    ],
                    "destination": [
                        "obj-99",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-99",
                        0
                    ],
                    "destination": [
                        "obj-100",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-99",
                        1
                    ],
                    "destination": [
                        "obj-100",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-101",
                        0
                    ],
                    "destination": [
                        "obj-103",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-103",
                        3
                    ],
                    "destination": [
                        "obj-104",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-103",
                        0
                    ],
                    "destination": [
                        "obj-66",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-103",
                        1
                    ],
                    "destination": [
                        "obj-76",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-103",
                        2
                    ],
                    "destination": [
                        "obj-86",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-105",
                        0
                    ],
                    "destination": [
                        "obj-106",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-105",
                        0
                    ],
                    "destination": [
                        "obj-101",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-72",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-82",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-92",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-104",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-106",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-107",
                        0
                    ],
                    "destination": [
                        "obj-109",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-114",
                        0
                    ],
                    "destination": [
                        "obj-115",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-115",
                        0
                    ],
                    "destination": [
                        "obj-116",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-117",
                        0
                    ],
                    "destination": [
                        "obj-119",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-120",
                        0
                    ],
                    "destination": [
                        "obj-121",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-121",
                        0
                    ],
                    "destination": [
                        "obj-117",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-122",
                        0
                    ],
                    "destination": [
                        "obj-123",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-112",
                        0
                    ],
                    "destination": [
                        "obj-123",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-113",
                        0
                    ],
                    "destination": [
                        "obj-123",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-116",
                        0
                    ],
                    "destination": [
                        "obj-123",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-119",
                        0
                    ],
                    "destination": [
                        "obj-123",
                        4
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-123",
                        0
                    ],
                    "destination": [
                        "obj-124",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-124",
                        0
                    ],
                    "destination": [
                        "obj-125",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-124",
                        0
                    ],
                    "destination": [
                        "obj-125",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-124",
                        0
                    ],
                    "destination": [
                        "obj-126",
                        0
                    ]
                }
            }
        ]
    }
}