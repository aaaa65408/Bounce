return {
  version = "1.4",
  luaversion = "5.1",
  tiledversion = "1.4.3",
  orientation = "orthogonal",
  renderorder = "right-down",
  width = 10,
  height = 12,
  tilewidth = 256,
  tileheight = 128,
  nextlayerid = 7,
  nextobjectid = 156,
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
      width = 10,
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
        1, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0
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
          x = 631.516,
          y = 820.028,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          polygon = {
            { x = 1425.39, y = -344.164 },
            { x = 1244.65, y = -350.33 },
            { x = 1289.15, y = -387.126 },
            { x = 1409.41, y = -385.41 },
            { x = 1430.05, y = -364.386 },
            { x = 1679.68, y = -361.028 },
            { x = 1730.36, y = -405.025 },
            { x = 1826.22, y = -399.356 },
            { x = 1823.08, y = -340.351 },
            { x = 1661.15, y = -342.34 },
            { x = 1712.98, y = -131.397 },
            { x = 1807.48, y = -129.121 },
            { x = 1797.81, y = -9.903 },
            { x = 1634.48, y = 95.201 },
            { x = 1293.72, y = 74.1 },
            { x = 1260.92, y = 137.458 },
            { x = 1197.86, y = 142.418 },
            { x = 1133.6, y = 151.081 },
            { x = 856.544, y = 153.962 },
            { x = 832.063, y = 61.0745 },
            { x = 488.529, y = 48.0258 },
            { x = 279.284, y = 83.4499 },
            { x = 206.286, y = 105.583 },
            { x = 104.052, y = 171.753 },
            { x = 15.3771, y = 260.749 },
            { x = -10.4779, y = 353.207 },
            { x = 43.5469, y = 424.131 },
            { x = 136.651, y = 427.869 },
            { x = 139.84, y = 525.16 },
            { x = 21.643, y = 525.553 },
            { x = -148.889, y = 691.653 },
            { x = -615.882, y = 701.654 },
            { x = -617.867, y = 185.657 },
            { x = -297.839, y = 13.6636 },
            { x = -378.781, y = -78.324 },
            { x = -194.666, y = -167.3 },
            { x = -21.4355, y = -78.2505 },
            { x = 203.486, y = -156.054 },
            { x = 241.351, y = -318.248 },
            { x = 341.216, y = -344.442 },
            { x = 482.28, y = -278.164 },
            { x = 402.407, y = -202.274 },
            { x = 396.535, y = -105.717 },
            { x = 686.662, y = -102.494 },
            { x = 709.25, y = -175.715 },
            { x = 937.171, y = -172.935 },
            { x = 956.209, y = -101.695 },
            { x = 1312.58, y = -95.7887 }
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
          id = 99,
          name = "",
          type = "",
          shape = "point",
          x = 2048,
          y = 1024,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\15.png"
          }
        },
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
            ["Url"] = "res\\scene\\4\\14.png"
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
            ["Url"] = "res\\scene\\4\\13.png"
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
            ["Url"] = "res\\scene\\4\\12.png"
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
            ["Url"] = "res\\scene\\4\\11.png"
          }
        },
        {
          id = 98,
          name = "",
          type = "",
          shape = "point",
          x = 2048,
          y = 512,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\10.png"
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
            ["Url"] = "res\\scene\\4\\09.png"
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
            ["Url"] = "res\\scene\\4\\08.png"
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
            ["Url"] = "res\\scene\\4\\07.png"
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
            ["Url"] = "res\\scene\\4\\06.png"
          }
        },
        {
          id = 97,
          name = "",
          type = "",
          shape = "point",
          x = 2048,
          y = 0,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\05.png"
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
            ["Url"] = "res\\scene\\4\\04.png"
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
            ["Url"] = "res\\scene\\4\\03.png"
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
            ["Url"] = "res\\scene\\4\\02.png"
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
            ["Url"] = "res\\scene\\4\\01.png"
          }
        },
        {
          id = 127,
          name = "npc5",
          type = "",
          shape = "point",
          x = 716,
          y = 656,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_npc\\ui_xc_npc5.atlas",
            ["Build"] = "HotSpringTaskView",
            ["JobName"] = "HotSpring_NpcJob5",
            ["Label"] = "stand",
            ["TitleName"] = "HotSpring_NpcName5",
            ["TitlePos"] = "-70,-230",
            ["TouchAction"] = "cry",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_npc\\ui_xc_npc5.skel"
          }
        },
        {
          id = 130,
          name = "sky_18_order",
          type = "",
          shape = "point",
          x = 836,
          y = 940,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\18.png"
          }
        },
        {
          id = 131,
          name = "sky_19_order",
          type = "",
          shape = "point",
          x = 1930,
          y = 977,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\19.png"
          }
        },
        {
          id = 132,
          name = "sky_20",
          type = "",
          shape = "point",
          x = 0,
          y = 1105,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\20.png"
          }
        },
        {
          id = 133,
          name = "sky_21",
          type = "",
          shape = "point",
          x = 335,
          y = 1412,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\21.png"
          }
        },
        {
          id = 134,
          name = "sky_22",
          type = "",
          shape = "point",
          x = 539,
          y = 1314,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\22.png"
          }
        },
        {
          id = 135,
          name = "sky_23",
          type = "",
          shape = "point",
          x = 1049,
          y = 1388,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\23.png"
          }
        },
        {
          id = 136,
          name = "sky_24",
          type = "",
          shape = "point",
          x = 1561,
          y = 1392,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\24.png"
          }
        },
        {
          id = 137,
          name = "sky_25",
          type = "",
          shape = "point",
          x = 2033,
          y = 1111,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,1",
            ["Layer"] = "Sky",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\25.png"
          }
        },
        {
          id = 138,
          name = "sky_26_order",
          type = "",
          shape = "point",
          x = 799,
          y = 1076,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0,0",
            ["Type"] = "Image",
            ["Url"] = "res\\scene\\4\\26.png"
          }
        },
        {
          id = 146,
          name = "skyeffect2_back",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect2.skel"
          }
        },
        {
          id = 145,
          name = "skyeffect3_back",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect3.skel"
          }
        },
        {
          id = 141,
          name = "skyeffect4",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Layer"] = "Sky",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect4.skel"
          }
        },
        {
          id = 110,
          name = "skyeffect5",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Layer"] = "Bg",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect5.skel"
          }
        },
        {
          id = 142,
          name = "skyeffect6_back",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect6.skel"
          }
        },
        {
          id = 143,
          name = "skyeffect7_back",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect7.skel"
          }
        },
        {
          id = 147,
          name = "skyeffect14",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Layer"] = "Sky",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect14.skel"
          }
        },
        {
          id = 149,
          name = "skyeffect15",
          type = "",
          shape = "point",
          x = 0,
          y = 1536,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Layer"] = "Sky",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect14.skel"
          }
        },
        {
          id = 150,
          name = "skyeffect16",
          type = "",
          shape = "point",
          x = 16,
          y = 1552,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["Anchor"] = "0,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_effect\\effecta.atlas",
            ["Label"] = "stand",
            ["Layer"] = "Sky",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_effect\\effect16.skel"
          }
        },
        {
          id = 155,
          name = "qiuqian",
          type = "",
          shape = "point",
          x = 2185,
          y = 450,
          width = 0,
          height = 0,
          rotation = 0,
          visible = true,
          properties = {
            ["AddOrder"] = "1",
            ["Anchor"] = "0.5,0",
            ["AtlasUrl"] = "res\\ui\\effect\\ui_xc_jiaju\\jiaju.atlas",
            ["Build"] = "HotSpringTaskView",
            ["JobName"] = "HotSpring_NpcQiuqian",
            ["Label"] = "stand",
            ["TitleName"] = "HotSpring_qiuqian",
            ["TitlePos"] = "-70,-230",
            ["TouchAction"] = "cry",
            ["Type"] = "Spine",
            ["Url"] = "res\\ui\\effect\\ui_xc_jiaju\\jiaju1.skel"
          }
        }
      }
    },
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 10,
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
        1, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0
      }
    }
  }
}
