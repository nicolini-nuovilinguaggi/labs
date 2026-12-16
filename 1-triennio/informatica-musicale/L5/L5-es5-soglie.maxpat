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
   913.0,
   530.0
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
      820.0,
      28.0
     ],
     "text": "Lezione 5 · Esercizio 5 · Una soglia e due soglie",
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
      820.0,
      36.0
     ],
     "text": "Obiettivo: vedere l'effetto delle oscillazioni vicino alla soglia. Il segnale di prova è |cos| a 1 Hz, che arriva al massimo due volte al secondo, più un rumore di ampiezza 0,05.",
     "fontsize": 12.0,
     "linecount": 2,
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
      89.0,
      820.0,
      36.0
     ],
     "text": "Accendete l'audio (agli altoparlanti non arriva niente). Scegliete le soglie e il rumore con i messaggi, poi fate clic su «conta»: per 10 secondi il gate lascia passare gli attacchi verso counter. (a) Soglie 0.5 0.5. (b) Soglie 0.3 0.5. (c) Soglie 0.5 0.5 senza rumore (messaggio 0).",
     "fontsize": 12.0,
     "linecount": 2,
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
      130.0,
      820.0,
      36.0
     ],
     "text": "Risultato atteso: (a) più di 20, perché a ogni passaggio il rumore fa attraversare la soglia più volte. (b) 20: il rumore va da −0,05 a +0,05, un'escursione di 0,1, più piccola della distanza tra le soglie (0,2). (c) 20.",
     "fontsize": 12.0,
     "linecount": 2,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-5",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      400.0,
      185.0,
      59.0,
      22.0
     ],
     "text": "cycle~ 1",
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
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      400.0,
      221.0,
      41.0,
      22.0
     ],
     "text": "abs~",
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
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      560.0,
      185.0,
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
     "id": "obj-8",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      560.0,
      221.0,
      120.0,
      22.0
     ],
     "text": "*~ 0.05",
     "outlettype": [
      "signal"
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
      661.0,
      185.0,
      38.0,
      22.0
     ],
     "text": "0.05",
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
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      721.0,
      185.0,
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
     "id": "obj-11",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      770.5,
      186.0,
      70.0,
      22.0
     ],
     "text": "rumore",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-12",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      400.0,
      257.0,
      179.0,
      22.0
     ],
     "text": "+~",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-13",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 1,
     "patching_rect": [
      400.0,
      293.0,
      220.0,
      22.0
     ],
     "text": "thresh~ 0.5 0.5",
     "outlettype": [
      "signal"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-14",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      619.0,
      257.0,
      51.0,
      22.0
     ],
     "text": "0.5 0.5",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-15",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      699.0,
      257.0,
      51.0,
      22.0
     ],
     "text": "0.3 0.5",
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
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      730.0,
      294.0,
      114.0,
      22.0
     ],
     "text": "soglie: bassa, alta",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-17",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      400.0,
      329.0,
      80.0,
      22.0
     ],
     "text": "edge~",
     "outlettype": [
      "bang",
      "bang"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-18",
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      221.0,
      24.0,
      24.0
     ],
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-19",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      72.0,
      222.0,
      46.0,
      22.0
     ],
     "text": "conta",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-20",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 3,
     "patching_rect": [
      40.0,
      257.0,
      240.0,
      22.0
     ],
     "text": "t b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang"
     ],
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
      40.0,
      293.0,
      40.0,
      22.0
     ],
     "text": "set 1",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-22",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      150.5,
      293.0,
      82.0,
      22.0
     ],
     "text": "delay 10000",
     "outlettype": [
      "bang"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-23",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      150.5,
      329.0,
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
     "id": "obj-24",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      261.0,
      293.0,
      30.0,
      22.0
     ],
     "text": "1",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-25",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      261.0,
      365.0,
      158.0,
      22.0
     ],
     "text": "gate",
     "outlettype": [
      ""
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-26",
     "maxclass": "newobj",
     "numinlets": 5,
     "numoutlets": 4,
     "patching_rect": [
      261.0,
      401.0,
      117.0,
      22.0
     ],
     "text": "counter 1 1000000",
     "outlettype": [
      "int",
      "",
      "",
      "int"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-27",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      261.0,
      437.0,
      50.0,
      22.0
     ],
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-28",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      319.0,
      438.0,
      97.0,
      22.0
     ],
     "text": "attacchi in 10 s",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-29",
     "maxclass": "ezdac~",
     "numinlets": 2,
     "numoutlets": 0,
     "patching_rect": [
      660.0,
      401.0,
      45.0,
      45.0
     ]
    }
   },
   {
    "box": {
     "id": "obj-30",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      713.0,
      413.0,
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
      "obj-9",
      0
     ],
     "destination": [
      "obj-8",
      1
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
      "obj-8",
      1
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
      "obj-12",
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
      "obj-12",
      1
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
      "obj-14",
      0
     ],
     "destination": [
      "obj-13",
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
      "obj-13",
      1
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
      "obj-17",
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
      "obj-20",
      1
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
      "obj-20",
      2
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
      "obj-23",
      0
     ],
     "destination": [
      "obj-25",
      0
     ],
     "midpoints": [
      160.0,
      351.0,
      160.0,
      357.0,
      270.5,
      357.0,
      270.5,
      365.0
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
      "obj-25",
      1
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
      "obj-21",
      0
     ],
     "destination": [
      "obj-26",
      0
     ],
     "midpoints": [
      49.5,
      315.0,
      49.5,
      395.0,
      270.5,
      395.0,
      270.5,
      401.0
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
   }
  ]
 }
}