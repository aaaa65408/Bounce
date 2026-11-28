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
  nextlayerid = 13,
  nextobjectid = 70,
  properties = {},
  tilesets = {
    {
      name = "block",
      firstgid = 1,
      tilewidth = 201,
      tileheight = 136,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "block.png",
      imagewidth = 201,
      imageheight = 136,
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
      encoding = "lua",
      data = {
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1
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
          id = 57,
          name = "",
          type = "",
          shape = "polygon",
          x = 1000,
          y = 370,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -115, y = 119 },
            { x = -198.509, y = -8.13483 },
            { x = -526.917, y = 0.333333 },
            { x = -723.75, y = 181.25 },
            { x = -973, y = 211 },
            { x = -931.667, y = 565 },
            { x = -741.333, y = 548 },
            { x = -635.667, y = 607 },
            { x = -663, y = 782.333 },
            { x = -809.333, y = 810.667 },
            { x = -814, y = 872.667 },
            { x = -638, y = 874 },
            { x = -638, y = 936 },
            { x = 353.333, y = 929.333 },
            { x = 442, y = 788 },
            { x = 740.667, y = 724.667 },
            { x = 825.333, y = 534.667 },
            { x = 970.333, y = 490.667 },
            { x = 971.5, y = 354.167 },
            { x = 865.669, y = 267.35 },
            { x = 696, y = 71.3333 },
            { x = 744.333, y = 38.6667 },
            { x = 603.333, y = 30.3333 },
            { x = 528.167, y = -21.1667 },
            { x = 287, y = 122 }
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
          id = 28,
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
            ["Url"] = "res\\scene\\7\\01.png"
          }
        },
        {
          id = 29,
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
            ["Url"] = "res\\scene\\7\\02.png"
          }
        },
        {
          id = 30,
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
            ["Url"] = "res\\scene\\7\\03.png"
          }
        },
        {
          id = 31,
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
            ["Url"] = "res\\scene\\7\\04.png"
          }
        },
        {
          id = 32,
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
            ["Url"] = "res\\scene\\7\\05.png"
          }
        },
        {
          id = 33,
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
            ["Url"] = "res\\scene\\7\\06.png"
          }
        },
        {
          id = 34,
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
            ["Url"] = "res\\scene\\7\\07.png"
          }
        },
        {
          id = 35,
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
            ["Url"] = "res\\scene\\7\\08.png"
          }
        },
        {
          id = 36,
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
            ["Url"] = "res\\scene\\7\\09.png"
          }
        },
        {
          id = 37,
          name = "10",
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
            ["Url"] = "res\\scene\\7\\10.png"
          }
        },
        {
          id = 38,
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
            ["Url"] = "res\\scene\\7\\11.png"
          }
        },
        {
          id = 40,
          name = "12",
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
            ["Url"] = "res\\scene\\7\\12.png"
          }
        },
        {
          id = 58,
          name = "carpet",
          type = "",
          shape = "point",
          x = 847.667,
          y = 489,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\things\\01.png"
          }
        },
        {
          id = 59,
          name = "cermonial_platform",
          type = "",
          shape = "point",
          x = 982,
          y = 294,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\things\\02.png"
          }
        },
        {
          id = 65,
          name = "burn_incense",
          type = "",
          shape = "point",
          x = 1146.67,
          y = 307.75,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect1.skel"
          }
        },
        {
          id = 64,
          name = "flag_right",
          type = "",
          shape = "point",
          x = 1367,
          y = 430,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect3.skel"
          }
        },
        {
          id = 63,
          name = "flag_left",
          type = "",
          shape = "point",
          x = 918,
          y = 396,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect3.skel"
          }
        },
        {
          id = 66,
          name = "effect_floating_petal",
          type = "",
          shape = "point",
          x = 0,
          y = 1359,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect2.skel"
          }
        },
        {
          id = 48,
          name = "sky_13",
          type = "",
          shape = "point",
          x = 0,
          y = 539,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\13.png"
          }
        },
        {
          id = 49,
          name = "sky_14",
          type = "",
          shape = "point",
          x = 0,
          y = 818,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\14.png"
          }
        },
        {
          id = 50,
          name = "sky_15",
          type = "",
          shape = "point",
          x = 0,
          y = 982,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\15.png"
          }
        },
        {
          id = 51,
          name = "sky_16",
          type = "",
          shape = "point",
          x = 745,
          y = 1152,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\16.png"
          }
        },
        {
          id = 52,
          name = "sky_17",
          type = "",
          shape = "point",
          x = 1054,
          y = 1150,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\17.png"
          }
        },
        {
          id = 53,
          name = "sky_18",
          type = "",
          shape = "point",
          x = 1486,
          y = 978,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\18.png"
          }
        },
        {
          id = 54,
          name = "sky_19",
          type = "",
          shape = "point",
          x = 1864,
          y = 757,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\19.png"
          }
        },
        {
          id = 55,
          name = "sky_20",
          type = "",
          shape = "point",
          x = 1806,
          y = 511,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\7\\20.png"
          }
        },
        {
          id = 67,
          name = "effect_fog",
          type = "",
          shape = "point",
          x = 0,
          y = 1359,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect5.skel"
          }
        },
        {
          id = 62,
          name = "elders",
          type = "",
          shape = "point",
          x = 920,
          y = 480,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Label"] = "stand",
            ["Name"] = "PRIEST",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_npc\\ui_jb_npc1"
          }
        },
        {
          id = 68,
          name = "role_pos_right",
          type = "",
          shape = "point",
          x = 1164,
          y = 555,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "ROLE_POS_R"
          }
        },
        {
          id = 69,
          name = "role_pos_left",
          type = "",
          shape = "point",
          x = 1014,
          y = 539.5,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["id"] = "ROLE_POS_L"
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
      name = "Sky",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 1, 1, 1, 1, 1
      }
    }
  }
}
