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
  nextobjectid = 146,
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
            { x = -522.568, y = -739.492 },
            { x = -525.561, y = 539.167 },
            { x = 1513.33, y = 528.144 },
            { x = 1515.27, y = -741.947 }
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
            ["Url"] = "res\\scene\\105\\bg\\01.png"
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
            ["Url"] = "res\\scene\\105\\bg\\02.png"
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
            ["Url"] = "res\\scene\\105\\bg\\03.png"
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
            ["Url"] = "res\\scene\\105\\bg\\04.png"
          }
        },
        {
          id = 143,
          name = "wallpaper1",
          type = "",
          shape = "point",
          x = 596,
          y = 595,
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
          x = 1090,
          y = 390,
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
          x = 1048,
          y = 256,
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
          x = 1048,
          y = 256,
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
          x = 550,
          y = 746,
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
          x = 1049,
          y = 1108,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\tussock\\1.png"
          }
        },
        {
          id = 118,
          name = "tussock2",
          type = "",
          shape = "point",
          x = 1049,
          y = 1108,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["ScaleX"] = "-1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\tussock\\1.png"
          }
        },
        {
          id = 142,
          name = "stairs",
          type = "",
          shape = "point",
          x = 751.833,
          y = 917,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Stairs",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\stairs\\1.png"
          }
        },
        {
          id = 114,
          name = "birthplace",
          type = "",
          shape = "point",
          x = 783.666,
          y = 859.167,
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
          id = 130,
          name = "widget1",
          type = "",
          shape = "point",
          x = 670,
          y = 556,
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
          id = 137,
          name = "widget2",
          type = "",
          shape = "point",
          x = 900,
          y = 440,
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
          id = 138,
          name = "widget3",
          type = "",
          shape = "point",
          x = 980,
          y = 380,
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
          id = 139,
          name = "widget4",
          type = "",
          shape = "point",
          x = 1128,
          y = 400,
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
          id = 140,
          name = "widget5",
          type = "",
          shape = "point",
          x = 1260,
          y = 470,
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
          id = 145,
          name = "widget6",
          type = "",
          shape = "point",
          x = 1482,
          y = 590,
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
