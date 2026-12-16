{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 0,
   "revision": 0,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   60.0,
   90.0,
   992.0,
   894.0
  ],
  "default_fontsize": 12.0,
  "default_fontface": 0,
  "default_fontname": "Arial",
  "gridonopen": 1,
  "gridsize": [
   15.0,
   15.0
  ],
  "gridsnaponopen": 1,
  "objectsnaponopen": 1,
  "boxes": [
   {
    "box": {
     "id": "obj-1",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      15.0,
      900.0,
      28.0
     ],
     "text": "Lezione 4 · Esercizio 1 · Liste e scale",
     "fontsize": 18.0,
     "linecount": 1,
     "fontface": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-2",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      48.0,
      900.0,
      22.0
     ],
     "text": "Obiettivo: usare una lista come piccola tabella e raccogliere valori in una lista.",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-3",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      75.0,
      900.0,
      22.0
     ],
     "text": "Risultato atteso: (a) 60, 67, 72, 76, 84. (b) 60, 69, 76, 81, 93. (c) 67 60 64, ordinata 60 64 67, 3 elementi.",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-4",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      116.0,
      500.0,
      22.0
     ],
     "text": "(a) e (b) Da grado a nota, con K preso da zl.len",
     "fontsize": 12.0,
     "linecount": 1,
     "fontface": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-5",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      152.0,
      30.0,
      22.0
     ],
     "text": "0",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-6",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      80.0,
      152.0,
      30.0,
      22.0
     ],
     "text": "4",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-7",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      120.0,
      152.0,
      30.0,
      22.0
     ],
     "text": "7",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-8",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      160.0,
      152.0,
      30.0,
      22.0
     ],
     "text": "9",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-9",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      200.0,
      152.0,
      30.0,
      22.0
     ],
     "text": "14",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-10",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      188.0,
      50.0,
      22.0
     ],
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "varname": "grado",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-11",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      224.0,
      260.0,
      22.0
     ],
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-12",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      296.0,
      110.0,
      22.0
     ],
     "text": "/ 7",
     "outlettype": [
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-13",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      131.0,
      260.0,
      53.0,
      22.0
     ],
     "text": "r es1-K",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-14",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      281.0,
      296.0,
      110.0,
      22.0
     ],
     "text": "% 7",
     "outlettype": [
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-15",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      372.0,
      260.0,
      53.0,
      22.0
     ],
     "text": "r es1-K",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-16",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      281.0,
      332.0,
      230.0,
      22.0
     ],
     "text": "zl.lookup",
     "outlettype": [
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-17",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      332.0,
      36.0,
      22.0
     ],
     "text": "* 12",
     "outlettype": [
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-18",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      368.0,
      38.0,
      22.0
     ],
     "text": "+ 60",
     "outlettype": [
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-19",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      404.0,
      260.0,
      22.0
     ],
     "text": "+",
     "outlettype": [
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-20",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      440.0,
      50.0,
      22.0
     ],
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "varname": "nota",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-21",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      492.0,
      152.0,
      88.0,
      22.0
     ],
     "text": "0 2 4 5 7 9 11",
     "outlettype": [
      ""
     ],
     "varname": "maggiore",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-22",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      588.0,
      152.0,
      61.0,
      22.0
     ],
     "text": "0 2 4 7 9",
     "outlettype": [
      ""
     ],
     "varname": "pentatonica",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-23",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      492.0,
      188.0,
      200.0,
      22.0
     ],
     "text": "t l l",
     "outlettype": [
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-24",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      673.0,
      224.0,
      43.0,
      22.0
     ],
     "text": "zl.len",
     "outlettype": [
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-25",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      673.0,
      260.0,
      50.0,
      22.0
     ],
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "varname": "K",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-26",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      673.0,
      296.0,
      55.0,
      22.0
     ],
     "text": "s es1-K",
     "outlettype": [],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-27",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      98.0,
      189.0,
      48.0,
      22.0
     ],
     "text": "grado",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-28",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      98.0,
      441.0,
      68.0,
      22.0
     ],
     "text": "nota MIDI",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-29",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      731.0,
      261.0,
      24.0,
      22.0
     ],
     "text": "K",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-30",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      702.0,
      189.0,
      250.0,
      22.0
     ],
     "text": "scala: prima K, poi la lista in zl.lookup",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-31",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      659.0,
      153.0,
      210.0,
      22.0
     ],
     "text": "scegliete la scala, poi i gradi",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-32",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      492.0,
      500.0,
      22.0
     ],
     "text": "(c) Tre note a 10 ms l'una dall'altra, raccolte da thresh 50",
     "fontsize": 12.0,
     "linecount": 1,
     "fontface": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-33",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      528.0,
      112.0,
      22.0
     ],
     "text": "67 0, 60 10, 64 20",
     "outlettype": [
      ""
     ],
     "varname": "accordo",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-34",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      564.0,
      110.0,
      22.0
     ],
     "text": "pipe 0 0",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-35",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      600.0,
      110.0,
      22.0
     ],
     "text": "thresh 50",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-36",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 3,
     "patching_rect": [
      40.0,
      636.0,
      360.0,
      22.0
     ],
     "text": "t l l l",
     "outlettype": [
      "",
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-37",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      381.0,
      672.0,
      79.0,
      22.0
     ],
     "text": "prepend set",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-38",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      381.0,
      708.0,
      90.0,
      22.0
     ],
     "text": "",
     "outlettype": [
      ""
     ],
     "varname": "lista",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-39",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      210.5,
      672.0,
      46.0,
      22.0
     ],
     "text": "zl.sort",
     "outlettype": [
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-40",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      210.5,
      708.0,
      79.0,
      22.0
     ],
     "text": "prepend set",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-41",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      210.5,
      744.0,
      90.0,
      22.0
     ],
     "text": "",
     "outlettype": [
      ""
     ],
     "varname": "ordinata",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-42",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      672.0,
      43.0,
      22.0
     ],
     "text": "zl.len",
     "outlettype": [
      "",
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-43",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      744.0,
      50.0,
      22.0
     ],
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "varname": "elementi",
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-44",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      479.0,
      709.0,
      38.0,
      22.0
     ],
     "text": "lista",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-45",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      308.5,
      745.0,
      61.0,
      22.0
     ],
     "text": "ordinata",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-46",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      98.0,
      745.0,
      63.0,
      22.0
     ],
     "text": "elementi",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-47",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      162.0,
      529.0,
      330.0,
      36.0
     ],
     "text": "pipe 0 0: ogni coppia è «valore ritardo» (lezione 3). 67 subito, 60 dopo 10 ms, 64 dopo 20 ms",
     "fontsize": 12.0,
     "linecount": 2,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-48",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      788.0,
      900.0,
      36.0
     ],
     "text": "thresh unisce i valori che arrivano a meno di 50 ms l'uno dall'altro; dopo 50 ms di silenzio fa uscire la lista. prepend set scrive la lista nella casella messaggio senza farla uscire.",
     "fontsize": 12.0,
     "linecount": 2,
     "fontname": "Arial"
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
      "obj-10",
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
      "obj-10",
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
      "obj-8",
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
      "obj-10",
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
      "obj-13",
      0
     ],
     "destination": [
      "obj-12",
      1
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
      "obj-14",
      1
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
      "obj-12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-11",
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
      "obj-16",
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
      "obj-16",
      0
     ],
     "destination": [
      "obj-19",
      1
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
      "obj-20",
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
      "obj-23",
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
      "obj-16",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-23",
      1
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
      2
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
      "obj-36",
      1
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
      "obj-41",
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
   }
  ]
 }
}