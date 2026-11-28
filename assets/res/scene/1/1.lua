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
  nextlayerid = 9,
  nextobjectid = 24,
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
      image = "dtbg.png",
      imagewidth = 2011,
      imageheight = 1361,
      transparentcolor = "#ffffff",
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
      name = "left",
      firstgid = 101,
      tilewidth = 506,
      tileheight = 360,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "diaox22.png",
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
          id = 1,
          name = "",
          type = "",
          shape = "polygon",
          x = 940,
          y = 622,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -49, y = 28 },
            { x = -107, y = 40 },
            { x = -149, y = 79 },
            { x = -246, y = 71 },
            { x = -293, y = 42 },
            { x = -308, y = -8 },
            { x = -382.667, y = -33 },
            { x = -591.667, y = 2.33333 },
            { x = -720.667, y = 129 },
            { x = -789.333, y = 154 },
            { x = -713.333, y = 224.667 },
            { x = -716.333, y = 294.333 },
            { x = -783.667, y = 333.667 },
            { x = -872, y = 348 },
            { x = -860, y = 430 },
            { x = -889, y = 573 },
            { x = -451, y = 639 },
            { x = -417, y = 710 },
            { x = -138, y = 715 },
            { x = -14.6667, y = 717.333 },
            { x = 10, y = 647 },
            { x = 128.667, y = 610 },
            { x = 679, y = 688.667 },
            { x = 818.333, y = 702 },
            { x = 852, y = 667 },
            { x = 764, y = 592 },
            { x = 829, y = 485 },
            { x = 767.667, y = 368.667 },
            { x = 867, y = 313 },
            { x = 897, y = 235.667 },
            { x = 1010.67, y = 244.333 },
            { x = 929.667, y = 164 },
            { x = 747.667, y = 76.6667 },
            { x = 726.333, y = 132.333 },
            { x = 652, y = 159 },
            { x = 529, y = 123 },
            { x = 464, y = 51 },
            { x = 381, y = 75 },
            { x = 298, y = 76 },
            { x = 258, y = 21 }
          },
          properties = {}
        },
        {
          id = 3,
          name = "",
          type = "",
          shape = "polygon",
          x = 389.333,
          y = 702.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -22.6667, y = 73.3333 },
            { x = 410.667, y = 115.333 },
            { x = 446.667, y = 56 }
          },
          properties = {}
        },
        {
          id = 4,
          name = "",
          type = "",
          shape = "polygon",
          x = 317.333,
          y = 813.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -22.6667, y = 73.3333 },
            { x = 410.667, y = 115.333 },
            { x = 446.667, y = 56 }
          },
          properties = {}
        },
        {
          id = 5,
          name = "",
          type = "",
          shape = "polygon",
          x = 249.333,
          y = 922.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -22.6667, y = 73.3333 },
            { x = 410.667, y = 115.333 },
            { x = 446.667, y = 56 }
          },
          properties = {}
        },
        {
          id = 6,
          name = "",
          type = "",
          shape = "polygon",
          x = 1150.67,
          y = 766.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -26.6667, y = 73.3333 },
            { x = 402.667, y = 110.667 },
            { x = 438.667, y = 53.3333 }
          },
          properties = {}
        },
        {
          id = 7,
          name = "",
          type = "",
          shape = "polygon",
          x = 1018.67,
          y = 985.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -26.6667, y = 73.3333 },
            { x = 402.667, y = 110.667 },
            { x = 438.667, y = 53.3333 }
          },
          properties = {}
        },
        {
          id = 8,
          name = "",
          type = "",
          shape = "polygon",
          x = 1084,
          y = 877.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -26.6667, y = 73.3333 },
            { x = 402.667, y = 110.667 },
            { x = 438.667, y = 53.3333 }
          },
          properties = {}
        }
      }
    },
    {
      type = "objectgroup",
      draworder = "topdown",
      id = 3,
      name = "ObjectPos",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      objects = {
        {
          id = 11,
          name = "",
          type = "",
          shape = "point",
          x = 599,
          y = 761,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 12,
          name = "",
          type = "",
          shape = "point",
          x = 526,
          y = 871,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 13,
          name = "",
          type = "",
          shape = "point",
          x = 461,
          y = 980,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 14,
          name = "",
          type = "",
          shape = "point",
          x = 1223,
          y = 1041,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 15,
          name = "",
          type = "",
          shape = "point",
          x = 1290,
          y = 933,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 16,
          name = "",
          type = "",
          shape = "point",
          x = 1356,
          y = 822,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.35",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\yizi2.png"
          }
        },
        {
          id = 17,
          name = "",
          type = "",
          shape = "point",
          x = 1096,
          y = 568,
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
          id = 18,
          name = "",
          type = "",
          shape = "point",
          x = 1609,
          y = 715,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_hunli_gangqinshi\\ui_hunli_gangqinshi"
          }
        },
        {
          id = 19,
          name = "",
          type = "",
          shape = "point",
          x = 1872.33,
          y = 906,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.14",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\deng2.png"
          }
        },
        {
          id = 23,
          name = "",
          type = "",
          shape = "point",
          x = 196,
          y = 731,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0.14",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\deng2.png"
          }
        },
        {
          id = 22,
          name = "",
          type = "",
          shape = "point",
          x = 1456,
          y = 1359,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Layer"] = "Left",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1\\diaox21.png"
          }
        },
        {
          id = 21,
          name = "",
          type = "",
          shape = "point",
          x = 1021,
          y = 1214.6,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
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
      id = 5,
      name = "Left",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "base64",
      compression = "zlib",
      data = "eJxjYBgF9ACpRKoDABFYAGY="
    }
  }
}
