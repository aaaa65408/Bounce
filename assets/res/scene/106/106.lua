return {
  version = "1.4",
  luaversion = "5.1",
  tiledversion = "1.4.3",
  orientation = "orthogonal",
  renderorder = "right-down",
  width = 8,
  height = 10,
  tilewidth = 256,
  tileheight = 128,
  nextlayerid = 14,
  nextobjectid = 171,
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
    }
  },
  layers = {
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 8,
      height = 10,
      id = 1,
      name = "Bg",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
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
      id = 2,
      name = "Navmesh",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      objects = {
        {
          id = 133,
          name = "necessary",
          type = "",
          shape = "polygon",
          x = 528,
          y = 746,
          width = 0,
          height = 0,
          rotation = 0,
          visible = false,
          polygon = {
            { x = -524.917, y = -745.167 },
            { x = -529.606, y = 538.788 },
            { x = 1513.68, y = 524.992 },
            { x = 1519.64, y = -747.061 }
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
          id = 101,
          name = "1",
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
            ["ScaleX"] = "4.0",
            ["ScaleY"] = "4.0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\bg\\01.png"
          }
        },
        {
          id = 102,
          name = "2",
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
            ["ScaleX"] = "4.0",
            ["ScaleY"] = "4.0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\bg\\02.png"
          }
        },
        {
          id = 103,
          name = "3",
          type = "",
          shape = "point",
          x = 0,
          y = 640,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["ScaleX"] = "4.0",
            ["ScaleY"] = "4.0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\bg\\03.png"
          }
        },
        {
          id = 105,
          name = "4",
          type = "",
          shape = "point",
          x = 1024,
          y = 640,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["ScaleX"] = "4.0",
            ["ScaleY"] = "4.0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\bg\\04.png"
          }
        },
        {
          id = 143,
          name = "wallpaper1",
          type = "",
          shape = "point",
          x = 497,
          y = 594,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "WallPaper1"
          }
        },
        {
          id = 144,
          name = "wallpaper2",
          type = "",
          shape = "point",
          x = 1093,
          y = 335,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "WallPaper2"
          }
        },
        {
          id = 113,
          name = "wall1",
          type = "",
          shape = "point",
          x = 1046,
          y = 198,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Wall1"
          }
        },
        {
          id = 116,
          name = "wall2",
          type = "",
          shape = "point",
          x = 1046,
          y = 198,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Wall2"
          }
        },
        {
          id = 112,
          name = "floor",
          type = "",
          shape = "point",
          x = 424.333,
          y = 747.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Floor"
          }
        },
        {
          id = 111,
          name = "tussock1",
          type = "",
          shape = "point",
          x = 1047,
          y = 1170,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\tussock\\1.png"
          }
        },
        {
          id = 118,
          name = "tussock2",
          type = "",
          shape = "point",
          x = 1047,
          y = 1170,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["ScaleX"] = "-1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\tussock\\1.png"
          }
        },
        {
          id = 142,
          name = "stairs",
          type = "",
          shape = "point",
          x = 681,
          y = 960.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Stairs",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\106\\stairs\\1.png"
          }
        },
        {
          id = 114,
          name = "birthplace",
          type = "",
          shape = "point",
          x = 710,
          y = 892,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Birthplace"
          }
        },
        {
          id = 165,
          name = "widget1",
          type = "",
          shape = "point",
          x = 684,
          y = 508,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget1"
          }
        },
        {
          id = 166,
          name = "widget2",
          type = "",
          shape = "point",
          x = 867.667,
          y = 407.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget2"
          }
        },
        {
          id = 167,
          name = "widget3",
          type = "",
          shape = "point",
          x = 932.333,
          y = 378.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget3"
          }
        },
        {
          id = 168,
          name = "widget4",
          type = "",
          shape = "point",
          x = 1006.5,
          y = 312.833,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget4"
          }
        },
        {
          id = 169,
          name = "widget5",
          type = "",
          shape = "point",
          x = 1270.33,
          y = 431.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget5"
          }
        },
        {
          id = 170,
          name = "widget6",
          type = "",
          shape = "point",
          x = 1576,
          y = 586,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "Widget6"
          }
        }
      }
    },
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 8,
      height = 10,
      id = 6,
      name = "Sky",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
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
    }
  }
}
