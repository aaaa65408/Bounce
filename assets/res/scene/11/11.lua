return {
  version = "1.4",
  luaversion = "5.1",
  tiledversion = "1.4.3",
  orientation = "orthogonal",
  renderorder = "right-down",
  width = 8,
  height = 9,
  tilewidth = 256,
  tileheight = 128,
  nextlayerid = 4,
  nextobjectid = 15,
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
    }
  },
  layers = {
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 8,
      height = 9,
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
          id = 14,
          name = "",
          type = "",
          shape = "polygon",
          x = 592,
          y = 660,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -1.33333, y = -49.3333 },
            { x = 106.667, y = -68 },
            { x = 170, y = -84 },
            { x = 228, y = -175.333 },
            { x = 318.667, y = -168 },
            { x = 377.333, y = -180 },
            { x = 420.667, y = -241.333 },
            { x = 627.333, y = -232.667 },
            { x = 660, y = -179.333 },
            { x = 800.667, y = -166.667 },
            { x = 852.667, y = -88.6667 },
            { x = 933.333, y = 16 },
            { x = 1018.67, y = 34 },
            { x = 1139.33, y = 60.6667 },
            { x = 1450, y = 163.333 },
            { x = 1451.33, y = 398.667 },
            { x = 1162.03, y = 294.351 },
            { x = 877.333, y = 194.667 },
            { x = 688, y = 225.333 },
            { x = 462, y = 226 },
            { x = 450, y = 336 },
            { x = 301.333, y = 348.667 },
            { x = 188.667, y = 384 },
            { x = 129.333, y = 349.333 },
            { x = -152, y = 206.667 },
            { x = -194.379, y = 121.339 },
            { x = -147.333, y = 52.6667 },
            { x = -97.3333, y = 16.6667 }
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
          id = 1,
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
            ["Url"] = "res\\scene\\11\\1.png"
          }
        },
        {
          id = 2,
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
            ["Url"] = "res\\scene\\11\\2.png"
          }
        },
        {
          id = 3,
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
            ["Url"] = "res\\scene\\11\\3.png"
          }
        },
        {
          id = 4,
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
            ["Url"] = "res\\scene\\11\\4.png"
          }
        },
        {
          id = 5,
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
            ["Url"] = "res\\scene\\11\\5.png"
          }
        },
        {
          id = 6,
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
            ["Url"] = "res\\scene\\11\\6.png"
          }
        },
        {
          id = 7,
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
            ["Url"] = "res\\scene\\11\\7.png"
          }
        },
        {
          id = 8,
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
            ["Url"] = "res\\scene\\11\\8.png"
          }
        },
        {
          id = 9,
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
            ["Url"] = "res\\scene\\11\\9.png"
          }
        },
        {
          id = 10,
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
            ["Url"] = "res\\scene\\11\\10.png"
          }
        },
        {
          id = 12,
          name = "img_11",
          type = "",
          shape = "point",
          x = 336,
          y = 1062,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\11\\11.png"
          }
        },
        {
          id = 13,
          name = "img_12",
          type = "",
          shape = "point",
          x = 1733,
          y = 1072,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\11\\12.png"
          }
        }
      }
    }
  }
}
