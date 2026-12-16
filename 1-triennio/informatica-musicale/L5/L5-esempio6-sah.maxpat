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
   820.0,
   576.0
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
      760.0,
      28.0
     ],
     "text": "Lezione 5 · Esempio 6 · Campiona e tieni",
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
      760.0,
      65.0
     ],
     "text": "phasor~ 1 moltiplicato per 4 e ridotto con %~ 1. dà una rampa da 0 a 1 che si ripete 4 volte al secondo. Con phasor~ 4 si otterrebbe lo stesso; così le quattro rampe restano agganciate a phasor~ 1, che può guidare altre parti della patch. Quando la rampa supera 0,5 (@thresh 0.5), sah~ prende un valore di noise~ e lo tiene fino al comando successivo. Il valore, tra −1 e 1, diventa una frequenza tra 300 e 500 Hz.",
     "fontsize": 12.0,
     "linecount": 4,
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
      118.0,
      760.0,
      36.0
     ],
     "text": "Tutto avviene nel segnale, senza messaggi: la frequenza cambia nel campione esatto, quattro volte al secondo, e il salto di frequenza non produce click. Accendete l'audio.",
     "fontsize": 12.0,
     "linecount": 2,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-4",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      173.0,
      51.0,
      22.0
     ],
     "text": "noise~",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-5",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      220.0,
      173.0,
      69.0,
      22.0
     ],
     "text": "phasor~ 1",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-6",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      220.0,
      209.0,
      36.0,
      22.0
     ],
     "text": "*~ 4",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-7",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      220.0,
      245.0,
      45.0,
      22.0
     ],
     "text": "%~ 1.",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-8",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      273.0,
      246.0,
      124.0,
      22.0
     ],
     "text": "4 rampe al secondo",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-9",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      281.0,
      199.0,
      22.0
     ],
     "text": "sah~ @thresh 0.5",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-10",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      317.0,
      50.0,
      22.0
     ],
     "text": "*~ 100",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-11",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      353.0,
      52.0,
      22.0
     ],
     "text": "+~ 400",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-12",
     "maxclass": "number~",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      220.0,
      389.0,
      70.0,
      22.0
     ],
     "outlettype": [
      "signal",
      "float"
     ],
     "mode": 2,
     "sig": 0.0
    }
   },
   {
    "box": {
     "id": "obj-13",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      298.0,
      390.0,
      97.0,
      22.0
     ],
     "text": "frequenza (Hz)",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-14",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      389.0,
      49.0,
      22.0
     ],
     "text": "cycle~",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-15",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      425.0,
      46.0,
      22.0
     ],
     "text": "*~ 0.2",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-16",
     "maxclass": "ezdac~",
     "numinlets": 2,
     "numoutlets": 0,
     "patching_rect": [
      40.0,
      461.0,
      45.0,
      45.0
     ]
    }
   },
   {
    "box": {
     "id": "obj-17",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      93.0,
      473.0,
      160.0,
      22.0
     ],
     "text": "audio acceso / spento",
     "fontsize": 12.0,
     "linecount": 1,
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
      "obj-4",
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
      "obj-7",
      0
     ],
     "destination": [
      "obj-9",
      1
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
      "obj-16",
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
      "obj-16",
      1
     ]
    }
   }
  ]
 }
}