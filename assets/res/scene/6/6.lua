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
  nextlayerid = 6,
  nextobjectid = 23,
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
          id = 19,
          name = "",
          type = "",
          shape = "polygon",
          x = 184.848,
          y = 742.424,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = 87.8788, y = -118.182 },
            { x = 78.7879, y = -163.636 },
            { x = 60.6061, y = -224.242 },
            { x = 160.606, y = -287.879 },
            { x = 312.121, y = -375.758 },
            { x = 393.939, y = -390.909 },
            { x = 315.152, y = -439.394 },
            { x = 290.909, y = -454.545 },
            { x = 230.303, y = -466.667 },
            { x = 245.455, y = -518.182 },
            { x = 303.03, y = -521.212 },
            { x = 409.091, y = -542.424 },
            { x = 466.667, y = -575.758 },
            { x = 539.394, y = -548.485 },
            { x = 642.424, y = -593.939 },
            { x = 751.515, y = -569.697 },
            { x = 896.97, y = -587.879 },
            { x = 1015.15, y = -536.364 },
            { x = 1118.18, y = -487.879 },
            { x = 1275.76, y = -403.03 },
            { x = 1378.79, y = -345.455 },
            { x = 1557.58, y = -293.939 },
            { x = 1624.24, y = -242.424 },
            { x = 1718.18, y = -124.242 },
            { x = 1763.64, y = -6.06061 },
            { x = 1693.94, y = 72.7273 },
            { x = 1633.33, y = 312.121 },
            { x = 1554.55, y = 375.758 },
            { x = 1348.48, y = 409.091 },
            { x = 1172.73, y = 412.121 },
            { x = 1021.21, y = 415.152 },
            { x = 766.667, y = 396.97 },
            { x = 530.303, y = 390.909 },
            { x = 412.121, y = 439.394 },
            { x = 215.152, y = 424.242 },
            { x = 145.455, y = 284.848 },
            { x = 93.9394, y = 154.545 },
            { x = 9.09091, y = 96.9697 }
          },
          properties = {}
        },
        {
          id = 20,
          name = "",
          type = "",
          shape = "polygon",
          x = 615.152,
          y = 699.79,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = -3.0303, y = 115.152 },
            { x = 124.242, y = 115.152 },
            { x = 124.242, y = -6.06061 }
          },
          properties = {}
        },
        {
          id = 21,
          name = "",
          type = "",
          shape = "polygon",
          x = 930.303,
          y = 600,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 4, y = 42.6667 },
            { x = 0, y = 163.636 },
            { x = 203.03, y = 163.636 },
            { x = 200.728, y = -3.27277 },
            { x = 2.30303, y = -15.394 }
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
          id = 5,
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
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\6\\01.png"
          }
        },
        {
          id = 6,
          name = "2",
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
            ["Url"] = "res\\scene\\6\\02.png"
          }
        },
        {
          id = 8,
          name = "3",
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
            ["Url"] = "res\\scene\\6\\03.png"
          }
        },
        {
          id = 9,
          name = "4",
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
            ["Url"] = "res\\scene\\6\\04.png"
          }
        },
        {
          id = 10,
          name = "5",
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
            ["Url"] = "res\\scene\\6\\05.png"
          }
        },
        {
          id = 11,
          name = "6",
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
            ["Url"] = "res\\scene\\6\\06.png"
          }
        },
        {
          id = 12,
          name = "7",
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
            ["Url"] = "res\\scene\\6\\07.png"
          }
        },
        {
          id = 13,
          name = "8",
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
            ["Url"] = "res\\scene\\6\\08.png"
          }
        },
        {
          id = 14,
          name = "9",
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
            ["Url"] = "res\\scene\\6\\09.png"
          }
        },
        {
          id = 16,
          name = "11",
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
            ["Url"] = "res\\scene\\6\\010.png"
          }
        },
        {
          id = 22,
          name = "effect",
          type = "",
          shape = "point",
          x = 1040,
          y = 655,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_bc_mapeffect\\ui_bc_mapeffect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_bc_mapeffect\\ui_bc_mapeffect.skel"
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
      id = 4,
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
        0, 0, 0, 0, 0, 0, 0, 0
      }
    }
  }
}
