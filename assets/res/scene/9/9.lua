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
  nextobjectid = 85,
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
            { x = -75.3053, y = 77.3201 },
            { x = -151.306, y = 138.72 },
            { x = -242.439, y = 69.9062 },
            { x = -495.895, y = 148.373 },
            { x = -617.908, y = 62.7137 },
            { x = -679.75, y = 89.25 },
            { x = -723.75, y = 181.25 },
            { x = -876.287, y = 190.159 },
            { x = -887.75, y = 138.25 },
            { x = -859.469, y = 77.9688 },
            { x = -930.285, y = 66.8687 },
            { x = -953.761, y = 95.2191 },
            { x = -923.394, y = 195.456 },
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
            { x = 759, y = 153.833 },
            { x = 658.834, y = 234.737 },
            { x = 388, y = 158.333 },
            { x = 379.238, y = 105.595 }
          },
          properties = {}
        },
        {
          id = 60,
          name = "",
          type = "",
          shape = "polygon",
          x = 853.333,
          y = 634.667,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -186, y = 86 },
            { x = -102.966, y = 136.601 },
            { x = 50.5351, y = 190.779 },
            { x = 221.59, y = 168.377 },
            { x = 363.667, y = 84.3334 },
            { x = 334.182, y = -1.98839 },
            { x = 157, y = -92 },
            { x = -35.2466, y = -76.9711 },
            { x = -151, y = 4.66667 }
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
          visible = false,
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
          id = 70,
          name = "carpet",
          type = "",
          shape = "point",
          x = 360,
          y = 428,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\05.png"
          }
        },
        {
          id = 67,
          name = "cermonial_platform",
          type = "",
          shape = "point",
          x = 916,
          y = 270,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\03.png"
          }
        },
        {
          id = 80,
          name = "burn_incense",
          type = "",
          shape = "point",
          x = 1114.33,
          y = 276.334,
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
          id = 79,
          name = "flag_right",
          type = "",
          shape = "point",
          x = 1349.67,
          y = 452,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect4.skel"
          }
        },
        {
          id = 65,
          name = "cask_right",
          type = "",
          shape = "point",
          x = 1295,
          y = 339,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\01.png"
          }
        },
        {
          id = 81,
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
          id = 66,
          name = "table",
          type = "",
          shape = "point",
          x = 708,
          y = 560,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\02.png"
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
          id = 82,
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
          id = 77,
          name = "flag_left",
          type = "",
          shape = "point",
          x = 850.667,
          y = 429.334,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0.5",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_jb_effect\\ui_jb_effect.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_jb_effect\\effect4.skel"
          }
        },
        {
          id = 59,
          name = "cask_left",
          type = "",
          shape = "point",
          x = 815.5,
          y = 309,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\01.png"
          }
        },
        {
          id = 78,
          name = "elders",
          type = "",
          shape = "point",
          x = 848.333,
          y = 479.667,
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
          name = "tool_carrier_right",
          type = "",
          shape = "point",
          x = 1392,
          y = 284,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\04.png"
          }
        },
        {
          id = 69,
          name = "tool_carrier_left",
          type = "",
          shape = "point",
          x = 433,
          y = 203,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\9\\things\\06.png"
          }
        },
        {
          id = 84,
          name = "role_pos_right",
          type = "",
          shape = "point",
          x = 1138.67,
          y = 518.333,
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
          id = 83,
          name = "role_pos_left",
          type = "",
          shape = "point",
          x = 975.333,
          y = 504.667,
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
