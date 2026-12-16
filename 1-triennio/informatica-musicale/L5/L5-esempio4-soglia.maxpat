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
   853.0,
   712.0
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
     "text": "Lezione 5 · Esempio 4 · Due soglie e tempo morto",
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
      36.0
     ],
     "text": "Inseguitore d'ampiezza (abs~, slide~), due soglie (thresh~: 0,1 per lo spegnimento, 0,2 per l'attacco), un bang a ogni attacco (edge~), tempo morto di 100 ms (onebang, delay).",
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
      760.0,
      36.0
     ],
     "text": "Con il messaggio 1 si ascolta il microfono, con il 2 la sorgente di prova phasor~ 4 → <~ 0.5: un segnale che vale 1 per 125 ms e 0 per 125 ms, quindi 4 attacchi al secondo, a 250 ms l'uno dall'altro.",
     "fontsize": 12.0,
     "linecount": 2,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-4",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      144.0,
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
     "id": "obj-5",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      90.0,
      144.0,
      30.0,
      22.0
     ],
     "text": "2",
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
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      170.0,
      144.0,
      51.0,
      22.0
     ],
     "text": "adc~ 1",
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
     "numinlets": 3,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      216.0,
      279.0,
      22.0
     ],
     "text": "selector~ 2",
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
      300.0,
      144.0,
      69.0,
      22.0
     ],
     "text": "phasor~ 4",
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
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      300.0,
      180.0,
      48.0,
      22.0
     ],
     "text": "<~ 0.5",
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
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      356.0,
      181.0,
      102.0,
      22.0
     ],
     "text": "impulsi di prova",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-11",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      327.0,
      217.0,
      127.0,
      22.0
     ],
     "text": "1 microfono, 2 prova",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-12",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      252.0,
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
     "id": "obj-13",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      288.0,
      95.0,
      22.0
     ],
     "text": "slide~ 10 2000",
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
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      324.0,
      95.0,
      22.0
     ],
     "text": "thresh~ 0.1 0.2",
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
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      360.0,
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
     "id": "obj-16",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      396.0,
      110.0,
      22.0
     ],
     "text": "onebang 1",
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
     "id": "obj-17",
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      40.0,
      432.0,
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
     "id": "obj-18",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      174.0,
      432.0,
      68.0,
      22.0
     ],
     "text": "delay 100",
     "outlettype": [
      "bang"
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-19",
     "maxclass": "newobj",
     "numinlets": 5,
     "numoutlets": 4,
     "patching_rect": [
      40.0,
      468.0,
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
     "id": "obj-20",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      40.0,
      504.0,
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
     "id": "obj-21",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      143.0,
      289.0,
      261.0,
      22.0
     ],
     "text": "inseguitore: salita 10, discesa 2000 campioni",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-22",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      143.0,
      325.0,
      139.0,
      22.0
     ],
     "text": "1 sopra 0,2, 0 sotto 0,1",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-23",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      72.0,
      433.0,
      55.0,
      22.0
     ],
     "text": "attacco",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-24",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      98.0,
      505.0,
      97.0,
      22.0
     ],
     "text": "attacchi contati",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-25",
     "maxclass": "ezdac~",
     "numinlets": 2,
     "numoutlets": 0,
     "patching_rect": [
      600.0,
      144.0,
      45.0,
      45.0
     ]
    }
   },
   {
    "box": {
     "id": "obj-26",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      653.0,
      156.0,
      160.0,
      22.0
     ],
     "text": "audio acceso / spento",
     "fontsize": 12.0,
     "linecount": 1,
     "fontname": "Arial"
    }
   },
   {
    "box": {
     "id": "obj-27",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      550.0,
      760.0,
      36.0
     ],
     "text": "Le soglie sono ampiezze lineari: 0,1 corrisponde a −20 dBFS, 0,2 a −14 dBFS. Vanno regolate sul segnale reale, perché dipendono dallo strumento, dal microfono e dalla sala.",
     "fontsize": 12.0,
     "linecount": 2,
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
      20.0,
      591.0,
      760.0,
      51.0
     ],
     "text": "Con una discesa di 2000 campioni l'inseguitore scende lentamente: un segnale che non resta vicino a 0 per qualche decina di millisecondi non torna mai sotto la soglia bassa. Con cycle~ 2 → abs~, per esempio, l'inseguitore non scende sotto 0,33 e si conta un solo attacco.",
     "fontsize": 12.0,
     "linecount": 3,
     "fontname": "Arial"
    }
   }
  ],
  "lines": [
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
      "obj-4",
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
      "obj-6",
      0
     ],
     "destination": [
      "obj-7",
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
      "obj-7",
      2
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
      "obj-16",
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
      "obj-16",
      1
     ],
     "midpoints": [
      183.5,
      454.0,
      183.5,
      464.0,
      262.0,
      464.0,
      262.0,
      388.0,
      140.5,
      388.0,
      140.5,
      396.0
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
      "obj-20",
      0
     ]
    }
   }
  ]
 }
}