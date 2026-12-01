{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 8,
   "minor": 6,
   "revision": 2,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   60.0,
   60.0,
   760.0,
   900.0
  ],
  "bglocked": 0,
  "openinpresentation": 0,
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
  "statusbarvisible": 2,
  "toolbarvisible": 1,
  "boxanimatetime": 200,
  "enablehscroll": 1,
  "enablevscroll": 1,
  "devicewidth": 0.0,
  "description": "",
  "digest": "",
  "tags": "",
  "style": "",
  "subpatcher_template": "",
  "assistshowspatchername": 0,
  "boxes": [
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-1",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      20,
      15,
      600,
      28
     ],
     "fontname": "Arial",
     "fontsize": 18.0,
     "text": "C10 \u00b7 FM voice \u2014 'a device that doesn't exist'"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-2",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      20,
      45,
      700,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "1. turn on audio  2. click a preset (1\u20135)  3. press trigger. 'stop' releases a held tone (preset 3)."
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-3",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      20,
      65,
      700,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "presets: 1 latch (S01) \u00b7 2 relay click (S02) \u00b7 3 core (S03) \u00b7 4 boot (S04) \u00b7 5 swarm chirp (S05)"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-4",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      20,
      85,
      700,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "non-integer ratios (1.4142, 1.618, 2.76, 3.71) \u2192 bells and metal; integer ratios \u2192 pitched tones"
    }
   },
   {
    "box": {
     "maxclass": "preset",
     "id": "obj-5",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "preset",
      "int",
      "preset",
      "int",
      ""
     ],
     "patching_rect": [
      20,
      115,
      120,
      30
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "bubblesize": 14,
     "margin": 4,
     "spacing": 2,
     "emptycolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "storedcolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "activecolor": [
      0.45,
      0.24,
      0.33,
      1.0
     ],
     "bgcolor": [
      1,
      1,
      1,
      0
     ],
     "preset_data": [
      {
       "number": 1,
       "data": [
        5,
        "obj-13",
        "flonum",
        "float",
        740.0,
        5,
        "obj-15",
        "flonum",
        "float",
        740.0,
        5,
        "obj-17",
        "number",
        "int",
        0,
        5,
        "obj-19",
        "flonum",
        "float",
        1.4142,
        5,
        "obj-21",
        "flonum",
        "float",
        7.0,
        5,
        "obj-23",
        "flonum",
        "float",
        0.6,
        5,
        "obj-25",
        "number",
        "int",
        60,
        5,
        "obj-27",
        "number",
        "int",
        1,
        5,
        "obj-29",
        "number",
        "int",
        1800,
        5,
        "obj-31",
        "flonum",
        "float",
        200.0,
        5,
        "obj-33",
        "flonum",
        "float",
        0.5
       ]
      },
      {
       "number": 2,
       "data": [
        5,
        "obj-13",
        "flonum",
        "float",
        1800.0,
        5,
        "obj-15",
        "flonum",
        "float",
        1800.0,
        5,
        "obj-17",
        "number",
        "int",
        0,
        5,
        "obj-19",
        "flonum",
        "float",
        3.71,
        5,
        "obj-21",
        "flonum",
        "float",
        4.0,
        5,
        "obj-23",
        "flonum",
        "float",
        0.0,
        5,
        "obj-25",
        "number",
        "int",
        15,
        5,
        "obj-27",
        "number",
        "int",
        1,
        5,
        "obj-29",
        "number",
        "int",
        30,
        5,
        "obj-31",
        "flonum",
        "float",
        250.0,
        5,
        "obj-33",
        "flonum",
        "float",
        0.5
       ]
      },
      {
       "number": 3,
       "data": [
        5,
        "obj-13",
        "flonum",
        "float",
        330.0,
        5,
        "obj-15",
        "flonum",
        "float",
        330.0,
        5,
        "obj-17",
        "number",
        "int",
        0,
        5,
        "obj-19",
        "flonum",
        "float",
        1.4,
        5,
        "obj-21",
        "flonum",
        "float",
        3.4,
        5,
        "obj-23",
        "flonum",
        "float",
        2.2,
        5,
        "obj-25",
        "number",
        "int",
        4000,
        5,
        "obj-27",
        "number",
        "int",
        1500,
        5,
        "obj-29",
        "number",
        "int",
        600000,
        5,
        "obj-31",
        "flonum",
        "float",
        250.0,
        5,
        "obj-33",
        "flonum",
        "float",
        0.4
       ]
      },
      {
       "number": 4,
       "data": [
        5,
        "obj-13",
        "flonum",
        "float",
        220.0,
        5,
        "obj-15",
        "flonum",
        "float",
        1760.0,
        5,
        "obj-17",
        "number",
        "int",
        4200,
        5,
        "obj-19",
        "flonum",
        "float",
        1.618,
        5,
        "obj-21",
        "flonum",
        "float",
        0.5,
        5,
        "obj-23",
        "flonum",
        "float",
        5.0,
        5,
        "obj-25",
        "number",
        "int",
        2100,
        5,
        "obj-27",
        "number",
        "int",
        600,
        5,
        "obj-29",
        "number",
        "int",
        5500,
        5,
        "obj-31",
        "flonum",
        "float",
        220.0,
        5,
        "obj-33",
        "flonum",
        "float",
        0.4
       ]
      },
      {
       "number": 5,
       "data": [
        5,
        "obj-13",
        "flonum",
        "float",
        2200.0,
        5,
        "obj-15",
        "flonum",
        "float",
        2600.0,
        5,
        "obj-17",
        "number",
        "int",
        60,
        5,
        "obj-19",
        "flonum",
        "float",
        2.76,
        5,
        "obj-21",
        "flonum",
        "float",
        2.0,
        5,
        "obj-23",
        "flonum",
        "float",
        0.5,
        5,
        "obj-25",
        "number",
        "int",
        60,
        5,
        "obj-27",
        "number",
        "int",
        20,
        5,
        "obj-29",
        "number",
        "int",
        60,
        5,
        "obj-31",
        "flonum",
        "float",
        300.0,
        5,
        "obj-33",
        "flonum",
        "float",
        0.3
       ]
      }
     ]
    }
   },
   {
    "box": {
     "maxclass": "button",
     "id": "obj-6",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      170,
      115,
      30,
      30
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "blinkcolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ]
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-7",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      205,
      120,
      60,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "trigger"
    }
   },
   {
    "box": {
     "maxclass": "message",
     "id": "obj-8",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      280,
      120,
      51.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "0 400"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      335,
      120,
      40,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "stop"
    }
   },
   {
    "box": {
     "maxclass": "ezdac~",
     "id": "obj-10",
     "numinlets": 2,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      400,
      110,
      44,
      44
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "oncolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ]
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-11",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      450,
      120,
      50,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "audio"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-12",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      172,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "carrier Hz (start)"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-13",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      170,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      202,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "carrier Hz (end of glide)"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-15",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      200,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-16",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      232,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "glide ms"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "id": "obj-17",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      230,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-18",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      262,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "ratio  fm = fc \u00d7 ratio"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-19",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      260,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-20",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      292,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "index (start)"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-21",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      290,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-22",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      90,
      322,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "index (end)"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-23",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      20,
      320,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-24",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      370,
      172,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "index time ms"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "id": "obj-25",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      300,
      170,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-26",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      370,
      202,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "amp attack ms"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "id": "obj-27",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      300,
      200,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-28",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      370,
      232,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "amp decay ms"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "id": "obj-29",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      300,
      230,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-30",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      370,
      262,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "high-pass Hz (phones)"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-31",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      300,
      260,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-32",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      370,
      292,
      200,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "output gain"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "id": "obj-33",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      300,
      290,
      64,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "parameter_enable": 0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "tricolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ],
     "triscale": 0.8,
     "format": 6
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-34",
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      170,
      380,
      66.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "t b b b"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-35",
     "numinlets": 4,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20,
      420,
      126.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "pack 0 0. 0. 0."
    }
   },
   {
    "box": {
     "maxclass": "message",
     "id": "obj-36",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20,
      450,
      81.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "$2, $3 $4"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-37",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      20,
      480,
      51.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "line~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-38",
     "numinlets": 4,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      200,
      420,
      126.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "pack 0 0. 0. 0."
    }
   },
   {
    "box": {
     "maxclass": "message",
     "id": "obj-39",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      200,
      450,
      81.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "$2, $3 $4"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-40",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      200,
      480,
      51.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "line~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-41",
     "numinlets": 3,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      380,
      420,
      89.0,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "pack 0 0 0"
    }
   },
   {
    "box": {
     "maxclass": "message",
     "id": "obj-42",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      380,
      450,
      104.0,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "0, 1 $2 0 $3"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-43",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      380,
      480,
      51.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "line~"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-44",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120,
      515,
      80,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "modulator"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-45",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      540,
      81.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "*~ 1.4142"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-46",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      570,
      59.0,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "cycle~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-47",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      200,
      540,
      40,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "*~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-48",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      600,
      40,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "*~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-49",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      630,
      40,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "+~"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-50",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120,
      660,
      80,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "carrier"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-51",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      660,
      59.0,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "cycle~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-52",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      690,
      40,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "*~"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-53",
     "numinlets": 3,
     "numoutlets": 4,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "signal"
     ],
     "patching_rect": [
      20,
      720,
      96.5,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "svf~ 200 0."
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "id": "obj-54",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120,
      720,
      450,
      20
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "\u2190 outlet 2 = high-pass: keeps the weight above ~200 Hz for phone speakers"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "id": "obj-55",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      750,
      59.0,
      22
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "text": "*~ 0.5"
    }
   },
   {
    "box": {
     "maxclass": "scope~",
     "id": "obj-56",
     "numinlets": 2,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      200,
      760,
      200,
      100
     ],
     "fontname": "Arial",
     "fontsize": 12.0,
     "bgcolor": [
      1.0,
      0.95,
      0.97,
      1.0
     ],
     "fgcolor": [
      0.93,
      0.42,
      0.57,
      1.0
     ]
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-6",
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
      2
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
      "obj-13",
      0
     ],
     "destination": [
      "obj-35",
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
      "obj-35",
      2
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
      "obj-35",
      3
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
      "obj-37",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-34",
      1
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
      "obj-21",
      0
     ],
     "destination": [
      "obj-38",
      1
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
      "obj-38",
      2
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
      "obj-38",
      3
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
      "obj-34",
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
      "obj-27",
      0
     ],
     "destination": [
      "obj-41",
      1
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
      "obj-41",
      2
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
      "obj-8",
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
      "obj-37",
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
      "obj-19",
      0
     ],
     "destination": [
      "obj-45",
      1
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
      "obj-40",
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
      "obj-45",
      0
     ],
     "destination": [
      "obj-47",
      1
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
      "obj-48",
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
      1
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
      "obj-37",
      0
     ],
     "destination": [
      "obj-49",
      1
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
      "obj-43",
      0
     ],
     "destination": [
      "obj-52",
      1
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
      "obj-53",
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
      "obj-53",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-53",
      1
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
      "obj-33",
      0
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
      "obj-55",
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
      "obj-55",
      0
     ],
     "destination": [
      "obj-10",
      1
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
   }
  ],
  "dependency_cache": [],
  "autosave": 0
 }
}