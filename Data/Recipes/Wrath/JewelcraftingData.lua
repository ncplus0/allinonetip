local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Jewelcrafting recipes for Wrath Classic (3.3.5a). Same shape as
-- Data/TBC; loaded only by AllInOneTip_Wrath.toc.
--
-- PILOT / NEEDS REVIEW (same method as other Wrath files):
--  - Source: AllTheThings 5.2.14, cross-referenced with its ReagentsDB,
--    plus reagent tables recovered from the TBC file for recipes carried
--    over unchanged. Jewelcrafting has NO Vanilla file (didn't exist
--    before TBC), so only TBC names/reagents could be reused.
--  - orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).
--  - Only 187 of 462 recipe names resolved from the TBC file - the
--    majority (275) are new Wrath gem cuts and still need names
--    verified, marked "TODO verify name". This is a much lower hit
--    rate than other professions because most Wrath JC recipes (cutting
--    Northrend gems at every quality tier) simply didn't exist in TBC.
--  - 388 of 462 have reagent data; 74 have NONE available (marked
--    "REAGENTS UNKNOWN", empty {}).
--  - rwp/u flags = AllTheThings "possibly removed/limited", not reputation.
--  - Excluded rank-tagged specialization spells (Gem Master follow-ups).

local add = ns.NewRecipeDB("JEWELCRAFTING", {})

-- DATA_START (generated; do not hand-edit between markers)
add(25339, 110, 135, 160, 185, { [1705] = 2, [20817] = 1 }) -- Amulet of the Moon
add(25320, 150, 175, 200, 225, { [3577] = 1, [1206] = 2, [3391] = 1 }) -- Heavy Golden Necklace of Battle
add(53884, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39958)
add(53888, 350, 375, 400, 425, {}) -- TODO verify name (spell #53888)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53879, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39954)
add(53865, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39945)
add(53857, 350, 375, 400, 425, { [36920] = 1 }) -- TODO verify name (item #39917)
add(53929, 350, 375, 400, 425, {}) -- TODO verify name (spell #53929)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53875, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39950)
add(53933, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39992)
add(53919, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39977)
add(53943, 350, 375, 400, 425, { [36923] = 1 }) -- TODO verify name (item #39932)
add(53932, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39991)
add(53924, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39982)
add(31252, 20, 45, 70, 95, {}) -- TODO verify name (spell #31252)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(25321, 120, 145, 170, 195, { [1705] = 3, [5498] = 3, [11083] = 4, [2842] = 4, [3827] = 2 }) -- Moonsoul Crown
add(26874, 210, 235, 260, 285, { [7909] = 3, [8151] = 4 }) -- Aquamarine Signet
add(25493, 30, 55, 80, 105, { [20816] = 2 }) -- Braided Copper Ring
add(37818, 65, 90, 115, 140, { [2841] = 2, [20817] = 1, [774] = 3, [818] = 3, [1210] = 2 }) -- Bronze Band of Force
add(25621, 180, 205, 230, 255, { [3864] = 1, [7070] = 2, [3860] = 2 }) -- Citrine Ring of Rapid Healing
add(36526, 265, 290, 315, 340, { [12800] = 1, [21752] = 1 }) -- Diamond Focus Ring
add(25280, 50, 75, 100, 125, { [2842] = 1 }) -- Elegant Silver Ring
add(34961, 290, 315, 340, 365, { [12364] = 2, [21752] = 1 }) -- Emerald Lion Ring
add(25620, 170, 195, 220, 245, { [6037] = 1, [20963] = 2 }) -- Engraved Truesilver Ring
add(25287, 70, 95, 120, 145, { [1210] = 2, [20817] = 1, [20816] = 2 }) -- Gloom Band
add(34960, 280, 305, 330, 355, { [12800] = 2, [21752] = 1 }) -- Glowing Thorium Band
add(25613, 135, 160, 185, 210, { [1529] = 1, [3577] = 2, [20816] = 2 }) -- Golden Dragon Ring
add(34955, 180, 205, 230, 255, { [3577] = 4, [1705] = 1, [1529] = 1, [3864] = 1 }) -- Golden Ring of Power
add(26926, 5, 30, 55, 80, { [2840] = 4, [20816] = 2 }) -- Heavy Copper Ring
add(36524, 105, 130, 155, 180, { [1529] = 1, [20817] = 1, [3575] = 2 }) -- Heavy Jade Ring
add(25305, 90, 115, 140, 165, { [2842] = 2, [20817] = 1, [1206] = 1, [1705] = 1 }) -- Heavy Silver Ring
add(25283, 30, 55, 80, 105, { [774] = 2, [2840] = 2 }) -- Inlaid Malachite Ring
add(26907, 280, 305, 330, 355, { [21752] = 1, [12804] = 1, [7076] = 1 }) -- Onslaught Ring
add(36525, 230, 255, 280, 305, { [7910] = 1, [21752] = 1 }) -- Red Ring of Destruction
add(25317, 80, 105, 130, 155, { [2842] = 2 }) -- Ring of Silver Might
add(25318, 100, 125, 150, 175, { [1210] = 2, [2841] = 2 }) -- Ring of Twilight Shadows
add(26903, 275, 300, 325, 350, { [12361] = 4, [6037] = 2, [21752] = 1 }) -- Sapphire Signet
add(26902, 260, 285, 310, 335, { [12799] = 1, [21752] = 1 }) -- Simple Opal Ring
add(25284, 60, 85, 110, 135, { [5498] = 1, [20817] = 1, [2840] = 2 }) -- Simple Pearl Ring
add(25490, 50, 75, 100, 125, { [2841] = 4 }) -- Solid Bronze Ring
add(32179, 20, 45, 70, 95, { [818] = 1, [20816] = 1 }) -- Tigerseye Band
add(34959, 200, 225, 250, 275, { [6037] = 3, [7910] = 2, [3864] = 2 }) -- Truesilver Commander's Ring
add(26885, 240, 265, 290, 315, { [6037] = 2, [10286] = 2 }) -- Truesilver Healing Ring
add(26925, 30, 55, 80, 105, { [20816] = 2, [2840] = 1 }) -- Woven Copper Ring
add(32801, 50, 75, 100, 125, { [2836] = 8 }) -- Coarse Stone Statue
add(32809, 225, 250, 275, 300, { [12365] = 10 }) -- Dense Stone Statue
add(32807, 110, 135, 160, 185, { [2838] = 8 }) -- Heavy Stone Statue
add(32259, 30, 55, 80, 105, { [2835] = 8 }) -- Rough Stone Statue
add(32808, 175, 200, 225, 250, { [7912] = 10 }) -- Solid Stone Statue
add(63743, 200, 225, 250, 275, { [6037] = 8 }) -- TODO verify name (item #45627)
add(26876, 220, 245, 270, 295, { [7909] = 1, [20963] = 3 }) -- Aquamarine Pendant of the Warrior
add(25498, 110, 135, 160, 185, { [3575] = 8, [5637] = 2, [20817] = 2 }) -- Barbaric Iron Collar
add(36523, 75, 100, 125, 150, { [2841] = 4, [20817] = 1, [1206] = 1 }) -- Brilliant Necklace
add(38175, 80, 105, 130, 155, { [2841] = 6, [20817] = 1, [1705] = 1 }) -- Bronze Torc
add(26911, 290, 315, 340, 365, { [12364] = 2, [12803] = 4, [12804] = 4 }) -- Living Emerald Pendant
add(32178, 20, 45, 70, 95, { [774] = 1, [20816] = 1 }) -- Malachite Pendant
add(26928, 30, 55, 80, 105, { [818] = 2, [2840] = 2, [20816] = 1 }) -- Ornate Tigerseye Necklace
add(26883, 235, 260, 285, 310, { [7910] = 1, [21752] = 1 }) -- Ruby Pendant of Fire
add(26908, 280, 305, 330, 355, { [12361] = 1, [12808] = 1, [21752] = 1 }) -- Sapphire Pendant of Winter Night
add(26927, 50, 75, 100, 125, { [2841] = 2, [1210] = 1, [20816] = 1 }) -- Thick Bronze Necklace
add(25278, 50, 75, 100, 125, { [2841] = 2 }) -- Bronze Setting
add(25255, 20, 45, 70, 95, { [2840] = 2 }) -- Delicate Copper Wire
add(25615, 150, 175, 200, 225, { [3860] = 2 }) -- Mithril Filigree
add(26880, 225, 250, 275, 300, { [12359] = 1 }) -- Thorium Setting
add(26872, 200, 225, 250, 275, { [1529] = 4, [6037] = 2, [11137] = 4, [20963] = 4 }) -- Figurine - Jade Owl
add(26897, 250, 275, 300, 325, { [12799] = 2, [21752] = 2, [6037] = 4, [11178] = 2, [20963] = 2 }) -- Opal Necklace of Impact
add(25619, 170, 195, 220, 245, { [1529] = 1, [7067] = 2 }) -- The Jade Eye
add(25323, 125, 150, 175, 200, { [1705] = 1, [3824] = 1, [3575] = 4 }) -- Wicked Moonstone Ring
add(32874, 365, 390, 415, 440, { [25868] = 1 }) -- Enigmatic Skyfire Diamond
add(42593, 360, 385, 410, 435, { [23440] = 1 }) -- Facet of Eternity
add(31081, 370, 395, 420, 445, { [23448] = 2, [23436] = 2, [21884] = 4 }) -- Figurine - Living Ruby Serpent
add(31062, 360, 385, 410, 435, { [23448] = 2, [21885] = 6, [21884] = 4, [31079] = 1 }) -- Pendant of Frozen Flame
add(42591, 360, 385, 410, 435, { [23440] = 1 }) -- Stone of Blades
add(25617, 150, 175, 200, 225, { [3864] = 1, [20963] = 1 }) -- Blazing Citrine Ring
add(26875, 215, 240, 265, 290, { [7971] = 4, [8151] = 4 }) -- Figurine - Black Pearl Panther
add(26881, 225, 250, 275, 300, { [7909] = 2, [6037] = 4, [7075] = 2, [7079] = 2, [8151] = 4 }) -- Figurine - Truesilver Crab
add(26906, 275, 300, 325, 350, { [12364] = 2, [12799] = 2, [12361] = 2, [12360] = 2, [12359] = 2 }) -- Emerald Crown of Destruction
add(25610, 120, 145, 170, 195, { [1206] = 1, [20817] = 1 }) -- Pendant of the Agate Shield
add(26915, 305, 330, 355, 380, { [12800] = 2, [21752] = 2, [12360] = 2 }) -- Necklace of the Diamond Tower
add(26878, 225, 250, 275, 300, { [7910] = 2, [7971] = 2, [6037] = 4, [21752] = 4, [6149] = 4 }) -- Ruby Crown of Restoration
add(38503, 375, 400, 425, 450, { [31079] = 4, [23449] = 2, [21885] = 6, [21884] = 6 }) -- The Frozen Eye
add(26910, 285, 310, 335, 360, { [12363] = 1, [12808] = 2, [12662] = 1 }) -- Ring of Bitter Shadows
add(25612, 125, 150, 175, 200, { [3575] = 8, [3391] = 2 }) -- Heavy Iron Knuckles
add(46601, 370, 395, 420, 445, { [25868] = 1 }) -- Ember Skyfire Diamond
add(46597, 370, 395, 420, 445, { [25867] = 1 }) -- Eternal Earthstorm Diamond
add(46777, 375, 400, 425, 450, { [23447] = 8, [32227] = 2, [21884] = 8 }) -- Figurine - Crimson Serpent
add(46775, 375, 400, 425, 450, { [23449] = 8, [32228] = 2, [23440] = 6 }) -- Figurine - Empyrean Tortoise
add(46776, 375, 400, 425, 450, { [23449] = 8, [32231] = 2, [22452] = 8 }) -- Figurine - Khorium Boar
add(46779, 375, 400, 425, 450, { [23447] = 8, [32249] = 2, [22457] = 8 }) -- Figurine - Seaspray Albatross
add(46778, 375, 400, 425, 450, { [23573] = 4, [32230] = 2, [22456] = 8 }) -- Figurine - Shadowsong Panther
add(47053, 375, 400, 425, 450, { [32249] = 1 }) -- Forceful Seaspray Emerald
add(39735, 375, 400, 425, 450, { [32231] = 1 }) -- Luminous Pyrestone
add(47056, 375, 400, 425, 450, { [32229] = 1 }) -- Quick Lionseye
add(47055, 375, 400, 425, 450, { [32231] = 1 }) -- Reckless Pyrestone
add(46803, 350, 375, 400, 425, { [23441] = 1 }) -- Regal Nightseye
add(47054, 375, 400, 425, 450, { [32249] = 1 }) -- Steady Seaspray Emerald
add(39705, 375, 400, 425, 450, { [32227] = 1 }) -- Bold Crimson Spinel
add(39712, 375, 400, 425, 450, { [32227] = 1 }) -- Bright Crimson Spinel
add(39719, 375, 400, 425, 450, { [32229] = 1 }) -- Brilliant Lionseye
add(39706, 375, 400, 425, 450, { [32227] = 1 }) -- Delicate Crimson Spinel
add(39722, 375, 400, 425, 450, { [32229] = 1 }) -- Gleaming Lionseye
add(39717, 375, 400, 425, 450, { [32228] = 1 }) -- Lustrous Empyrean Sapphire
add(39720, 375, 400, 425, 450, { [32229] = 1 }) -- Smooth Lionseye
add(39715, 375, 400, 425, 450, { [32228] = 1 }) -- Solid Empyrean Sapphire
add(39716, 375, 400, 425, 450, { [32228] = 1 }) -- Sparkling Empyrean Sapphire
add(39713, 375, 400, 425, 450, { [32227] = 1 }) -- Subtle Crimson Spinel
add(39710, 375, 400, 425, 450, { [32227] = 1 }) -- Teardrop Crimson Spinel
add(39723, 375, 400, 425, 450, { [32229] = 1 }) -- Thick Lionseye
add(39729, 375, 400, 425, 450, { [32230] = 1 }) -- Balanced Shadowsong Amethyst
add(39741, 375, 400, 425, 450, { [32249] = 1 }) -- Dazzling Seaspray Emerald
add(39736, 375, 400, 425, 450, { [32231] = 1 }) -- Glinting Pyrestone
add(39731, 375, 400, 425, 450, { [32230] = 1 }) -- Glowing Shadowsong Amethyst
add(39730, 375, 400, 425, 450, { [32230] = 1 }) -- Infused Shadowsong Amethyst
add(39742, 375, 400, 425, 450, { [32249] = 1 }) -- Jagged Seaspray Emerald
add(39734, 375, 400, 425, 450, { [32231] = 1 }) -- Potent Pyrestone
add(39740, 375, 400, 425, 450, { [32249] = 1 }) -- Radiant Seaspray Emerald
add(39711, 375, 400, 425, 450, { [32227] = 1 }) -- Runed Crimson Spinel
add(39739, 375, 400, 425, 450, { [32249] = 1 }) -- Enduring Seaspray Emerald
add(39721, 375, 400, 425, 450, { [32229] = 1 }) -- Rigid Lionseye
add(39732, 375, 400, 425, 450, { [32230] = 1 }) -- Royal Shadowsong Amethyst
add(39738, 375, 400, 425, 450, { [32231] = 1 }) -- Wicked Pyrestone
add(39714, 375, 400, 425, 450, { [32227] = 1 }) -- Flashing Crimson Spinel
add(46405, 350, 375, 400, 425, { [23437] = 1 }) -- Forceful Talasite
add(39725, 375, 400, 425, 450, { [32229] = 1 }) -- Great Lionseye
add(39733, 375, 400, 425, 450, { [32231] = 1 }) -- Inscribed Pyrestone
add(39724, 375, 400, 425, 450, { [32229] = 1 }) -- Mystic Lionseye
add(48789, 375, 400, 425, 450, { [32230] = 1 }) -- Purified Shadowsong Amethyst
add(46403, 350, 375, 400, 425, { [23440] = 1 }) -- Quick Dawnstone
add(46404, 350, 375, 400, 425, { [23439] = 1 }) -- Reckless Noble Topaz
add(39728, 375, 400, 425, 450, { [32230] = 1 }) -- Shifting Shadowsong Amethyst
add(39727, 375, 400, 425, 450, { [32230] = 1 }) -- Sovereign Shadowsong Amethyst
add(39718, 375, 400, 425, 450, { [32228] = 1 }) -- Stormy Empyrean Sapphire
add(39737, 375, 400, 425, 450, { [32231] = 1 }) -- Veiled Pyrestone
add(32870, 365, 390, 415, 440, { [25867] = 1 }) -- Insightful Earthstorm Diamond
add(42588, 360, 385, 410, 435, { [23436] = 1 }) -- Kailee's Rose
add(37855, 360, 385, 410, 435, { [23447] = 2, [22457] = 8 }) -- Ring of Arcane Shielding
add(42592, 360, 385, 410, 435, { [23440] = 1 }) -- Blood of Amber
add(31082, 370, 395, 420, 445, { [23447] = 2, [23437] = 2, [22457] = 4 }) -- Figurine - Talasite Owl
add(28915, 325, 350, 375, 400, { [21929] = 1 }) -- Potent Flame Spessarite
add(42590, 360, 385, 410, 435, { [23438] = 1 }) -- Falling Star
add(31079, 370, 395, 420, 445, { [23448] = 8, [23077] = 2, [22452] = 4 }) -- Figurine - Felsteel Boar
add(31063, 360, 385, 410, 435, { [23448] = 2, [21884] = 6, [21885] = 4, [31079] = 1 }) -- Pendant of Thawing
add(28944, 305, 330, 355, 380, { [23112] = 1 }) -- Gleaming Golden Draenite
add(28927, 305, 330, 355, 380, { [23107] = 1 }) -- Royal Shadow Draenite
add(31065, 360, 385, 410, 435, { [23448] = 2, [21886] = 6, [22456] = 4, [31079] = 1 }) -- Pendant of Shadow's End
add(28906, 315, 340, 365, 390, { [23077] = 1 }) -- Runed Blood Garnet
add(28924, 325, 350, 375, 400, { [23079] = 1 }) -- Dazzling Deep Peridot
add(31064, 360, 385, 410, 435, { [23448] = 2, [22456] = 6, [21886] = 4, [31079] = 1 }) -- Pendant of Withering
add(39455, 325, 350, 375, 400, { [23107] = 1 }) -- Balanced Shadow Draenite
add(39451, 325, 350, 375, 400, { [23112] = 1 }) -- Great Golden Draenite
add(39458, 325, 350, 375, 400, { [23107] = 1 }) -- Infused Shadow Draenite
add(31056, 360, 385, 410, 435, { [23449] = 2, [31079] = 4, [21886] = 3 }) -- Khorium Band of Leaves
add(39466, 325, 350, 375, 400, { [21929] = 1 }) -- Veiled Flame Spessarite
add(39467, 325, 350, 375, 400, { [21929] = 1 }) -- Wicked Flame Spessarite
add(41418, 365, 390, 415, 440, { [23449] = 12, [31079] = 4, [24478] = 20, [24479] = 3 }) -- Crown of the Sea Witch
add(28905, 305, 330, 355, 380, { [23077] = 1 }) -- Bold Blood Garnet
add(34590, 305, 330, 355, 380, { [23077] = 1 }) -- Bright Blood Garnet
add(28938, 300, 325, 350, 375, { [23112] = 1 }) -- Brilliant Golden Draenite
add(28914, 315, 340, 365, 390, { [21929] = 1 }) -- Glinting Flame Spessarite
add(28925, 300, 325, 350, 375, { [23107] = 1 }) -- Glowing Shadow Draenite
add(28910, 300, 325, 350, 375, { [21929] = 1 }) -- Inscribed Flame Spessarite
add(28917, 305, 330, 355, 380, { [23079] = 1 }) -- Jagged Deep Peridot
add(41420, 325, 350, 375, 400, { [24478] = 1, [27860] = 1 }) -- Purified Jaggal Pearl
add(41429, 350, 375, 400, 425, { [24479] = 1, [27860] = 1 }) -- Purified Shadow Pearl
add(28916, 300, 325, 350, 375, { [23079] = 1 }) -- Radiant Deep Peridot
add(28948, 325, 350, 375, 400, { [23112] = 1 }) -- Rigid Golden Draenite
add(34069, 325, 350, 375, 400, { [23112] = 1 }) -- Smooth Golden Draenite
add(28950, 300, 325, 350, 375, { [23117] = 1 }) -- Solid Azure Moonstone
add(28936, 325, 350, 375, 400, { [23107] = 1 }) -- Sovereign Shadow Draenite
add(28953, 305, 330, 355, 380, { [23117] = 1 }) -- Sparkling Azure Moonstone
add(28903, 300, 325, 350, 375, { [23077] = 1 }) -- Teardrop Blood Garnet
add(31050, 320, 345, 370, 395, { [23445] = 1, [23117] = 2, [23079] = 1 }) -- Azure Moonstone Ring
add(26916, 310, 335, 360, 385, { [21929] = 1, [7078] = 4, [12803] = 4 }) -- Band of Natural Fire
add(41414, 325, 350, 375, 400, { [24478] = 8, [23447] = 2 }) -- Brilliant Pearl Band
add(31048, 310, 335, 360, 385, { [23445] = 1, [23077] = 2 }) -- Fel Iron Blood Ring
add(31049, 310, 335, 360, 385, { [23445] = 1, [23112] = 2 }) -- Golden Draenite Ring
add(31052, 335, 360, 385, 410, { [23446] = 1, [31079] = 1 }) -- Heavy Adamantite Ring
add(41415, 330, 355, 380, 405, { [24479] = 1, [31079] = 4 }) -- The Black Pearl
add(47280, 350, 375, 400, 425, { [23117] = 3, [23077] = 3, [23079] = 3, [21929] = 3, [23112] = 3, [23107] = 3 }) -- Brilliant Glass
add(62941, 300, 325, 350, 375, { [11754] = 1 }) -- TODO verify name (item #45054)
add(40514, 340, 365, 390, 415, { [22578] = 3, [24478] = 10, [24479] = 1 }) -- Necklace of the Deep
add(31051, 335, 360, 385, 410, { [23446] = 2, [31079] = 1 }) -- Thick Adamantite Necklace
add(38068, 325, 350, 375, 400, { [24243] = 4, [22452] = 1 }) -- Mercurial Adamantite
add(28918, 315, 340, 365, 390, { [23079] = 1 }) -- Enduring Deep Peridot
add(31080, 370, 395, 420, 445, { [23449] = 4, [23440] = 2, [23112] = 4 }) -- Figurine - Dawnstone Crab
add(31101, 350, 375, 400, 425, { [23440] = 1 }) -- Mystic Dawnstone
add(43493, 350, 375, 400, 425, { [23437] = 1 }) -- Steady Talasite
add(28912, 305, 330, 355, 380, { [21929] = 1 }) -- Luminous Flame Spessarite
add(28933, 315, 340, 365, 390, { [23107] = 1 }) -- Shifting Shadow Draenite
add(28907, 325, 350, 375, 400, { [23077] = 1 }) -- Delicate Blood Garnet
add(28957, 325, 350, 375, 400, { [23117] = 1 }) -- Lustrous Azure Moonstone
add(32873, 365, 390, 415, 440, { [25868] = 1 }) -- Swift Skyfire Diamond
add(28947, 315, 340, 365, 390, { [23112] = 1 }) -- Thick Golden Draenite
add(42589, 360, 385, 410, 435, { [23436] = 1 }) -- Crimson Sun
add(42558, 360, 385, 410, 435, { [23436] = 1 }) -- Don Julio's Heart
add(31066, 360, 385, 410, 435, { [23448] = 2, [22457] = 8, [31079] = 1 }) -- Pendant of the Null Rune
add(39961, 365, 390, 415, 440, { [25867] = 1 }) -- Relentless Earthstorm Diamond
add(31057, 365, 390, 415, 440, { [23449] = 2, [31079] = 4, [22457] = 3 }) -- Arcane Khorium Band
add(44794, 365, 390, 415, 440, { [25868] = 1 }) -- Chaotic Skyfire Diamond
add(31053, 350, 375, 400, 425, { [23449] = 2, [31079] = 3, [22456] = 3 }) -- Khorium Band of Shadows
add(31083, 370, 395, 420, 445, { [23573] = 6, [23441] = 2, [22456] = 2 }) -- Figurine - Nightseye Panther
add(38504, 375, 400, 425, 450, { [31079] = 4, [23448] = 2, [21886] = 6, [22456] = 6 }) -- The Natural Ward
add(56049, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42142)
add(53830, 390, 415, 440, 465, { [36918] = 1 }) -- TODO verify name (item #39996)
add(56054, 370, 395, 420, 445, {}) -- TODO verify name (spell #56054)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(56074, 370, 395, 420, 445, {}) -- TODO verify name (spell #56074)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(55389, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41285)
add(56052, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42143)
add(53945, 390, 415, 440, 465, { [36918] = 1 }) -- TODO verify name (item #39997)
add(55384, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41377)
add(55392, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41333)
add(53998, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40089)
add(54011, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40105)
add(56056, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42152)
add(53949, 390, 415, 440, 465, { [36918] = 1 }) -- TODO verify name (item #40001)
add(54001, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40091)
add(56076, 370, 395, 420, 445, {}) -- TODO verify name (spell #56076)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53980, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40044)
add(55396, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41401)
add(54006, 390, 415, 440, 465, {}) -- TODO verify name (spell #54006)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(55404, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41385)
add(54009, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40100)
add(53983, 390, 415, 440, 465, {}) -- TODO verify name (spell #53983)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(56077, 370, 395, 420, 445, {}) -- TODO verify name (spell #56077)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53954, 390, 415, 440, 465, { [36924] = 1 }) -- TODO verify name (item #40010)
add(56079, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42158)
add(53984, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40048)
add(56081, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42154)
add(53973, 390, 415, 440, 465, {}) -- TODO verify name (spell #53973)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53961, 390, 415, 440, 465, { [36921] = 1 }) -- TODO verify name (item #40017)
add(56083, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42150)
add(53987, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40051)
add(53971, 390, 415, 440, 465, {}) -- TODO verify name (spell #53971)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(55400, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41398)
add(55407, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41376)
add(53958, 390, 415, 440, 465, { [36924] = 1 }) -- TODO verify name (item #40014)
add(56084, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42156)
add(58147, 420, 445, 470, 495, { [35624] = 2, [41163] = 2 }) -- TODO verify name (item #43250)
add(58150, 420, 445, 470, 495, { [35622] = 1, [36783] = 4, [41163] = 2 }) -- TODO verify name (item #43253)
add(58148, 420, 445, 470, 495, { [35627] = 3, [36918] = 1, [41163] = 2 }) -- TODO verify name (item #43251)
add(53967, 390, 415, 440, 465, {}) -- TODO verify name (spell #53967)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(56053, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42144)
add(58507, 420, 445, 470, 495, { [36860] = 4, [41163] = 4 }) -- TODO verify name (item #43498)
add(58492, 420, 445, 470, 495, { [36860] = 4, [41163] = 4 }) -- TODO verify name (item #43482)
add(54002, 390, 415, 440, 465, {}) -- TODO verify name (spell #54002)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53963, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40023)
add(56085, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42149)
add(56086, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #36767)
add(53952, 390, 415, 440, 465, { [36924] = 1 }) -- TODO verify name (item #40008)
add(56087, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42145)
add(53991, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40055)
add(56088, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42155)
add(56055, 370, 395, 420, 445, { [42225] = 1 }) -- TODO verify name (item #42151)
add(53948, 390, 415, 440, 465, { [36921] = 1 }) -- TODO verify name (item #40000)
add(56089, 370, 395, 420, 445, {}) -- TODO verify name (spell #56089)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(56500, 440, 465, 490, 515, { [35624] = 6, [35625] = 6, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42646)
add(56497, 430, 455, 480, 505, { [35624] = 4, [35625] = 4, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42643)
add(58954, 420, 445, 470, 495, { [35622] = 3, [36860] = 3, [41163] = 2, [43102] = 1 }) -- TODO verify name (item #43582)
add(56496, 430, 455, 480, 505, { [35627] = 4, [36860] = 4, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42642)
add(56499, 440, 465, 490, 515, { [35623] = 6, [36860] = 6, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42645)
add(56501, 440, 465, 490, 515, { [35622] = 6, [35627] = 6, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42647)
add(56498, 430, 455, 480, 505, { [35622] = 4, [35623] = 4, [41163] = 2, [42225] = 4, [43102] = 1 }) -- TODO verify name (item #42644)
add(55403, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41382)
add(53985, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40049)
add(53997, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40088)
add(58149, 420, 445, 470, 495, { [35623] = 1, [36860] = 2, [41163] = 2 }) -- TODO verify name (item #43252)
add(66576, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40162)
add(66553, 450, 475, 500, 525, {}) -- TODO verify name (spell #66553)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66447, 450, 475, 500, 525, { [36919] = 1 }) -- TODO verify name (item #40111)
add(66449, 450, 475, 500, 525, {}) -- TODO verify name (spell #66449)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66503, 450, 475, 500, 525, {}) -- TODO verify name (spell #66503)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66579, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40144)
add(66430, 450, 475, 500, 525, {}) -- TODO verify name (spell #66430)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66568, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40147)
add(66560, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40139)
add(66584, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40150)
add(66448, 450, 475, 500, 525, { [36919] = 1 }) -- TODO verify name (item #40112)
add(66452, 450, 475, 500, 525, { [36922] = 1 }) -- TODO verify name (item #40115)
add(66571, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40154)
add(66580, 450, 475, 500, 525, {}) -- TODO verify name (spell #66580)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66338, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40167)
add(66442, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40179)
add(66572, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40143)
add(66583, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40146)
add(66453, 450, 475, 500, 525, { [36919] = 1 }) -- TODO verify name (item #40116)
add(66434, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40169)
add(66451, 450, 475, 500, 525, {}) -- TODO verify name (spell #66451)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66578, 450, 475, 500, 525, {}) -- TODO verify name (spell #66578)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66575, 450, 475, 500, 525, {}) -- TODO verify name (spell #66575)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66555, 450, 475, 500, 525, {}) -- TODO verify name (spell #66555)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66561, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40141)
add(66564, 450, 475, 500, 525, {}) -- TODO verify name (spell #66564)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66567, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40142)
add(66440, 450, 475, 500, 525, {}) -- TODO verify name (spell #66440)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66431, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40165)
add(66439, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40177)
add(66585, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40149)
add(66566, 450, 475, 500, 525, {}) -- TODO verify name (spell #66566)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66500, 450, 475, 500, 525, {}) -- TODO verify name (spell #66500)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66435, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40171)
add(66562, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40135)
add(66505, 450, 475, 500, 525, { [36922] = 1 }) -- TODO verify name (item #40127)
add(68253, 450, 475, 500, 525, { [34054] = 5, [42225] = 1 }) -- TODO verify name (item #49110)
add(66444, 450, 475, 500, 525, {}) -- TODO verify name (spell #66444)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66569, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40152)
add(66450, 450, 475, 500, 525, { [36919] = 1 }) -- TODO verify name (item #40118)
add(66573, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40157)
add(66563, 450, 475, 500, 525, {}) -- TODO verify name (spell #66563)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66556, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40133)
add(66506, 450, 475, 500, 525, { [36922] = 1 }) -- TODO verify name (item #40128)
add(66441, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40180)
add(66574, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40155)
add(66559, 450, 475, 500, 525, {}) -- TODO verify name (spell #66559)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66586, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40163)
add(66582, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40145)
add(66501, 450, 475, 500, 525, { [36925] = 1 }) -- TODO verify name (item #40125)
add(66558, 450, 475, 500, 525, {}) -- TODO verify name (spell #66558)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66446, 450, 475, 500, 525, { [36919] = 1 }) -- TODO verify name (item #40113)
add(66433, 450, 475, 500, 525, {}) -- TODO verify name (spell #66433)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66443, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40182)
add(66557, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40130)
add(66437, 450, 475, 500, 525, {}) -- TODO verify name (spell #66437)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66502, 450, 475, 500, 525, { [36922] = 1 }) -- TODO verify name (item #40124)
add(66497, 450, 475, 500, 525, { [36925] = 1 }) -- TODO verify name (item #40119)
add(66554, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40129)
add(66498, 450, 475, 500, 525, { [36925] = 1 }) -- TODO verify name (item #40120)
add(66581, 450, 475, 500, 525, { [36931] = 1 }) -- TODO verify name (item #40160)
add(66587, 450, 475, 500, 525, {}) -- TODO verify name (spell #66587)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66428, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40168)
add(66499, 450, 475, 500, 525, { [36925] = 1 }) -- TODO verify name (item #40122)
add(66436, 450, 475, 500, 525, {}) -- TODO verify name (spell #66436)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66438, 450, 475, 500, 525, {}) -- TODO verify name (spell #66438)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66565, 450, 475, 500, 525, {}) -- TODO verify name (spell #66565)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66504, 450, 475, 500, 525, {}) -- TODO verify name (spell #66504)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(66432, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40164)
add(66445, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40173)
add(66570, 450, 475, 500, 525, { [36928] = 1 }) -- TODO verify name (item #40153)
add(66429, 450, 475, 500, 525, { [36934] = 1 }) -- TODO verify name (item #40166)
add(66577, 450, 475, 500, 525, {}) -- TODO verify name (spell #66577)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53892, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39966)
add(53866, 350, 375, 400, 425, {}) -- TODO verify name (spell #53866)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53969, 390, 415, 440, 465, {}) -- TODO verify name (spell #53969)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53831, 350, 375, 400, 425, { [36917] = 1 }) -- TODO verify name (item #39900)
add(53835, 350, 375, 400, 425, {}) -- TODO verify name (spell #53835)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53947, 390, 415, 440, 465, {}) -- TODO verify name (spell #53947)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53956, 390, 415, 440, 465, {}) -- TODO verify name (spell #53956)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53852, 350, 375, 400, 425, { [36917] = 1 }) -- TODO verify name (item #39912)
add(53874, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39949)
add(53926, 350, 375, 400, 425, {}) -- TODO verify name (spell #53926)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(54007, 390, 415, 440, 465, {}) -- TODO verify name (spell #54007)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53880, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39955)
add(53832, 350, 375, 400, 425, { [36917] = 1 }) -- TODO verify name (item #39905)
add(56530, 360, 385, 410, 435, { [34054] = 1, [36783] = 1 }) -- TODO verify name (item #42701)
add(56531, 390, 415, 440, 465, { [34054] = 4, [36784] = 1 }) -- TODO verify name (item #42702)
add(53918, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39976)
add(53930, 350, 375, 400, 425, {}) -- TODO verify name (spell #53930)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53873, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39948)
add(53876, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39951)
add(53844, 350, 375, 400, 425, { [36917] = 1 }) -- TODO verify name (item #39908)
add(53920, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39978)
add(53845, 350, 375, 400, 425, { [36920] = 1 }) -- TODO verify name (item #39909)
add(53891, 360, 385, 410, 435, { [36929] = 1 }) -- TODO verify name (item #39965)
add(53878, 350, 375, 400, 425, {}) -- TODO verify name (spell #53878)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53862, 350, 375, 400, 425, {}) -- TODO verify name (spell #53862)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53871, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39940)
add(53867, 350, 375, 400, 425, {}) -- TODO verify name (spell #53867)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53872, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39947)
add(53925, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39983)
add(53916, 350, 375, 400, 425, {}) -- TODO verify name (spell #53916)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53928, 350, 375, 400, 425, {}) -- TODO verify name (spell #53928)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53881, 350, 375, 400, 425, {}) -- TODO verify name (spell #53881)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53922, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39980)
add(55402, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41381)
add(53882, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39956)
add(55399, 420, 445, 470, 495, { [41334] = 1 }) -- TODO verify name (item #41397)
add(54017, 350, 375, 400, 425, { [36917] = 1 }) -- TODO verify name (item #39910)
add(53887, 350, 375, 400, 425, {}) -- TODO verify name (spell #53887)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53989, 390, 415, 440, 465, {}) -- TODO verify name (spell #53989)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53870, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39933)
add(53863, 350, 375, 400, 425, {}) -- TODO verify name (spell #53863)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53856, 350, 375, 400, 425, { [36920] = 1 }) -- TODO verify name (item #39918)
add(53931, 350, 375, 400, 425, {}) -- TODO verify name (spell #53931)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53868, 360, 385, 410, 435, {}) -- TODO verify name (spell #53868)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53893, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39967)
add(53854, 350, 375, 400, 425, { [36923] = 1 }) -- TODO verify name (item #39915)
add(53864, 350, 375, 400, 425, {}) -- TODO verify name (spell #53864)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53834, 350, 375, 400, 425, {}) -- TODO verify name (spell #53834)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53860, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39935)
add(53923, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39981)
add(53853, 350, 375, 400, 425, {}) -- TODO verify name (spell #53853)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53934, 350, 375, 400, 425, { [36923] = 1 }) -- TODO verify name (item #39919)
add(53859, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39934)
add(53941, 350, 375, 400, 425, { [36923] = 1 }) -- TODO verify name (item #39927)
add(53940, 350, 375, 400, 425, {}) -- TODO verify name (spell #53940)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53953, 390, 415, 440, 465, {}) -- TODO verify name (spell #53953)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53890, 350, 375, 400, 425, {}) -- TODO verify name (spell #53890)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53889, 350, 375, 400, 425, {}) -- TODO verify name (spell #53889)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53843, 360, 385, 410, 435, { [36920] = 1 }) -- TODO verify name (item #39907)
add(53927, 350, 375, 400, 425, {}) -- TODO verify name (spell #53927)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(55394, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41339)
add(53861, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39942)
add(53855, 350, 375, 400, 425, {}) -- TODO verify name (spell #53855)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53894, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39968)
add(55386, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41375)
add(53883, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39957)
add(53886, 350, 375, 400, 425, {}) -- TODO verify name (spell #53886)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(56193, 350, 375, 400, 425, { [36917] = 1, [37701] = 2 }) -- TODO verify name (item #42336)
add(56197, 420, 445, 470, 495, { [34052] = 1, [36933] = 1, [41163] = 1 }) -- TODO verify name (item #42340)
add(58143, 370, 395, 420, 445, { [35624] = 1, [36926] = 2 }) -- TODO verify name (item #43246)
add(58144, 370, 395, 420, 445, { [35624] = 1, [36932] = 2 }) -- TODO verify name (item #43247)
add(64727, 420, 445, 470, 495, { [36927] = 2, [41163] = 2 }) -- TODO verify name (item #45808)
add(64728, 420, 445, 470, 495, { [36918] = 1, [41163] = 2 }) -- TODO verify name (item #45809)
add(58146, 390, 415, 440, 465, { [35624] = 1, [35627] = 1 }) -- TODO verify name (item #43249)
add(58145, 390, 415, 440, 465, { [35624] = 2 }) -- TODO verify name (item #43248)
add(56194, 350, 375, 400, 425, { [36920] = 1, [37701] = 2 }) -- TODO verify name (item #42337)
add(56205, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #41367)
add(62242, 425, 450, 475, 500, { [36923] = 1, [36926] = 1, [36932] = 1, [43102] = 1 }) -- TODO verify name (item #44943)
add(56206, 360, 385, 410, 435, { [36926] = 1 }) -- TODO verify name (item #42420)
add(56208, 370, 395, 420, 445, { [36926] = 1, [36932] = 1 }) -- TODO verify name (item #42421)
add(56196, 380, 405, 430, 455, { [35624] = 1, [36917] = 1, [36920] = 2, [36923] = 1 }) -- TODO verify name (item #42339)
add(58142, 350, 375, 400, 425, { [36923] = 1, [37701] = 2 }) -- TODO verify name (item #43245)
add(58141, 350, 375, 400, 425, { [36929] = 1, [37701] = 2 }) -- TODO verify name (item #43244)
add(64725, 420, 445, 470, 495, { [36933] = 3, [41163] = 1 }) -- TODO verify name (item #45812)
add(56195, 380, 405, 430, 455, { [35624] = 1, [36929] = 2, [36932] = 2 }) -- TODO verify name (item #42338)
add(64726, 420, 445, 470, 495, { [36924] = 2, [41163] = 2 }) -- TODO verify name (item #45813)
add(56203, 400, 425, 450, 475, { [36918] = 1, [36933] = 2, [41163] = 2 }) -- TODO verify name (item #42418)
add(59759, 400, 425, 450, 475, { [36930] = 2, [36933] = 1, [41163] = 2 }) -- TODO verify name (item #44063)
add(56199, 400, 425, 450, 475, { [36918] = 2, [36921] = 1, [41163] = 2 }) -- TODO verify name (item #42341)
add(56202, 400, 425, 450, 475, { [36924] = 2, [36933] = 1, [41163] = 2 }) -- TODO verify name (item #42413)
add(56201, 400, 425, 450, 475, { [36927] = 2, [36930] = 1, [41163] = 2 }) -- TODO verify name (item #42395)
add(53946, 390, 415, 440, 465, { [36918] = 1 }) -- TODO verify name (item #39998)
add(55534, 1, 26, 51, 76, {}) -- TODO verify name (spell #55534)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53993, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40057)
add(53921, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39979)
add(53869, 350, 375, 400, 425, { [36926] = 1 }) -- TODO verify name (item #39939)
add(53877, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39952)
add(53988, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40052)
add(53965, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40025)
add(53974, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40034)
add(53917, 350, 375, 400, 425, { [36932] = 1 }) -- TODO verify name (item #39975)
add(54008, 390, 415, 440, 465, {}) -- TODO verify name (spell #54008)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53885, 350, 375, 400, 425, { [36929] = 1 }) -- TODO verify name (item #39959)
add(53996, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40086)
add(53957, 390, 415, 440, 465, { [36921] = 1 }) -- TODO verify name (item #40013)
add(53972, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40032)
add(53950, 390, 415, 440, 465, {}) -- TODO verify name (spell #53950)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(54012, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40098)
add(53986, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40050)
add(53990, 390, 415, 440, 465, {}) -- TODO verify name (spell #53990)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(55393, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41335)
add(55387, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41378)
add(55388, 420, 445, 470, 495, { [41266] = 1 }) -- TODO verify name (item #41379)
add(53981, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40045)
add(53968, 390, 415, 440, 465, { [36927] = 1 }) -- TODO verify name (item #40028)
add(53960, 390, 415, 440, 465, { [36921] = 1 }) -- TODO verify name (item #40016)
add(54010, 390, 415, 440, 465, {}) -- TODO verify name (spell #54010)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(53978, 390, 415, 440, 465, { [36930] = 1 }) -- TODO verify name (item #40040)
add(54014, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40106)
add(54000, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40090)
add(53955, 390, 415, 440, 465, { [36924] = 1 }) -- TODO verify name (item #40011)
add(54013, 390, 415, 440, 465, {}) -- TODO verify name (spell #54013)  -- REAGENTS UNKNOWN (not in AllTheThings or TBC data)
add(54005, 390, 415, 440, 465, { [36933] = 1 }) -- TODO verify name (item #40102)
-- DATA_END
