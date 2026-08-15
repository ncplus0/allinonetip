local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Engineering recipes for Wrath Classic (3.3.5a). Same shape as
-- Data/TBC; loaded only by AllInOneTip_Wrath.toc.
--
-- PILOT / NEEDS REVIEW (same method as other Wrath files):
--  - Source: AllTheThings 5.2.14, cross-referenced with its ReagentsDB,
--    plus reagent tables recovered from Vanilla/TBC files for recipes
--    carried over unchanged.
--  - orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).
--  - 136 of 188 recipe names resolved (shared with Vanilla/TBC); 52
--    new-to-Wrath names still need verification - "TODO verify name".
--  - 177 of 188 have reagent data; 11 have NONE available from any
--    source reached (marked "REAGENTS UNKNOWN", empty {}).
--  - rwp/u flags = AllTheThings "possibly removed/limited", not reputation.
--  - Excluded 6 rank 1-6 "learn Engineering" skill-up spells (not recipes).

local add = ns.NewRecipeDB("ENGINEERING", {})

-- DATA_START (generated; do not hand-edit between markers)
add(12594, 205, 230, 255, 280, { [4385] = 1, [3864] = 2, [7068] = 2, [4234] = 4 }) -- Fire Goggles
add(12622, 245, 270, 295, 320, { [4304] = 8, [1529] = 3, [7909] = 3, [10286] = 2, [8153] = 2 }) -- Green Lens
add(19825, 290, 315, 340, 365, { [10500] = 1, [12364] = 2, [12810] = 4 }) -- Master Engineer's Goggles
add(12618, 230, 255, 280, 305, { [4304] = 6, [7910] = 2 }) -- Rose Colored Goggles
add(12615, 225, 250, 275, 300, { [4304] = 4, [7910] = 2 }) -- Spellpower Goggles Xtreme
add(3934, 100, 125, 150, 175, { [2318] = 6, [818] = 2 }) -- Flying Tiger Goggles
add(3956, 150, 175, 200, 225, { [2319] = 4, [1206] = 2, [4368] = 1 }) -- Green Tinted Goggles
add(3965, 185, 210, 235, 260, { [4387] = 1, [4382] = 1, [4389] = 1, [4234] = 4 }) -- Advanced Target Dummy
add(3967, 190, 215, 240, 265, { [3575] = 3, [4377] = 3, [4404] = 1 }) -- Big Iron Bomb
add(3963, 175, 200, 225, 250, { [4387] = 2, [4382] = 1, [4389] = 2, [4234] = 4 }) -- Compact Harvest Reaper Kit
add(23070, 250, 275, 300, 325, { [15992] = 2, [14047] = 3 }) -- Dense Dynamite
add(12619, 235, 260, 285, 310, { [10561] = 2, [10560] = 1, [10505] = 2 }) -- Hi-Explosive Bomb
add(12596, 210, 235, 260, 285, { [3860] = 1, [10505] = 1 }) -- Hi-Impact Mithril Slugs
add(3962, 175, 200, 225, 250, { [3575] = 1, [4377] = 1, [4306] = 1 }) -- Iron Grenade
add(15255, 200, 225, 250, 275, { [3860] = 1, [4338] = 1, [10505] = 1 }) -- Mechanical Repair Kit
add(12603, 215, 240, 265, 290, { [10561] = 1, [10560] = 1, [10505] = 1 }) -- Mithril Frag Bomb
add(12621, 245, 270, 295, 320, { [3860] = 2, [10505] = 2 }) -- Mithril Gyro-Shot
add(12586, 175, 200, 225, 250, { [10505] = 1, [4306] = 1 }) -- Solid Dynamite
add(19790, 260, 285, 310, 335, { [15994] = 1, [12359] = 3, [15992] = 3, [14047] = 3 }) -- Thorium Grenade
add(19800, 285, 310, 335, 360, { [12359] = 2, [15992] = 1 }) -- Thorium Shells
add(9271, 150, 175, 200, 225, { [2841] = 2, [6530] = 1, [4364] = 1 }) -- Aquadynamic Fish Attractor
add(3950, 140, 165, 190, 215, { [4377] = 2, [2841] = 3, [4404] = 1 }) -- Big Bronze Bomb
add(8334, 100, 125, 150, 175, { [2841] = 1, [4359] = 2, [2880] = 1 }) -- Practice Lock
add(3931, 75, 100, 125, 150, { [4364] = 3, [2589] = 1 }) -- Coarse Dynamite
add(3930, 75, 100, 125, 150, { [4364] = 1, [2840] = 1 }) -- Crafted Heavy Shot
add(3920, 30, 55, 80, 105, { [4357] = 1, [2840] = 1 }) -- Crafted Light Shot
add(3947, 125, 150, 175, 200, { [4377] = 1, [2841] = 1 }) -- Crafted Solid Shot
add(3955, 150, 175, 200, 225, { [4382] = 1, [4375] = 1, [4377] = 2, [2592] = 2 }) -- Explosive Sheep
add(3946, 125, 150, 175, 200, { [4377] = 2, [2592] = 1 }) -- Heavy Dynamite
add(3937, 105, 130, 155, 180, { [2840] = 3, [4364] = 4, [4404] = 1 }) -- Large Copper Bomb
add(6458, 135, 160, 185, 210, { [4371] = 2, [4375] = 2, [4363] = 1, [1206] = 1 }) -- Ornate Spyglass
add(3923, 30, 55, 80, 105, { [2840] = 1, [4359] = 1, [4357] = 2, [2589] = 1 }) -- Rough Copper Bomb
add(3919, 1, 26, 51, 76, { [4357] = 2, [2589] = 1 }) -- Rough Dynamite
add(3941, 120, 145, 170, 195, { [4364] = 4, [2841] = 2, [4404] = 1, [2592] = 1 }) -- Small Bronze Bomb
add(3932, 85, 110, 135, 160, { [4363] = 1, [4359] = 2, [2841] = 1, [2592] = 1 }) -- Target Dummy
add(12590, 175, 200, 225, 250, { [3859] = 4 }) -- Gyromatic Micro-Adjustor
add(7430, 50, 75, 100, 125, { [2840] = 6 }) -- Arclight Spanner
add(19788, 250, 275, 300, 325, { [12365] = 2 }) -- Dense Blasting Powder
add(3961, 170, 195, 220, 245, { [3575] = 1, [10558] = 1 }) -- Gyrochronatom
add(3958, 160, 185, 210, 235, { [3575] = 2 }) -- Iron Strut
add(12599, 215, 240, 265, 290, { [3860] = 3 }) -- Mithril Casing
add(12589, 195, 220, 245, 270, { [3860] = 3 }) -- Mithril Tube
add(19567, 250, 275, 300, 325, { [10561] = 1, [12359] = 6, [10558] = 1, [10560] = 4 }) -- Salt Shaker
add(12585, 175, 200, 225, 250, { [7912] = 2 }) -- Solid Blasting Powder
add(19795, 275, 300, 325, 350, { [12359] = 6 }) -- Thorium Tube
add(19791, 260, 285, 310, 335, { [12359] = 3, [14047] = 1 }) -- Thorium Widget
add(23071, 260, 285, 310, 335, { [6037] = 2, [7067] = 2, [7069] = 1 }) -- Truesilver Transformer
add(12591, 200, 225, 250, 275, { [3860] = 1, [4338] = 1, [10505] = 1 }) -- Unstable Trigger
add(3953, 145, 170, 195, 220, { [2841] = 2, [2319] = 1, [2592] = 1 }) -- Bronze Framework
add(3938, 105, 130, 155, 180, { [2841] = 2, [2880] = 1 }) -- Bronze Tube
add(3929, 75, 100, 125, 150, { [2836] = 1 }) -- Coarse Blasting Powder
add(3926, 65, 90, 115, 140, { [4359] = 2, [2840] = 1, [2589] = 2 }) -- Copper Modulator
add(3924, 50, 75, 100, 125, { [2840] = 2, [2880] = 1 }) -- Copper Tube
add(12584, 150, 175, 200, 225, { [3577] = 1 }) -- Gold Power Core
add(3922, 30, 55, 80, 105, { [2840] = 1 }) -- Handful of Copper Bolts
add(3945, 125, 150, 175, 200, { [2838] = 1 }) -- Heavy Blasting Powder
add(3918, 1, 26, 51, 76, { [2835] = 1 }) -- Rough Blasting Powder
add(3973, 90, 115, 140, 165, { [2842] = 1 }) -- Silver Contact
add(3942, 125, 150, 175, 200, { [2841] = 2, [2592] = 1 }) -- Whirring Bronze Gizmo
add(63750, 250, 275, 300, 325, { [6037] = 6, [7078] = 6, [15994] = 4 }) -- TODO verify name (item #45631)
add(12595, 205, 230, 255, 280, { [10559] = 1, [10560] = 1, [4400] = 1, [3860] = 4, [7068] = 2 }) -- Mithril Blunderbuss
add(19792, 260, 285, 310, 335, { [10559] = 2, [10561] = 2, [15994] = 2, [12359] = 4, [10546] = 1 }) -- Thorium Rifle
add(3936, 105, 130, 155, 180, { [4361] = 2, [4359] = 4, [4399] = 1, [2319] = 2 }) -- Deadly Blunderbuss
add(3925, 50, 75, 100, 125, { [4361] = 1, [4359] = 1, [4399] = 1 }) -- Rough Boomstick
add(3949, 130, 155, 180, 205, { [4371] = 2, [4375] = 2, [4400] = 1, [2842] = 3 }) -- Silver-plated Shotgun
add(3977, 60, 85, 110, 135, { [4361] = 1, [774] = 1, [4359] = 1 }) -- Crude Scope
add(3978, 110, 135, 160, 185, { [4371] = 1, [1206] = 1 }) -- Standard Scope
add(23066, 150, 175, 200, 225, { [4377] = 1, [4234] = 1 }) -- Red Firework
add(28327, 275, 300, 325, 350, { [3860] = 3, [10558] = 1 }) -- Steam Tonk Controller
add(30313, 350, 375, 400, 425, { [23782] = 3, [23784] = 2, [23783] = 4 }) -- Adamantite Rifle
add(30347, 335, 360, 385, 410, { [23446] = 1, [23781] = 2, [4470] = 4 }) -- Adamantite Shell Machine
add(30348, 325, 350, 375, 400, { [23782] = 1, [23445] = 5, [23783] = 2 }) -- Fel Iron Toolbox
add(30341, 335, 360, 385, 410, { [23781] = 1, [21877] = 1 }) -- White Smoke Flare
add(12617, 230, 255, 280, 305, { [3860] = 8, [10561] = 1, [6037] = 1, [818] = 4, [774] = 4 }) -- Deepdive Helmet
add(19794, 270, 295, 320, 345, { [10502] = 1, [7910] = 4, [12810] = 2, [14047] = 8 }) -- Spellpower Goggles Xtreme Plus
add(3979, 180, 205, 230, 255, { [4371] = 1, [1529] = 1, [3864] = 1 }) -- Accurate Scope
add(9273, 165, 190, 215, 240, { [3575] = 6, [4375] = 2, [814] = 2, [4306] = 2, [1210] = 2, [7191] = 1 }) -- Goblin Jumper Cables
add(23507, 250, 275, 300, 325, { [15992] = 2, [14047] = 2, [8150] = 1 }) -- Snake Burst Firework
add(23069, 200, 225, 250, 275, { [10505] = 1, [4338] = 2 }) -- EZ-Thro Dynamite II
add(23068, 150, 175, 200, 225, { [4377] = 1, [4234] = 1 }) -- Green Firework
add(3952, 140, 165, 190, 215, { [4371] = 1, [4375] = 2, [2319] = 2, [1206] = 1 }) -- Minor Recombobulator
add(9269, 125, 150, 175, 200, { [2841] = 6, [4375] = 1, [814] = 2, [818] = 1, [774] = 1 }) -- Gnomish Universal Remote
add(3939, 120, 145, 170, 195, { [4371] = 2, [4359] = 2, [4400] = 1, [1206] = 3 }) -- Lovingly Crafted Boomstick
add(26011, 250, 275, 300, 325, { [15407] = 1, [15994] = 4, [7079] = 2, [18631] = 2, [10558] = 1 }) -- Tranquil Mechanical Yeti
add(19815, 285, 310, 335, 360, { [12360] = 1, [14227] = 1 }) -- Delicate Arcanite Converter
add(39895, 275, 300, 325, 350, { [20816] = 3, [7078] = 2 }) -- Fused Wiring
add(23077, 260, 285, 310, 335, { [15994] = 6, [18631] = 2, [12361] = 2, [7078] = 4, [3829] = 2, [13467] = 4 }) -- Gyrofreeze Ice Reflector
add(19814, 275, 300, 325, 350, { [10561] = 1, [16000] = 1, [15994] = 2, [6037] = 1, [8170] = 2, [14047] = 4 }) -- Masterwork Target Dummy
add(23080, 275, 300, 325, 350, { [15994] = 2, [15992] = 3, [8170] = 2, [159] = 1 }) -- Powerful Seaforium Charge
add(19830, 300, 325, 350, 375, { [10576] = 1, [16006] = 8, [12655] = 10, [15994] = 6, [10558] = 4, [12810] = 6 }) -- Arcanite Dragonling
add(23067, 150, 175, 200, 225, { [4377] = 1, [4234] = 1 }) -- Blue Firework
add(3957, 155, 180, 205, 230, { [4375] = 1, [3829] = 1 }) -- Ice Deflector
add(3971, 200, 225, 250, 275, { [4389] = 4, [1529] = 2, [1705] = 2, [3864] = 2, [7191] = 1 }) -- Gnomish Cloaking Device
add(8243, 185, 210, 235, 260, { [4611] = 1, [4377] = 1, [4306] = 1 }) -- Flash Bomb
add(12597, 210, 235, 260, 285, { [10559] = 1, [7909] = 2, [4304] = 2 }) -- Deadly Scope
add(19833, 300, 325, 350, 375, { [12360] = 10, [16000] = 2, [7078] = 2, [7076] = 2, [12800] = 2, [12810] = 2 }) -- Flawless Arcanite Rifle
add(3969, 200, 225, 250, 275, { [4382] = 1, [4387] = 4, [4389] = 4, [3864] = 2, [7191] = 1 }) -- Mechanical Dragonling
add(12624, 250, 275, 300, 325, { [3860] = 14, [7077] = 4, [6037] = 4, [9060] = 2, [9061] = 2, [7910] = 2 }) -- Mithril Mechanical Dragonling
add(30314, 360, 385, 410, 435, { [23785] = 1, [23787] = 4, [23783] = 4 }) -- Felsteel Boomstick
add(44391, 360, 385, 410, 435, { [23446] = 8, [23783] = 8, [23786] = 1 }) -- Field Repair Bot 110G
add(41317, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23436] = 2 }) -- Deathblow X11 Goggles
add(41320, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23438] = 2 }) -- Destruction Holo-gogs
add(40274, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23436] = 2 }) -- Furious Gizmatic Goggles
add(41315, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23436] = 2 }) -- Gadgetstorm Goggles
add(41311, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23440] = 2 }) -- Justicebringer 2000 Specs
add(41316, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23439] = 2 }) -- Living Replicator Specs
add(41319, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23437] = 2 }) -- Magnified Moon Specs
add(41321, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23439] = 2 }) -- Powerheal 4000 Lens
add(41314, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23441] = 2 }) -- Surestrike Goggles v2.0
add(41312, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23437] = 2 }) -- Tankatronic Goggles
add(41318, 350, 375, 400, 425, { [23793] = 6, [23786] = 1, [23785] = 2, [23787] = 4, [23572] = 1, [23440] = 2 }) -- Wonderheal XT40 Shades
add(30311, 325, 350, 375, 400, { [23446] = 4, [23783] = 2, [23781] = 1 }) -- Adamantite Grenade
add(30310, 300, 325, 350, 375, { [23782] = 1, [23783] = 2, [23781] = 1 }) -- Fel Iron Bomb
add(30346, 310, 335, 360, 385, { [23445] = 2, [23781] = 1 }) -- Fel Iron Shells
add(39973, 335, 360, 385, 410, { [32423] = 1, [23782] = 1, [23783] = 1 }) -- Frost Grenades
add(30306, 325, 350, 375, 400, { [23446] = 4, [22452] = 1 }) -- Adamantite Frame
add(30303, 300, 325, 350, 375, { [22574] = 1, [22573] = 2 }) -- Elemental Blasting Powder
add(30304, 300, 325, 350, 375, { [23445] = 3 }) -- Fel Iron Casing
add(30309, 340, 365, 390, 415, { [23448] = 2 }) -- Felsteel Stabilizer
add(30305, 300, 325, 350, 375, { [23445] = 1 }) -- Handful of Fel Iron Bolts
add(30307, 340, 365, 390, 415, { [23573] = 3 }) -- Hardened Adamantite Tube
add(39971, 335, 360, 385, 410, { [21885] = 1, [23781] = 2, [21877] = 2 }) -- Icy Blasting Primers
add(30308, 340, 365, 390, 415, { [23449] = 3, [21884] = 1 }) -- Khorium Power Core
add(30312, 320, 345, 370, 395, { [4400] = 1, [23782] = 3, [23783] = 6 }) -- Fel Iron Musket
add(41307, 375, 400, 425, 450, { [23785] = 1, [23449] = 20, [23787] = 4, [21884] = 12, [22451] = 12, [23572] = 1 }) -- Gyro-balanced Khorium Destroyer
add(30316, 340, 365, 390, 415, { [23793] = 4, [23077] = 2, [22445] = 8 }) -- Cogspinner Goggles
add(30318, 350, 375, 400, 425, { [23793] = 4, [23449] = 2, [23079] = 2, [22448] = 2 }) -- Ultra-Spectropic Detection Goggles
add(30329, 335, 360, 385, 410, { [23446] = 8, [23112] = 2 }) -- Adamantite Scope
add(30547, 350, 375, 400, 425, { [23781] = 2, [23782] = 1, [23783] = 1 }) -- Elemental Seaforium Charge
add(43676, 335, 360, 385, 410, { [23446] = 1, [4470] = 4, [23783] = 2 }) -- Adamantite Arrow Maker
add(30332, 360, 385, 410, 435, { [23785] = 1, [23449] = 4, [23440] = 2 }) -- Khorium Scope
add(44155, 300, 325, 350, 375, { [23784] = 2, [23445] = 30, [23783] = 8, [11291] = 8, [23446] = 5, [23819] = 4 }) -- Flying Machine
add(44157, 375, 400, 425, 450, { [34060] = 1, [23786] = 8, [23787] = 8, [34249] = 1 }) -- Turbo-Charged Flying Machine
add(30325, 360, 385, 410, 435, { [23793] = 4, [23449] = 2, [23441] = 2, [22449] = 2 }) -- Hyper-Vision Goggles
add(30548, 305, 330, 355, 380, { [23782] = 2, [23783] = 2, [21886] = 4, [16006] = 1 }) -- Zapthrottle Mote Extractor
add(30344, 335, 360, 385, 410, { [23781] = 1, [21877] = 1, [2605] = 1 }) -- Green Smoke Flare
add(56480, 440, 465, 490, 515, { [35624] = 4, [36924] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42549)
add(56483, 440, 465, 490, 515, { [36860] = 4, [36930] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42552)
add(56487, 440, 465, 490, 515, { [35623] = 4, [36921] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42555)
add(56486, 440, 465, 490, 515, { [35625] = 4, [36933] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42554)
add(56465, 420, 445, 470, 495, { [33568] = 2, [35627] = 1, [36913] = 8 }) -- TODO verify name (item #41112)
add(61481, 420, 445, 470, 495, { [33568] = 2, [35627] = 1, [36913] = 8 }) -- TODO verify name (item #44740)
add(61482, 420, 445, 470, 495, { [33568] = 2, [35627] = 1, [36913] = 8 }) -- TODO verify name (item #44741)
add(61483, 420, 445, 470, 495, { [33568] = 2, [35627] = 1, [36913] = 8 }) -- TODO verify name (item #44742)
add(56574, 440, 465, 490, 515, { [35622] = 4, [36927] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42551)
add(62271, 440, 465, 490, 515, { [35624] = 4, [36933] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #44949)
add(56484, 440, 465, 490, 515, { [35627] = 4, [36918] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42553)
add(56481, 440, 465, 490, 515, { [35623] = 4, [36918] = 2, [38425] = 4, [41163] = 8, [43102] = 1 }) -- TODO verify name (item #42550)
add(54736, 390, 415, 440, 465, {}) -- TODO verify name (spell #54736)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(55002, 380, 405, 430, 455, {}) -- TODO verify name (spell #55002)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(54793, 380, 405, 430, 455, {}) -- TODO verify name (spell #54793)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(54998, 400, 425, 450, 475, {}) -- TODO verify name (spell #54998)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(54999, 400, 425, 450, 475, {}) -- TODO verify name (spell #54999)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(67839, 410, 435, 460, 485, {}) -- TODO verify name (spell #67839)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(55016, 405, 430, 455, 480, {}) -- TODO verify name (spell #55016)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(63770, 400, 425, 450, 475, {}) -- TODO verify name (spell #63770)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(63765, 380, 405, 430, 455, {}) -- TODO verify name (spell #63765)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(56461, 375, 400, 425, 450, { [36916] = 5 }) -- TODO verify name (item #40893)
add(56468, 405, 430, 455, 480, { [36913] = 5, [39690] = 1 }) -- TODO verify name (item #44951)
add(56460, 350, 375, 400, 425, { [39681] = 2, [39690] = 1 }) -- TODO verify name (item #40771)
add(56463, 375, 400, 425, 450, { [33470] = 1, [39690] = 3 }) -- TODO verify name (item #40536)
add(56462, 435, 460, 485, 510, { [2901] = 1, [5956] = 1, [7005] = 1, [36913] = 10 }) -- TODO verify name (item #40772)
add(67326, 410, 435, 460, 485, { [36913] = 6, [37702] = 3, [37705] = 3 }) -- TODO verify name (item #47828)
add(56459, 375, 400, 425, 450, { [36916] = 5 }) -- TODO verify name (item #40892)
add(56476, 410, 435, 460, 485, { [36913] = 12, [39681] = 2 }) -- TODO verify name (item #37567)
add(56474, 410, 435, 460, 485, {}) -- TODO verify name (spell #56474)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(56477, 415, 440, 465, 490, { [36913] = 12, [37705] = 2 }) -- TODO verify name (item #42546)
add(56475, 415, 440, 465, 490, {}) -- TODO verify name (spell #56475)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(56471, 390, 415, 440, 465, { [36916] = 8, [37705] = 1 }) -- TODO verify name (item #39683)
add(56349, 350, 375, 400, 425, { [36916] = 2 }) -- TODO verify name (item #39681)
add(56464, 375, 400, 425, 450, { [36916] = 4, [37701] = 1 }) -- TODO verify name (item #39682)
add(53281, 350, 375, 400, 425, { [36916] = 3, [37705] = 1 }) -- TODO verify name (item #39690)
add(56472, 425, 450, 475, 500, { [35623] = 8, [36913] = 8 }) -- TODO verify name (item #40768)
add(67920, 435, 460, 485, 510, { [35622] = 2, [35623] = 2, [35627] = 2, [36860] = 2, [41163] = 8 }) -- TODO verify name (item #48933)
add(56469, 425, 450, 475, 500, { [35622] = 2, [35623] = 2, [36913] = 8, [41163] = 2 }) -- TODO verify name (item #41121)
add(56467, 420, 445, 470, 495, { [39681] = 8, [39682] = 2, [39683] = 2 }) -- TODO verify name (item #40865)
add(56466, 420, 445, 470, 495, { [39681] = 2, [39682] = 4, [39683] = 2 }) -- TODO verify name (item #40767)
add(56479, 450, 475, 500, 525, { [35622] = 15, [35623] = 15, [36913] = 20, [40533] = 1, [41163] = 10, [43102] = 1 }) -- TODO verify name (item #41168)
add(54353, 400, 425, 450, 475, { [36913] = 10, [39683] = 2, [39684] = 1, [40533] = 1 }) -- TODO verify name (item #39688)
add(60874, 450, 475, 500, 525, { [35627] = 12, [36860] = 12, [40533] = 1, [41146] = 3, [41163] = 10, [43102] = 1 }) -- TODO verify name (item #44504)
add(61471, 390, 415, 440, 465, { [39681] = 2, [39683] = 1 }) -- TODO verify name (item #44739)
add(56478, 430, 455, 480, 505, { [36913] = 10, [36927] = 2 }) -- TODO verify name (item #41167)
add(56470, 425, 450, 475, 500, { [36920] = 1, [36921] = 1, [39683] = 1 }) -- TODO verify name (item #41146)
add(30349, 405, 430, 455, 480, { [23782] = 1, [23449] = 5, [23783] = 2 }) -- Khorium Toolbox
add(60866, 450, 475, 500, 525, { [37663] = 12, [39681] = 40, [44128] = 2, [44499] = 1, [44500] = 1, [44501] = 8 }) -- TODO verify name (item #41508)
add(60867, 450, 475, 500, 525, { [37663] = 12, [39681] = 40, [44128] = 2, [44499] = 1, [44500] = 1, [44501] = 8 }) -- TODO verify name (item #44413)
add(55252, 415, 440, 465, 490, { [36913] = 10 }) -- TODO verify name (item #40769)
add(68067, 450, 475, 500, 525, { [18232] = 2, [34113] = 10, [36922] = 2, [37663] = 8, [39681] = 30, [40769] = 20 }) -- TODO verify name (item #49040)
-- DATA_END
