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
  nextlayerid = 7,
  nextobjectid = 114,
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
      height = 12,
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
          id = 101,
          name = "",
          type = "",
          shape = "polygon",
          x = 836.364,
          y = 142.424,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 0, y = 0 },
            { x = 93.9394, y = -3.0303 },
            { x = 130.303, y = 48.4848 },
            { x = 275.758, y = 0 },
            { x = 445.455, y = 72.7273 },
            { x = 590.909, y = 75.7576 },
            { x = 656.727, y = 219.03 },
            { x = 751.455, y = 295.697 },
            { x = 944.485, y = 290.545 },
            { x = 1033.33, y = 375.758 },
            { x = 1169.7, y = 451.515 },
            { x = 1127.27, y = 633.333 },
            { x = 1106.06, y = 760.606 },
            { x = 1175.76, y = 818.182 },
            { x = 1175.76, y = 963.636 },
            { x = 1124.24, y = 963.636 },
            { x = 990.909, y = 978.788 },
            { x = 639.394, y = 1203.03 },
            { x = 524.242, y = 1157.58 },
            { x = 409.091, y = 1363.64 },
            { x = 24.2424, y = 1378.79 },
            { x = -78.7879, y = 1090.91 },
            { x = -233.333, y = 1106.06 },
            { x = -312.121, y = 1190.91 },
            { x = -790.909, y = 960.606 },
            { x = -703.03, y = 869.697 },
            { x = -778.788, y = 781.818 },
            { x = -700, y = 627.273 },
            { x = -827.273, y = 533.333 },
            { x = -824.242, y = 451.515 },
            { x = -718.182, y = 412.121 },
            { x = -724.242, y = 306.061 },
            { x = -609.091, y = 290.909 },
            { x = -466.667, y = 275.758 },
            { x = -445.455, y = 145.455 },
            { x = -463.636, y = 75.7576 }
          },
          properties = {}
        },
        {
          id = 102,
          name = "",
          type = "",
          shape = "polygon",
          x = 967.88,
          y = 383.64,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 13, y = 15 },
            { x = -618.242, y = 360.848 },
            { x = -558.303, y = 466.121 },
            { x = -340.909, y = 503.818 },
            { x = -292.727, y = 499.636 },
            { x = -215.152, y = 557.576 },
            { x = 3.0303, y = 593.939 },
            { x = 215.152, y = 518.182 },
            { x = 239.394, y = 442.424 },
            { x = 369.697, y = 509.091 },
            { x = 536.364, y = 484.848 },
            { x = 560.606, y = 257.576 },
            { x = 436.364, y = 193.939 },
            { x = 312.121, y = 230.303 },
            { x = 181.818, y = 151.515 }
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
          id = 61,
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
            ["Url"] = "res\\scene\\103\\back012.png"
          }
        },
        {
          id = 62,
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
            ["Url"] = "res\\scene\\103\\back011.png"
          }
        },
        {
          id = 63,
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
            ["Url"] = "res\\scene\\103\\back010.png"
          }
        },
        {
          id = 64,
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
            ["Url"] = "res\\scene\\103\\back09.png"
          }
        },
        {
          id = 65,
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
            ["Url"] = "res\\scene\\103\\back08.png"
          }
        },
        {
          id = 66,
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
            ["Url"] = "res\\scene\\103\\back07.png"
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
            ["Url"] = "res\\scene\\103\\back06.png"
          }
        },
        {
          id = 50,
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
            ["Url"] = "res\\scene\\103\\back05.png"
          }
        },
        {
          id = 51,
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
            ["Url"] = "res\\scene\\103\\back04.png"
          }
        },
        {
          id = 52,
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
            ["Url"] = "res\\scene\\103\\back03.png"
          }
        },
        {
          id = 53,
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
            ["Url"] = "res\\scene\\103\\back02.png"
          }
        },
        {
          id = 54,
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
            ["Url"] = "res\\scene\\103\\back01.png"
          }
        },
        {
          id = 106,
          name = "wj_chizi",
          type = "",
          shape = "point",
          x = 982.03,
          y = 718.39,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj5.skel"
          }
        },
        {
          id = 107,
          name = "shu_1",
          type = "",
          shape = "point",
          x = 1395,
          y = 859,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\103\\31.png"
          }
        },
        {
          id = 113,
          name = "cao_1",
          type = "",
          shape = "point",
          x = 555,
          y = 871,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0.5,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\103\\30.png"
          }
        },
        {
          id = 90,
          name = "wj_ht3",
          type = "",
          shape = "point",
          x = 2000,
          y = 528,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie3.skel"
          }
        },
        {
          id = 91,
          name = "wj_ht4",
          type = "",
          shape = "point",
          x = 224,
          y = 303,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie4.skel"
          }
        },
        {
          id = 92,
          name = "wj_ht5",
          type = "",
          shape = "point",
          x = 1903,
          y = 1197,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie5.skel"
          }
        },
        {
          id = 93,
          name = "wj_ht6",
          type = "",
          shape = "point",
          x = 58,
          y = 949,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie6.skel"
          }
        },
        {
          id = 105,
          name = "wj_ht9",
          type = "",
          shape = "point",
          x = 696,
          y = 1344,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie5.skel"
          }
        },
        {
          id = 108,
          name = "wj_niao",
          type = "",
          shape = "point",
          x = 114,
          y = 1195,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\maque1.skel"
          }
        },
        {
          id = 112,
          name = "wj_niao4",
          type = "",
          shape = "point",
          x = 1645,
          y = 351,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj2.skel"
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
      id = 6,
      name = "Sky",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      properties = {},
      encoding = "lua",
      data = {
        1, 0, 0, 0, 0, 0, 0, 0,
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
        0, 0, 0, 0, 0, 0, 0, 0
      }
    }
  }
}
