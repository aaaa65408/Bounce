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
  nextobjectid = 145,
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
    },
    {
      name = "家具v3效果图",
      firstgid = 2,
      tilewidth = 256,
      tileheight = 128,
      spacing = 0,
      margin = 0,
      columns = 8,
      image = "家具v3效果图.jpg",
      imagewidth = 2048,
      imageheight = 1280,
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
      tilecount = 80,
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
      id = 11,
      name = "Ref",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
        2, 3, 4, 5, 6, 7, 8, 9,
        10, 11, 12, 13, 14, 15, 16, 17,
        18, 19, 20, 21, 22, 23, 24, 25,
        26, 27, 28, 29, 30, 31, 32, 33,
        34, 35, 36, 37, 38, 39, 40, 41,
        42, 43, 44, 45, 46, 47, 48, 49,
        50, 51, 52, 53, 54, 55, 56, 57,
        58, 59, 60, 61, 62, 63, 64, 65,
        66, 67, 68, 69, 70, 71, 72, 73,
        74, 75, 76, 77, 78, 79, 80, 81
      }
    },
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
          name = "polygon_floor",
          type = "",
          shape = "polygon",
          x = 528,
          y = 746,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 2.08333, y = 2.83333 },
            { x = 496.394, y = 250.788 },
            { x = 987.5, y = 2.75 },
            { x = 500.333, y = -247.667 }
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
          x = 580,
          y = 608,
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
          x = 1084,
          y = 416,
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
          x = 1029,
          y = 278,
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
          x = 1029,
          y = 278,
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
          x = 533,
          y = 748,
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
          x = 1028,
          y = 1102,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\tussock\\01.png"
          }
        },
        {
          id = 118,
          name = "tussock2",
          type = "",
          shape = "point",
          x = 1028,
          y = 1102,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "1,0",
            ["ScaleX"] = "-1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\tussock\\01.png"
          }
        },
        {
          id = 114,
          name = "birthplace",
          type = "",
          shape = "point",
          x = 763.333,
          y = 860.667,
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
          x = 670.667,
          y = 568,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Widget1",
            ["ScaleX"] = "-1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\widget\\01.png"
          }
        },
        {
          id = 137,
          name = "widget2",
          type = "",
          shape = "point",
          x = 886.667,
          y = 450.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Widget2",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\widget\\02.png"
          }
        },
        {
          id = 138,
          name = "widget3",
          type = "",
          shape = "point",
          x = 979.997,
          y = 401.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Widget3",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\widget\\03.png"
          }
        },
        {
          id = 139,
          name = "widget4",
          type = "",
          shape = "point",
          x = 1128,
          y = 417.334,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Widget4",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\widget\\04.png"
          }
        },
        {
          id = 140,
          name = "widget5",
          type = "",
          shape = "point",
          x = 1478.67,
          y = 613.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Widget5",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\widget\\05.png"
          }
        },
        {
          id = 142,
          name = "stairs",
          type = "",
          shape = "point",
          x = 721.333,
          y = 910.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["Name"] = "Stairs",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\105\\stairs\\01.png"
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
