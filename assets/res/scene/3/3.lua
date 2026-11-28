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
  nextobjectid = 98,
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
        1, 1, 1, 1, 0, 0, 0, 0,
        1, 1, 1, 1, 0, 0, 0, 0,
        1, 1, 1, 1, 0, 0, 0, 0,
        1, 1, 1, 1, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0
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
          id = 56,
          name = "",
          type = "",
          shape = "polygon",
          x = 142.667,
          y = 373.333,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 121.333, y = 112.667 },
            { x = 175, y = 84.3333 },
            { x = 245, y = 116.667 },
            { x = 172.011, y = 154.601 }
          },
          properties = {}
        },
        {
          id = 57,
          name = "",
          type = "",
          shape = "polygon",
          x = 31.5161,
          y = 892.028,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 71.3929, y = -386.831 },
            { x = 106.651, y = -544.33 },
            { x = 339.146, y = -551.126 },
            { x = 505.679, y = -457.695 },
            { x = 691.046, y = -553.356 },
            { x = 844.413, y = -617.018 },
            { x = 877.148, y = -598.34 },
            { x = 964.98, y = -643.397 },
            { x = 1037.48, y = -591.121 },
            { x = 1127.81, y = -651.903 },
            { x = 1393.81, y = -805.466 },
            { x = 1589.72, y = -809.9 },
            { x = 1057.78, y = -496.437 },
            { x = 1618.71, y = -227.25 },
            { x = 1820.26, y = -194.102 },
            { x = 1938.44, y = -74.0008 },
            { x = 1937.36, y = 207.148 },
            { x = 1623.46, y = 164.629 },
            { x = 1257.75, y = 242.439 },
            { x = 1259.89, y = 512.446 },
            { x = 1154.06, y = 516.343 },
            { x = 1054.22, y = 442.24 },
            { x = 814.552, y = 460.034 },
            { x = 727.213, y = 559.621 },
            { x = 294.536, y = 512.796 },
            { x = 91.7639, y = 236.587 },
            { x = 100.468, y = 95.1597 },
            { x = 265.643, y = 95.553 },
            { x = 277.486, y = 35.9461 },
            { x = 115.171, y = -18.2675 },
            { x = 74.5784, y = -89.122 }
          },
          properties = {}
        },
        {
          id = 79,
          name = "",
          type = "",
          shape = "polygon",
          x = 584,
          y = 1220,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -178, y = -34 },
            { x = 44, y = -98 },
            { x = 104, y = 6 },
            { x = -48, y = 40 }
          },
          properties = {}
        },
        {
          id = 82,
          name = "",
          type = "",
          shape = "polygon",
          x = 787.879,
          y = 524.242,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = -38, y = -90 },
            { x = -561.212, y = 199.606 },
            { x = -33.7879, y = 488.939 },
            { x = 489.212, y = 198.182 }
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
            ["Url"] = "res\\scene\\3\\back12.png"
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
            ["Url"] = "res\\scene\\3\\back11.png"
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
            ["Url"] = "res\\scene\\3\\back10.png"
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
            ["Url"] = "res\\scene\\3\\back09.png"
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
            ["Url"] = "res\\scene\\3\\back08.png"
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
            ["Url"] = "res\\scene\\3\\back07.png"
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
            ["Url"] = "res\\scene\\3\\back06.png"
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
            ["Url"] = "res\\scene\\3\\back05.png"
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
            ["Url"] = "res\\scene\\3\\back04.png"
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
            ["Url"] = "res\\scene\\3\\back03.png"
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
            ["Url"] = "res\\scene\\3\\back02.png"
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
            ["Url"] = "res\\scene\\3\\back01.png"
          }
        },
        {
          id = 74,
          name = "xiangzi2",
          type = "",
          shape = "point",
          x = 1757,
          y = 567,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\3\\07.png"
          }
        },
        {
          id = 77,
          name = "wj_xz",
          type = "",
          shape = "point",
          x = 156,
          y = 948,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["ScaleX"] = -1,
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj1.skel"
          }
        },
        {
          id = 78,
          name = "wj_wj3",
          type = "",
          shape = "point",
          x = 562,
          y = 1208,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj3.skel"
          }
        },
        {
          id = 80,
          name = "wj_wj4",
          type = "",
          shape = "point",
          x = 998,
          y = 1408,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj4.skel"
          }
        },
        {
          id = 94,
          name = "wj_wj5",
          type = "",
          shape = "point",
          x = 1648,
          y = 1284,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj5.skel"
          }
        },
        {
          id = 87,
          name = "wj_ht1",
          type = "",
          shape = "point",
          x = 1353,
          y = 436,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie1.skel"
          }
        },
        {
          id = 89,
          name = "wj_ht2",
          type = "",
          shape = "point",
          x = 1654,
          y = 138,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_nc_wj\\ui_nc_wj.atlas",
            ["Label"] = "animation",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_nc_wj\\hudie2.skel"
          }
        },
        {
          id = 90,
          name = "wj_ht3",
          type = "",
          shape = "point",
          x = 1239,
          y = 107,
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
          x = 64,
          y = 414,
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
          x = 19,
          y = 945,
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
          x = 125,
          y = 1273,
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
