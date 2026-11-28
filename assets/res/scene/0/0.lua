return {
  version = "1.4",
  luaversion = "5.1",
  tiledversion = "1.4.3",
  orientation = "orthogonal",
  renderorder = "right-down",
  width = 10,
  height = 10,
  tilewidth = 201,
  tileheight = 136,
  nextlayerid = 22,
  nextobjectid = 63,
  properties = {},
  tilesets = {
    {
      name = "bg",
      firstgid = 1,
      tilewidth = 201,
      tileheight = 136,
      spacing = 0,
      margin = 0,
      columns = 10,
      image = "ptbg.png",
      imagewidth = 2011,
      imageheight = 1361,
      objectalignment = "unspecified",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 201,
        height = 136
      },
      properties = {},
      terrains = {},
      tilecount = 100,
      tiles = {}
    },
    {
      name = "flowerbedR",
      firstgid = 101,
      tilewidth = 1107,
      tileheight = 299,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "diaox2.png",
      imagewidth = 1107,
      imageheight = 299,
      objectalignment = "unspecified",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 1107,
        height = 299
      },
      properties = {},
      terrains = {
        {
          name = "flower2",
          tile = 0,
          properties = {}
        }
      },
      tilecount = 1,
      tiles = {}
    },
    {
      name = "flowerbed",
      firstgid = 102,
      tilewidth = 506,
      tileheight = 360,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "diaox1.png",
      imagewidth = 506,
      imageheight = 360,
      transparentcolor = "#ffffff",
      objectalignment = "unspecified",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 506,
        height = 360
      },
      properties = {},
      terrains = {},
      tilecount = 1,
      tiles = {}
    }
  },
  layers = {
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 10,
      height = 10,
      id = 1,
      name = "Bg",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "base64",
      compression = "zlib",
      data = "eJwNw4c2QgEAANBHIXuvSBq2CCEjK0RmCNnF/3+De8+5TUEQNBsybIutthmx3Q477bLbHnvts98BBx1y2BFHHXPcqBNOGnPKuNMmTJoy7YyzzjnvgosuuWzGFVfNuua6G+bcdMtt8+646577Fjzw0COPPbHoqWeeW/LCS8teee2Nt955b8UHH32y6rMvvlrzzXc//PTLb3+s2/DXP/8BfPYTuw=="
    },
    {
      type = "objectgroup",
      draworder = "topdown",
      id = 2,
      name = "Navmesh",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      objects = {
        {
          id = 2,
          name = "",
          type = "",
          shape = "polygon",
          x = 952,
          y = 618,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -60, y = 36 },
            { x = -140.667, y = 38.6667 },
            { x = -222, y = -20 },
            { x = -290, y = -2 },
            { x = -366, y = -40 },
            { x = -726, y = 34 },
            { x = -782, y = 58 },
            { x = -934, y = 190 },
            { x = -929.334, y = 581.334 },
            { x = -482, y = 638.666 },
            { x = -463.333, y = 702.667 },
            { x = -26.667, y = 719.333 },
            { x = 20, y = 648 },
            { x = 1030, y = 724.667 },
            { x = 1032, y = 332 },
            { x = 974, y = 198 },
            { x = 766, y = 96 },
            { x = 676, y = 170 },
            { x = 544, y = 138 },
            { x = 467.333, y = 84 },
            { x = 314.667, y = 80.6667 },
            { x = 253.333, y = 26 }
          },
          properties = {}
        },
        {
          id = 3,
          name = "",
          type = "",
          shape = "polygon",
          x = 410,
          y = 708,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -6, y = 14 },
            { x = -40, y = 54 },
            { x = -22, y = 72 },
            { x = 380, y = 104 },
            { x = 412, y = 64 },
            { x = 406, y = 46 }
          },
          properties = {}
        },
        {
          id = 4,
          name = "",
          type = "",
          shape = "polygon",
          x = 335,
          y = 812,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -40.6667, y = 46 },
            { x = -27.3333, y = 72.6667 },
            { x = 384, y = 102 },
            { x = 412, y = 64 },
            { x = 414, y = 48 }
          },
          properties = {}
        },
        {
          id = 5,
          name = "",
          type = "",
          shape = "polygon",
          x = 256,
          y = 932,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -40.6667, y = 44.6667 },
            { x = -28.6667, y = 70 },
            { x = 384, y = 102 },
            { x = 412, y = 64 },
            { x = 414, y = 48 }
          },
          properties = {}
        },
        {
          id = 6,
          name = "",
          type = "",
          shape = "polygon",
          x = 1156,
          y = 768,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -34, y = 66 },
            { x = 396, y = 102 },
            { x = 430, y = 42 }
          },
          properties = {}
        },
        {
          id = 7,
          name = "",
          type = "",
          shape = "polygon",
          x = 1090,
          y = 880,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -34, y = 66 },
            { x = 396, y = 102 },
            { x = 430, y = 42 }
          },
          properties = {}
        },
        {
          id = 8,
          name = "",
          type = "",
          shape = "polygon",
          x = 1020,
          y = 988,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -34, y = 66 },
            { x = 396, y = 102 },
            { x = 430, y = 42 }
          },
          properties = {}
        },
        {
          id = 16,
          name = "",
          type = "",
          shape = "polygon",
          x = 224,
          y = 759,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 8.66667, y = 6.33333 },
            { x = 37.6667, y = -21 },
            { x = 5, y = -44.6667 },
            { x = -54, y = -41 },
            { x = -72, y = -25 },
            { x = -71, y = -10 },
            { x = -36.3333, y = 9.66667 }
          },
          properties = {}
        },
        {
          id = 17,
          name = "",
          type = "",
          shape = "polygon",
          x = 1835,
          y = 871,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -25, y = 25 },
            { x = -15, y = 50 },
            { x = 36, y = 56 },
            { x = 78, y = 54 },
            { x = 94, y = 34 },
            { x = 76, y = 13 },
            { x = 52, y = -1 }
          },
          properties = {}
        }
      }
    },
    {
      type = "objectgroup",
      draworder = "topdown",
      id = 8,
      name = "ObjectPos",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      objects = {
        {
          id = 9,
          name = "",
          type = "",
          shape = "point",
          x = 598.909,
          y = 763.515,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 10,
          name = "",
          type = "",
          shape = "point",
          x = 526.364,
          y = 865.697,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 11,
          name = "",
          type = "",
          shape = "point",
          x = 450.758,
          y = 985.88,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 12,
          name = "",
          type = "",
          shape = "point",
          x = 1358.39,
          y = 819.242,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 13,
          name = "",
          type = "",
          shape = "point",
          x = 1293.91,
          y = 932.455,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 14,
          name = "",
          type = "",
          shape = "point",
          x = 1226.27,
          y = 1040.42,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\yizi.png"
          }
        },
        {
          id = 19,
          name = "",
          type = "",
          shape = "point",
          x = 1871.67,
          y = 898.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.2",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\deng.png"
          }
        },
        {
          id = 20,
          name = "",
          type = "",
          shape = "point",
          x = 208.667,
          y = 738.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.2",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\deng.png"
          }
        },
        {
          id = 57,
          name = "",
          type = "",
          shape = "point",
          x = 1103.67,
          y = 573.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Label"] = "stand",
            ["Name"] = "PRIEST",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_hunli_shenfu\\ui_hunli_shenfu"
          }
        },
        {
          id = 59,
          name = "",
          type = "",
          shape = "point",
          x = 1608,
          y = 716,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_hunli_gangqinshi\\ui_hunli_gangqinshi"
          }
        },
        {
          id = 62,
          name = "",
          type = "",
          shape = "point",
          x = 1456.33,
          y = 1359,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Layer"] = "Left",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\0\\diaox2.png"
          }
        },
        {
          id = 60,
          name = "",
          type = "",
          shape = "point",
          x = 1021,
          y = 1214.67,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Label"] = "animation",
            ["Layer"] = "Left",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_hunli_wujian\\ui_hunli_wujian"
          }
        }
      }
    },
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 10,
      height = 10,
      id = 10,
      name = "Left",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "base64",
      compression = "zlib",
      data = "eJxjYBgF9ABpRKoDABGAAGc="
    }
  }
}
