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
            60.0,
            60.0,
            1200.0,
            1000.0
        ],
        "autosave": 0,
        "boxes": [
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Lezione 4 — Caso con memoria: la passeggiata aleatoria",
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
                    "text": "Il caso della lezione 1 non ricorda nulla: ogni nota ignora la precedente. Una passeggiata aleatoria (random walk) non sceglie la nota ma il PASSO, cioè di quanto spostarsi dalla nota attuale. È la forma più semplice di memoria. Le tre sezioni scrivono in tre voci di bach.roll.",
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
                    "text": "1. drunk",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        90,
                        340,
                        22.0
                    ],
                    "id": "obj-3"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "random 49 sceglie una nota qualsiasi; drunk sceglie di quanto spostarsi dall'ultima. stepsize 4 = passi da -3 a +3; range = registro 36–84.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        115,
                        340,
                        47.0
                    ],
                    "linecount": 3,
                    "id": "obj-4"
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
                        200,
                        24.0,
                        24.0
                    ],
                    "id": "obj-5"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "avvia",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        58,
                        202,
                        50,
                        20.0
                    ],
                    "id": "obj-6"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "metro 200",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        235,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-7"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "drunk @range 36 84 @stepsize 4",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        275,
                        212,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-8"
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
                        310,
                        50,
                        22.0
                    ],
                    "id": "obj-9"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s rw4-1",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        345,
                        60,
                        22.0
                    ],
                    "id": "obj-10"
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
                        260,
                        235,
                        50,
                        22.0
                    ],
                    "id": "obj-11"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "stepsize",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        314,
                        237,
                        60,
                        20.0
                    ],
                    "id": "obj-12"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        200,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-13"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "4",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        330,
                        200,
                        30,
                        22.0
                    ],
                    "id": "obj-14"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Prova stepsize 2 (passi -1/+1) e 25: con passi grandi la memoria si perde e torna il random della lezione 1.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        385,
                        340,
                        47.0
                    ],
                    "linecount": 3,
                    "id": "obj-15"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "2. Moto browniano: dentro drunk",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        400,
                        90,
                        340,
                        22.0
                    ],
                    "id": "obj-16"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "random sceglie un passo tra -k e +k; il + lo somma alla posizione precedente, che rientra dall'ingresso destro (retroazione, come il generatore congruenziale di random-2). Nessun limite: la passeggiata può uscire dal registro.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        400,
                        115,
                        340,
                        74.0
                    ],
                    "linecount": 5,
                    "id": "obj-17"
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
                        400,
                        200,
                        24.0,
                        24.0
                    ],
                    "id": "obj-18"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "avvia",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        428,
                        202,
                        50,
                        20.0
                    ],
                    "id": "obj-19"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "metro 200",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        400,
                        235,
                        73,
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
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        400,
                        265,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-21"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "- 3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        400,
                        295,
                        34,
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
                    "text": "+ 60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        400,
                        325,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-23"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i i",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        400,
                        355,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-24"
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
                        400,
                        390,
                        50,
                        22.0
                    ],
                    "id": "obj-25"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s rw4-2",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        400,
                        425,
                        60,
                        22.0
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
                        550,
                        200,
                        50,
                        22.0
                    ],
                    "id": "obj-27"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "passo max k",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        604,
                        202,
                        90,
                        20.0
                    ],
                    "id": "obj-28"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t i i",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        550,
                        230,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-29"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "* 2",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        550,
                        260,
                        34,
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
                    "text": "+ 1",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        550,
                        290,
                        34,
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
                    "maxclass": "comment",
                    "text": "2k+1 passi possibili, poi -k",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        590,
                        290,
                        150,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-32"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        550,
                        325,
                        30,
                        22.0
                    ],
                    "id": "obj-33"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "← riparti da 60",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        585,
                        325,
                        110,
                        20.0
                    ],
                    "id": "obj-34"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        550,
                        390,
                        67,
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
                    "maxclass": "message",
                    "text": "3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        620,
                        390,
                        30,
                        22.0
                    ],
                    "id": "obj-36"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "3. Barriere: riflettente e assorbente",
                    "fontface": 1,
                    "fontsize": 14.0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        90,
                        380,
                        22.0
                    ],
                    "id": "obj-37"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Lo stesso cammino, chiuso nel registro 36–84. Riflettente: chi esce rimbalza dentro (pong, modo fold). Assorbente: chi esce si ferma, la passeggiata finisce (split ferma il metro e si riparte da 60). drunk invece si incolla al bordo (clip).",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        115,
                        380,
                        74.0
                    ],
                    "linecount": 5,
                    "id": "obj-38"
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
                        770,
                        200,
                        24.0,
                        24.0
                    ],
                    "id": "obj-39"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "avvia",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        798,
                        202,
                        50,
                        20.0
                    ],
                    "id": "obj-40"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "metro 200",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        235,
                        73,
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
                    "maxclass": "newobj",
                    "text": "random 7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        265,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-42"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "- 3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        295,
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
                    "text": "+ 60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        325,
                        40,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-44"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pong @mode fold @range 36 84",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        770,
                        355,
                        199,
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
                    "maxclass": "newobj",
                    "text": "split 36 84",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "patching_rect": [
                        770,
                        385,
                        87,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-46"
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
                        415,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-47"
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
                        770,
                        450,
                        50,
                        22.0
                    ],
                    "id": "obj-48"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "s rw4-3",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        770,
                        485,
                        60,
                        22.0
                    ],
                    "id": "obj-49"
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "items": [
                        "riflettente",
                        ",",
                        "assorbente"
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
                        980,
                        235,
                        100,
                        22.0
                    ],
                    "id": "obj-50"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel 0 1",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "patching_rect": [
                        980,
                        265,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-51"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "mode fold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        980,
                        295,
                        73,
                        22.0
                    ],
                    "id": "obj-52"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "mode none",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        1060,
                        295,
                        73,
                        22.0
                    ],
                    "id": "obj-53"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b b",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "patching_rect": [
                        930,
                        415,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-54"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "0",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        930,
                        450,
                        30,
                        22.0
                    ],
                    "id": "obj-55"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        980,
                        450,
                        30,
                        22.0
                    ],
                    "id": "obj-56"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "fuori registro: stop e riparti da 60",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        1020,
                        415,
                        130,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-57"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        980,
                        200,
                        67,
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
                    "maxclass": "message",
                    "text": "0",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        1050,
                        200,
                        30,
                        22.0
                    ],
                    "id": "obj-59"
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
                        540,
                        700,
                        22.0
                    ],
                    "id": "obj-60"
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
                        565,
                        1100,
                        33.5
                    ],
                    "linecount": 2,
                    "id": "obj-61"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "voce 1: drunk",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        620,
                        200,
                        20.0
                    ],
                    "id": "obj-62"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r rw4-1",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        645,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-63"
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
                        675,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-64"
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
                        705,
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
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        705,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-66"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 190 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        735,
                        100,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        765,
                        73,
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
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        795,
                        150,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        825,
                        73,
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
                    "text": "bach.prepend addchord 1",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        30,
                        855,
                        166,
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
                    "maxclass": "comment",
                    "text": "voce 2: libera",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        260,
                        620,
                        200,
                        20.0
                    ],
                    "id": "obj-72"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r rw4-2",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        645,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-73"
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
                        675,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-74"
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
                        705,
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
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        705,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-76"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 190 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        735,
                        100,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        765,
                        73,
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
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        795,
                        150,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        825,
                        73,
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
                    "text": "bach.prepend addchord 2",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        260,
                        855,
                        166,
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
                    "maxclass": "comment",
                    "text": "voce 3: barriere",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        490,
                        620,
                        200,
                        20.0
                    ],
                    "id": "obj-82"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r rw4-3",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        645,
                        60,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-83"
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
                        675,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-84"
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
                        705,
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
                    "text": "* 100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        705,
                        47,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-86"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pack 0 190 90",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        735,
                        100,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        765,
                        73,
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
                    "text": "bach.prepend",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        795,
                        150,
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
                    "text": "bach.wrap",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        825,
                        73,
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
                    "text": "bach.prepend addchord 3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        490,
                        855,
                        166,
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
                    "maxclass": "comment",
                    "text": "ascolta",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        740,
                        620,
                        80,
                        20.0
                    ],
                    "id": "obj-92"
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "items": [
                        "nessuna",
                        ",",
                        "drunk",
                        ",",
                        "libera",
                        ",",
                        "barriere"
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
                        645,
                        100,
                        22.0
                    ],
                    "id": "obj-93"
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
                        765,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-94"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "r rw4-1",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        740,
                        705,
                        55,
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
                    "text": "r rw4-2",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        800,
                        705,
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
                    "text": "r rw4-3",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "patching_rect": [
                        860,
                        705,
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
                    "text": "makenote 90 190",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "patching_rect": [
                        740,
                        795,
                        113,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        ""
                    ],
                    "id": "obj-98"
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
                        825,
                        60,
                        22.0
                    ],
                    "id": "obj-99"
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
                        645,
                        24.0,
                        24.0
                    ],
                    "id": "obj-100"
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
                        647,
                        120,
                        20.0
                    ],
                    "id": "obj-101"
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
                        675,
                        73,
                        22.0
                    ],
                    "outlettype": [
                        "",
                        "",
                        "",
                        ""
                    ],
                    "id": "obj-102"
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
                        825,
                        47,
                        22.0
                    ],
                    "id": "obj-103"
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
                        735,
                        67,
                        22.0
                    ],
                    "outlettype": [
                        ""
                    ],
                    "id": "obj-104"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "numvoices 3, voicenames drunk libera barriere",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        960,
                        765,
                        311,
                        22.0
                    ],
                    "id": "obj-105"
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
                        825,
                        93,
                        22.0
                    ],
                    "id": "obj-106"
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
                        825,
                        80,
                        20.0
                    ],
                    "id": "obj-107"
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
                    "id": "obj-108",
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
                        900,
                        1120,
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
                    "text": "Possibili esercizi\n1. Passeggiata sulle durate: stesso meccanismo sull'intervallo del metro, con barriere 60–600 ms.\n2. Due passeggiate indipendenti per altezza e velocity; poi una passeggiata sui gradi di una scala (indice in una table) invece che sui semitoni.\n3. Passo pesato: al posto di random la itable di random-2, con passi piccoli frequenti e grandi rari.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30,
                        1190,
                        700,
                        74.0
                    ],
                    "linecount": 5,
                    "id": "obj-109"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "Ascolto della lezione: Xenakis, Gendy3 (in random-6).",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        760,
                        1190,
                        390,
                        20.0
                    ],
                    "id": "obj-110"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [
                        "obj-5",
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
                        "obj-8",
                        0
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
                        "obj-8",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-8",
                        0
                    ],
                    "destination": [
                        "obj-9",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-9",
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
                        "obj-13",
                        0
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
                        "obj-11",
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
                        "obj-23",
                        0
                    ],
                    "destination": [
                        "obj-24",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-24",
                        1
                    ],
                    "destination": [
                        "obj-23",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-24",
                        0
                    ],
                    "destination": [
                        "obj-25",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-25",
                        0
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
                        "obj-30",
                        0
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
                        "obj-21",
                        1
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
                        "obj-22",
                        1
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
                        "obj-23",
                        1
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
                        "obj-27",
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
                        "obj-49",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-47",
                        1
                    ],
                    "destination": [
                        "obj-44",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-50",
                        0
                    ],
                    "destination": [
                        "obj-51",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-51",
                        0
                    ],
                    "destination": [
                        "obj-52",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-51",
                        1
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
                        "obj-52",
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
                        "obj-53",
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
                        "obj-46",
                        1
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
                        "obj-54",
                        1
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
                        "obj-55",
                        0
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
                        "obj-56",
                        0
                    ],
                    "destination": [
                        "obj-44",
                        1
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
                        "obj-59",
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
                        "obj-63",
                        0
                    ],
                    "destination": [
                        "obj-64",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-64",
                        1
                    ],
                    "destination": [
                        "obj-65",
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
                        "obj-69",
                        1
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
                        "obj-66",
                        0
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
                        "obj-73",
                        0
                    ],
                    "destination": [
                        "obj-74",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-74",
                        1
                    ],
                    "destination": [
                        "obj-75",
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
                        "obj-79",
                        1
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
                        "obj-76",
                        0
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
                        "obj-83",
                        0
                    ],
                    "destination": [
                        "obj-84",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-84",
                        1
                    ],
                    "destination": [
                        "obj-85",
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
                        "obj-89",
                        1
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
                        "obj-86",
                        0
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
                        "obj-93",
                        0
                    ],
                    "destination": [
                        "obj-94",
                        0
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
                        "obj-94",
                        1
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
                        "obj-94",
                        2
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
                        "obj-94",
                        3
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
                        "obj-98",
                        0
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
                        "obj-99",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-98",
                        1
                    ],
                    "destination": [
                        "obj-99",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-100",
                        0
                    ],
                    "destination": [
                        "obj-102",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "source": [
                        "obj-102",
                        3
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
                        "obj-102",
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
                        "obj-102",
                        1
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
                        "obj-102",
                        2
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
                        "obj-104",
                        0
                    ],
                    "destination": [
                        "obj-105",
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
                        "obj-100",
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
                        "obj-108",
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
                        "obj-108",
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
                        "obj-108",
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
                        "obj-108",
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
                        "obj-108",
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
                        "obj-108",
                        0
                    ]
                }
            }
        ]
    }
}