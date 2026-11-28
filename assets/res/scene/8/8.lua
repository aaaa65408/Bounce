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
  nextobjectid = 76,
  properties = {},
  tilesets = {
    {
      name = "block.png",
      firstgid = 1,
      tilewidth = 201,
      tileheight = 136,
      spacing = 0,
      margin = 0,
      columns = 1,
      image = "../7/block.png",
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
            { x = -121.972, y = 149.987 },
            { x = -188.439, y = -3.0938 },
            { x = -470.658, y = -9.7512 },
            { x = -679.75, y = 89.25 },
            { x = -723.75, y = 181.25 },
            { x = -973, y = 211 },
            { x = -957.788, y = 423.97 },
            { x = -931.667, y = 565 },
            { x = -806.333, y = 547.667 },
            { x = -741.333, y = 548 },
            { x = -635.667, y = 607 },
            { x = -663, y = 782.333 },
            { x = -809.333, y = 810.667 },
            { x = -814, y = 872.667 },
            { x = -636.667, y = 873.333 },
            { x = -638, y = 936 },
            { x = 54, y = 954 },
            { x = 226, y = 938 },
            { x = 372, y = 916 },
            { x = 434, y = 760 },
            { x = 580.667, y = 737.667 },
            { x = 740.667, y = 724.667 },
            { x = 796, y = 644 },
            { x = 816, y = 518 },
            { x = 961, y = 476 },
            { x = 982, y = 392 },
            { x = 965.5, y = 275.5 },
            { x = 809, y = 202.833 },
            { x = 657, y = 30.6667 },
            { x = 617.333, y = 31.6667 },
            { x = 608.559, y = 156.038 },
            { x = 512.975, y = 157.686 },
            { x = 495, y = 39.3333 },
            { x = 400, y = 44.5 },
            { x = 272.75, y = 118.75 },
            { x = 29.2292, y = 103.138 },
            { x = -28.015, y = 150.81 }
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
          x = 740.167,
          y = 463,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\8\\things\\03.png"
          }
        },
        {
          id = 59,
          name = "cermonial_platform",
          type = "",
          shape = "point",
          x = 987.5,
          y = 292,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\8\\things\\01.png"
          }
        },
        {
          id = 63,
          name = "practice_stake",
          type = "",
          shape = "point",
          x = 1498,
          y = 362.03,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\8\\things\\02.png"
          }
        },
        {
          id = 66,
          name = "burn_incense",
          type = "",
          shape = "point",
          x = 1148.67,
          y = 303,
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
          id = 71,
          name = "flag_right",
          type = "",
          shape = "point",
          x = 1354.67,
          y = 421.333,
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
          id = 68,
          name = "flag_left",
          type = "",
          shape = "point",
          x = 929.333,
          y = 408,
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
          id = 67,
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
          y = 522,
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
          id = 70,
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
          id = 65,
          name = "elders",
          type = "",
          shape = "point",
          x = 933.697,
          y = 516.212,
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
          id = 74,
          name = "role_pos_right",
          type = "",
          shape = "point",
          x = 1174,
          y = 580.666,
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
          id = 75,
          name = "role_pos_left",
          type = "",
          shape = "point",
          x = 974.5,
          y = 564.333,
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
