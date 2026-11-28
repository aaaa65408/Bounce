return {
  version = "1.4",
  luaversion = "5.1",
  tiledversion = "1.4.3",
  orientation = "orthogonal",
  renderorder = "right-down",
  width = 8,
  height = 12,
  tilewidth = 256,
  tileheight = 128,
  nextlayerid = 14,
  nextobjectid = 50,
  properties = {},
  tilesets = {
    {
      name = "block",
      firstgid = 1,
      tilewidth = 256,
      tileheight = 128,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "block.png",
      imagewidth = 256,
      imageheight = 128,
      transparentcolor = "#ffffff",
      objectalignment = "unspecified",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 256,
        height = 128
      },
      properties = {},
      terrains = {},
      tilecount = 1,
      tiles = {}
    },
    {
      name = "Sky",
      firstgid = 2,
      tilewidth = 256,
      tileheight = 128,
      spacing = 0,
      margin = 0,
      columns = 2,
      image = "12.png",
      imagewidth = 512,
      imageheight = 512,
      objectalignment = "unspecified",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 256,
        height = 128
      },
      properties = {},
      terrains = {},
      tilecount = 8,
      tiles = {}
    }
  },
  layers = {
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 8,
      height = 12,
      id = 4,
      name = "Bg",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
        0, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1
      }
    },
    {
      type = "objectgroup",
      draworder = "topdown",
      id = 3,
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
          x = 582,
          y = 1472,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -24, y = 42 },
            { x = -346, y = 40 },
            { x = -342, y = -70 },
            { x = -572, y = -428 },
            { x = -574, y = -856 },
            { x = -338, y = -856 },
            { x = -278, y = -1078 },
            { x = 75, y = -1220 },
            { x = 298, y = -1103 },
            { x = 632, y = -1256 },
            { x = 826, y = -1180 },
            { x = 994, y = -1012 },
            { x = 1042.64, y = -1077.23 },
            { x = 990.905, y = -1108.89 },
            { x = 1033.21, y = -1132.26 },
            { x = 1357.54, y = -972.311 },
            { x = 1310.89, y = -937.318 },
            { x = 1235.36, y = -967.527 },
            { x = 1198.32, y = -910.545 },
            { x = 1450, y = -800 },
            { x = 1468, y = -294 },
            { x = 1230, y = -126 },
            { x = 1005.33, y = -33.3333 },
            { x = 947.146, y = -11.7708 },
            { x = 871, y = -49.6667 },
            { x = 770, y = -82.6667 },
            { x = 712.833, y = -42.1667 },
            { x = 675.667, y = -0.333333 },
            { x = 634.667, y = 54 },
            { x = 294, y = 52 }
          },
          properties = {}
        },
        {
          id = 43,
          name = "",
          type = "",
          shape = "polygon",
          x = 881.818,
          y = 784.848,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = 109.091, y = 81.8182 },
            { x = 260.606, y = 69.697 },
            { x = 327.273, y = -24.2424 },
            { x = 215.152, y = -87.8788 },
            { x = 60.6061, y = -78.7879 }
          },
          properties = {}
        },
        {
          id = 48,
          name = "",
          type = "",
          shape = "polygon",
          x = 700,
          y = 1168,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -36, y = -22.6667 },
            { x = -36.6667, y = 131.333 },
            { x = 164, y = 130 },
            { x = 162, y = -17.3333 }
          },
          properties = {}
        }
      }
    },
    {
      type = "objectgroup",
      draworder = "topdown",
      id = 2,
      name = "ObjectPos",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      objects = {
        {
          id = 3,
          name = "",
          type = "",
          shape = "point",
          x = 0,
          y = 0,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\01.png"
          }
        },
        {
          id = 4,
          name = "",
          type = "",
          shape = "point",
          x = 512,
          y = 0,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\02.png"
          }
        },
        {
          id = 5,
          name = "",
          type = "",
          shape = "point",
          x = 1024,
          y = 0,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\03.png"
          }
        },
        {
          id = 6,
          name = "",
          type = "",
          shape = "point",
          x = 1536,
          y = 0,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\04.png"
          }
        },
        {
          id = 7,
          name = "",
          type = "",
          shape = "point",
          x = 0,
          y = 512,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\05.png"
          }
        },
        {
          id = 8,
          name = "",
          type = "",
          shape = "point",
          x = 512,
          y = 512,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\06.png"
          }
        },
        {
          id = 9,
          name = "",
          type = "",
          shape = "point",
          x = 1024,
          y = 512,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\07.png"
          }
        },
        {
          id = 10,
          name = "",
          type = "",
          shape = "point",
          x = 1536,
          y = 512,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\08.png"
          }
        },
        {
          id = 11,
          name = "",
          type = "",
          shape = "point",
          x = 0,
          y = 1024,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\09.png"
          }
        },
        {
          id = 12,
          name = "",
          type = "",
          shape = "point",
          x = 512,
          y = 1024,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\10.png"
          }
        },
        {
          id = 13,
          name = "",
          type = "",
          shape = "point",
          x = 1024,
          y = 1024,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\11.png"
          }
        },
        {
          id = 14,
          name = "",
          type = "",
          shape = "point",
          x = 1536,
          y = 1024,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\12.png"
          }
        },
        {
          id = 17,
          name = "img_24",
          type = "",
          shape = "point",
          x = 250,
          y = 590,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\24.png"
          }
        },
        {
          id = 18,
          name = "img_14",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\14.png"
          }
        },
        {
          id = 20,
          name = "img_24",
          type = "",
          shape = "point",
          x = 220,
          y = 1600,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\24.png"
          }
        },
        {
          id = 21,
          name = "img_13",
          type = "",
          shape = "point",
          x = 1595,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\13.png"
          }
        },
        {
          id = 44,
          name = "img_26_down",
          type = "",
          shape = "point",
          x = 2078,
          y = 1606,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["Layer"] = "Sky",
            ["ScaleX"] = "-1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\26.png"
          }
        },
        {
          id = 32,
          name = "img_18",
          type = "",
          shape = "point",
          x = 0,
          y = 575,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\18.png"
          }
        },
        {
          id = 33,
          name = "img_20",
          type = "",
          shape = "point",
          x = 380,
          y = 310,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "1,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\20.png"
          }
        },
        {
          id = 35,
          name = "img_22_left",
          type = "",
          shape = "point",
          x = 380,
          y = 290,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\22.png"
          }
        },
        {
          id = 36,
          name = "img_22_right",
          type = "",
          shape = "point",
          x = 635,
          y = 173,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\22.png"
          }
        },
        {
          id = 34,
          name = "img_26",
          type = "",
          shape = "point",
          x = 490,
          y = 330,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\26.png"
          }
        },
        {
          id = 38,
          name = "img_25",
          type = "",
          shape = "point",
          x = 850,
          y = 200,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\25.png"
          }
        },
        {
          id = 39,
          name = "img_15",
          type = "",
          shape = "point",
          x = 920,
          y = 270,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\15.png"
          }
        },
        {
          id = 42,
          name = "img_27",
          type = "",
          shape = "point",
          x = 1500,
          y = 170,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\27.png"
          }
        },
        {
          id = 40,
          name = "img_17",
          type = "",
          shape = "point",
          x = 1150,
          y = 230,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\17.png"
          }
        },
        {
          id = 41,
          name = "img_19",
          type = "",
          shape = "point",
          x = 780,
          y = 230,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\19.png"
          }
        },
        {
          id = 45,
          name = "img_25_down_right",
          type = "",
          shape = "point",
          x = 1180,
          y = 1630,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\25.png"
          }
        },
        {
          id = 46,
          name = "img_25_down_left",
          type = "",
          shape = "point",
          x = 830,
          y = 1750,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\25.png"
          }
        },
        {
          id = 49,
          name = "img_16",
          type = "",
          shape = "point",
          x = 695,
          y = 1275,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\1000\\16.png"
          }
        }
      }
    },
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 8,
      height = 12,
      id = 5,
      name = "Sky",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 9
      }
    }
  }
}
