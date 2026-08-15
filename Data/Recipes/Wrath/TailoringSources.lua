local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Tailoring recipes. Keyed by crafting
-- spell ID (same as TailoringData.lua). Generated from AllTheThings
-- 5.2.14 data, 2026-08-10. PILOT - see TailoringData.lua header.

local S = ns.NewSourceDB("TAILORING")

-- DATA_START (generated; do not hand-edit between markers)
S(7633, {{k="v", item=6272, npc=1250}, {k="v", item=6272, npc=3485}, {k="v", item=6272, npc=3499}, {k="v", item=6272, npc=3556}, {k="v", item=6272, npc=4168}}) -- Blue Linen Robe
S(7643, {{k="v", item=6275, npc=1454}, {k="v", item=6275, npc=1474}, {k="v", item=6275, npc=2669}, {k="v", item=6275, npc=3499}, {k="v", item=6275, npc=4168}, {k="v", item=6275, npc=4577}}) -- Greater Adept's Robe
S(12064, {{k="v", item=10311, npc=3005}, {k="v", item=10311, npc=4168}}) -- Orange Martial Shirt
S(12073, {{k="t"}}) -- Black Mageweave Boots
S(12072, {{k="t"}}) -- Black Mageweave Headband
S(12074, {{k="t"}}) -- Black Mageweave Shoulders
S(12088, {{k="t"}}) -- Cindercloth Boots
S(12092, {{k="t"}}) -- Dreamweave Circlet
S(18402, {{k="t"}}) -- Runecloth Belt
S(12077, {{k="t"}}) -- Simple Black Dress
S(8766, {{k="t"}}) -- Azure Silk Belt
S(8760, {{k="t"}}) -- Azure Silk Hood
S(8758, {{k="t"}}) -- Azure Silk Pants
S(3859, {{k="t"}}) -- Azure Silk Vest
S(2395, {{k="t"}}) -- Barbaric Linen Vest
S(12053, {{k="t"}}) -- Black Mageweave Gloves
S(12049, {{k="t"}}) -- Black Mageweave Leggings
S(12050, {{k="t"}}) -- Black Mageweave Robe
S(12048, {{k="t"}}) -- Black Mageweave Vest
S(2394, {{k="t"}}) -- Blue Linen Shirt
S(18420, {{k="t"}}) -- Brightcloth Cloak
S(18415, {{k="t"}}) -- Brightcloth Gloves
S(18414, {{k="t"}}) -- Brightcloth Robe
S(3914, {{k="t"}}) -- Brown Linen Pants
S(7623, {{k="t"}}) -- Brown Linen Robe
S(3915, {{k="t"}}) -- Brown Linen Shirt
S(2385, {{k="t"}}) -- Brown Linen Vest
S(12069, {{k="t"}}) -- Cindercloth Robe
S(8772, {{k="t"}}) -- Crimson Silk Belt
S(8804, {{k="t"}}) -- Crimson Silk Gloves
S(8799, {{k="t"}}) -- Crimson Silk Pantaloons
S(8791, {{k="t"}}) -- Crimson Silk Vest
S(3848, {{k="t"}}) -- Double-stitched Woolen Shoulders
S(12067, {{k="t"}}) -- Dreamweave Gloves
S(12070, {{k="t"}}) -- Dreamweave Vest
S(8764, {{k="t"}}) -- Earthen Vest
S(18437, {{k="t"}}) -- Felcloth Boots
S(18442, {{k="t"}}) -- Felcloth Hood
S(18451, {{k="t"}}) -- Felcloth Robe
S(18453, {{k="t"}}) -- Felcloth Shoulders
S(3871, {{k="t"}}) -- Formal White Shirt
S(18411, {{k="t"}}) -- Frostweave Gloves
S(18424, {{k="t"}}) -- Frostweave Pants
S(18403, {{k="t"}}) -- Frostweave Tunic
S(18410, {{k="t"}}) -- Ghostweave Belt
S(18413, {{k="t"}}) -- Ghostweave Gloves
S(18441, {{k="t"}}) -- Ghostweave Pants
S(18416, {{k="t"}}) -- Ghostweave Vest
S(3852, {{k="t"}}) -- Gloves of Meditation
S(2406, {{k="t"}}) -- Gray Woolen Shirt
S(3841, {{k="t"}}) -- Green Linen Bracers
S(2396, {{k="t"}}) -- Green Linen Shirt
S(8774, {{k="t"}}) -- Green Silken Shoulders
S(2399, {{k="t"}}) -- Green Woolen Vest
S(3842, {{k="t"}}) -- Handstitched Linen Britches
S(3840, {{k="t"}}) -- Heavy Linen Gloves
S(3843, {{k="t"}}) -- Heavy Woolen Gloves
S(3850, {{k="t"}}) -- Heavy Woolen Pants
S(6690, {{k="t"}}) -- Lesser Wizard's Robe
S(8776, {{k="t"}}) -- Linen Belt
S(2386, {{k="t"}}) -- Linen Boots
S(2387, {{k="t"}}) -- Linen Cloak
S(3861, {{k="t"}}) -- Long Silken Cloak
S(12061, {{k="t"}}) -- Orange Mageweave Shirt
S(6521, {{k="t"}}) -- Pearl-clasped Cloak
S(2392, {{k="t"}}) -- Red Linen Shirt
S(8489, {{k="t"}}) -- Red Swashbuckler's Shirt
S(2397, {{k="t"}}) -- Reinforced Linen Cape
S(8770, {{k="t"}}) -- Robe of Power
S(18423, {{k="t"}}) -- Runecloth Boots
S(18409, {{k="t"}}) -- Runecloth Cloak
S(18417, {{k="t"}}) -- Runecloth Gloves
S(18444, {{k="t"}}) -- Runecloth Headband
S(18438, {{k="t"}}) -- Runecloth Pants
S(18406, {{k="t"}}) -- Runecloth Robe
S(18449, {{k="t"}}) -- Runecloth Shoulders
S(18407, {{k="t"}}) -- Runecloth Tunic
S(8762, {{k="t"}}) -- Silk Headband
S(8465, {{k="t"}}) -- Simple Dress
S(12046, {{k="t"}}) -- Simple Kilt
S(12045, {{k="t"}}) -- Simple Linen Boots
S(12044, {{k="t"}}) -- Simple Linen Pants
S(3845, {{k="t"}}) -- Soft-soled Linen Boots
S(3855, {{k="t"}}) -- Spidersilk Boots
S(63742, {{k="t"}}) -- TODO verify name (item #45626)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(3866, {{k="t"}}) -- Stylish Red Shirt
S(7624, {{k="t"}}) -- White Linen Robe
S(2393, {{k="t"}}) -- White Linen Shirt
S(8483, {{k="t"}}) -- White Swashbuckler's Shirt
S(8467, {{k="t"}}) -- White Woolen Dress
S(18421, {{k="t"}}) -- Wizardweave Leggings
S(18446, {{k="t"}}) -- Wizardweave Robe
S(18450, {{k="t"}}) -- Wizardweave Turban
S(2401, {{k="t"}}) -- Woolen Boots
S(2402, {{k="t"}}) -- Woolen Cape
S(12079, {{k="t"}}) -- Red Mageweave Bag
S(3755, {{k="t"}}) -- Linen Bag
S(12065, {{k="t"}}) -- Mageweave Bag
S(3813, {{k="t"}}) -- Small Silk Pack
S(3757, {{k="t"}}) -- Woolen Bag
S(18401, {{k="t"}}) -- Bolt of Runecloth
S(2963, {{k="t"}}) -- Bolt of Linen Cloth
S(3865, {{k="t"}}) -- Bolt of Mageweave
S(3839, {{k="t"}}) -- Bolt of Silk Cloth
S(2964, {{k="t"}}) -- Bolt of Woolen Cloth
S(7630, {{k="v", item=6270, npc=66}, {k="v", item=6270, npc=3364}, {k="v", item=6270, npc=3485}, {k="v", item=6270, npc=3522}, {k="v", item=6270, npc=4189}}) -- Blue Linen Vest
S(7639, {{k="v", item=6274, npc=843}, {k="v", item=6274, npc=1347}, {k="v", item=6274, npc=2394}, {k="v", item=6274, npc=3364}, {k="v", item=6274, npc=5944}}) -- Blue Overalls
S(12075, {{k="v", item=10314, npc=3364}, {k="v", item=10314, npc=8681}}) -- Lavender Mageweave Shirt
S(12080, {{k="v", item=10317, npc=3364}, {k="v", item=10317, npc=8681}}) -- Pink Mageweave Shirt
S(6688, {{k="v", item=5772, npc=777}, {k="v", item=5772, npc=1454}, {k="v", item=5772, npc=1474}, {k="v", item=5772, npc=3005}, {k="v", item=5772, npc=3364}, {k="v", item=5772, npc=3485}, {k="v", item=5772, npc=3537}, {k="v", item=5772, npc=3683}, {k="v", item=5772, npc=4189}, {k="v", item=5772, npc=4577}, {k="v", item=5772, npc=5944}}) -- Red Woolen Bag
S(26747, {{k="v", item=21892, npc=16638}, {k="v", item=21892, npc=16767}, {k="v", item=21892, npc=19213}}) -- Bolt of Imbued Netherweave  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26750, {{k="v", item=21894, npc=16638}, {k="v", item=21894, npc=16767}, {k="v", item=21894, npc=19015}, {k="v", item=21894, npc=19017}}) -- Bolt of Soulcloth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26773, {{k="v", item=21896, npc=16638}, {k="v", item=21896, npc=16767}, {k="v", item=21896, npc=19213}}) -- Netherweave Robe  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26774, {{k="v", item=21897, npc=16638}, {k="v", item=21897, npc=16767}, {k="v", item=21897, npc=19213}}) -- Netherweave Tunic  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(6686, {{k="v", item=5771, npc=843}, {k="v", item=5771, npc=3005}, {k="v", item=5771, npc=3556}, {k="v", item=5771, npc=4189}, {k="v", item=5771, npc=16224}}) -- Red Linen Bag
S(12091, {{k="v", item=10325, npc=1347}, {k="v", item=10325, npc=3005}}) -- White Wedding Dress
S(6692, {{k="u"}}) -- Robes of Arcana  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(3854, {{k="v", item=7114, npc=2679}, {k="v", item=7114, npc=9636}}) -- Azure Silk Gloves
S(8789, {{k="v", item=7087, npc=2670}, {k="v", item=7087, npc=12246}}) -- Crimson Silk Cloak
S(3862, {{k="v", item=4355, npc=2381}, {k="v", item=4355, npc=6567}}) -- Icy Cloak
S(6695, {{k="u"}}) -- Black Silk Pack  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(8786, {{k="v", item=7089, npc=6574}, {k="v", item=7089, npc=6576}}) -- Azure Silk Cloak
S(18419, {{k="v", item=14483, npc=12022}}) -- Felcloth Pants
S(24903, {{k="u"}}) -- Runed Stygian Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(24902, {{k="u"}}) -- Runed Stygian Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(24901, {{k="u"}}) -- Runed Stygian Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(27659, {{k="v", item=22308, npc=15419}}) -- Enchanted Runecloth Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(27724, {{k="v", item=22310, npc=15179}}) -- Cenarion Herb Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(28482, {{k="v", item=22772, npc=15179}}) -- Sylvan Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(28481, {{k="v", item=22773, npc=15179}}) -- Sylvan Crown  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(28210, {{k="v", item=22683, npc=15179}}) -- Gaea's Embrace  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(27725, {{k="v", item=22312, npc=15179}}) -- Satchel of Cenarius  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(28480, {{k="v", item=22774, npc=15179}}) -- Sylvan Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(49677, {{k="v", item=37915, npc=15165}}) -- Dress Shoes
S(50644, {{k="v", item=38327, npc=15165}}) -- Haliscan Jacket
S(50647, {{k="v", item=38328, npc=15165}}) -- Haliscan Pantaloons
S(8802, {{k="v", item=7088, npc=6568}}) -- Crimson Silk Robe
S(26085, {{k="v", item=21358, npc=6568}}) -- Soul Pouch
S(19435, {{k="u"}}) -- Mooncloth Boots
S(23662, {{k="v", item=19215, npc=11557}}) -- Wisdom of the Timbermaw  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23663, {{k="v", item=19218, npc=11557}}) -- Mantle of the Timbermaw  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(18560, {{k="v", item=14526, npc=11189}}) -- Mooncloth
S(18405, {{k="v", item=14468, npc=11189}}) -- Runecloth Bag
S(18436, {{k="u"}}) -- Robe of Winter Night  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(12093, {{k="v", item=10326, npc=4577}, {k="v", item=10326, npc=8681}}) -- Tuxedo Jacket
S(12089, {{k="v", item=10323, npc=4577}, {k="v", item=10323, npc=8681}}) -- Tuxedo Pants
S(12085, {{k="v", item=10321, npc=4577}, {k="v", item=10321, npc=8681}}) -- Tuxedo Shirt
S(27658, {{k="v", item=22307, npc=4617}, {k="v", item=22307, npc=5158}, {k="v", item=22307, npc=18951}}) -- Enchanted Mageweave Pouch
S(12082, {{k="t"}}) -- Shadoweave Boots
S(12071, {{k="t"}}) -- Shadoweave Gloves
S(12052, {{k="t"}}) -- Shadoweave Pants
S(12055, {{k="t"}}) -- Shadoweave Robe
S(12076, {{k="t"}}) -- Shadoweave Shoulders
S(18422, {{k="v", item=14486, npc=9026}}) -- Cloak of Fire
S(18418, {{k="u"}}) -- Cindercloth Cloak
S(18434, {{k="u"}}) -- Cindercloth Pants
S(3869, {{k="v", item=14627, npc=2668}}) -- Bright Yellow Shirt
S(3870, {{k="v", item=6401, npc=2394}, {k="v", item=6401, npc=2669}}) -- Dark Silk Shirt
S(23664, {{k="v", item=19216, npc=11536}}) -- Argent Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23665, {{k="v", item=19217, npc=11536}}) -- Argent Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(8782, {{k="v", item=7091, npc=14269}}) -- Truefaith Gloves
S(12086, {{k="u"}}) -- Shadoweave Mask
S(18412, {{k="u"}}) -- Cindercloth Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(18408, {{k="u"}}) -- Cindercloth Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(12081, {{k="v", item=10318, npc=2672}}) -- Admiral's Hat
S(3873, {{k="v", item=10728, npc=2663}}) -- Black Swashbuckler's Shirt
S(3857, {{k="v", item=14630, npc=2670}}) -- Enchanter's Cowl
S(26759, {{k="v", item=21915, npc=22212}, {k="v", item=21915, npc=29510}}) -- Ebon Shadowbag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(36686, {{k="v", item=30483, npc=22212}, {k="v", item=30483, npc=29510}}) -- Shadowcloth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26749, {{k="v", item=21893, npc=19015}, {k="v", item=21893, npc=19213}}) -- Imbued Netherweave Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31373, {{k="v", item=24316, npc=22213}, {k="v", item=24316, npc=29511}}) -- Spellcloth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26755, {{k="v", item=21911, npc=22213}, {k="v", item=21911, npc=29511}}) -- Spellfire Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(37873, {{k="v", item=30833, npc=21655}}) -- Cloak of Arcane Evasion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26751, {{k="v", item=21895, npc=22208}, {k="v", item=21895, npc=29512}}) -- Primal Mooncloth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26763, {{k="v", item=21919, npc=22208}, {k="v", item=21919, npc=29512}}) -- Primal Mooncloth Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(37882, {{k="v", item=30842, npc=19321}}) -- Flameheart Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(37883, {{k="v", item=30843, npc=19321}}) -- Flameheart Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31431, {{k="v", item=24293, npc=19321}}) -- Silver Spellthread  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(37884, {{k="v", item=30844, npc=19321}}) -- Flameheart Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31433, {{k="v", item=24295, npc=19321}}) -- Golden Spellthread  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31430, {{k="v", item=24292, npc=19331}}) -- Mystic Spellthread  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31432, {{k="v", item=24294, npc=19331}}) -- Runic Spellthread  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26765, {{k="t"}}) -- Netherweave Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26772, {{k="t"}}) -- Netherweave Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26764, {{k="t"}}) -- Netherweave Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26770, {{k="t"}}) -- Netherweave Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26771, {{k="t"}}) -- Netherweave Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26746, {{k="t"}}) -- Netherweave Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31460, {{k="t"}}) -- Netherweave Net  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26745, {{k="t"}}) -- Bolt of Netherweave  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26779, {{k="v", item=21902, npc=19015}, {k="v", item=21902, npc=19017}}) -- Soulcloth Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(31459, {{k="v", item=24314, npc=20242}}) -- Bag of Jewels  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26777, {{k="v", item=21900, npc=19521}}) -- Imbued Netherweave Robe  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26778, {{k="v", item=21901, npc=19521}}) -- Imbued Netherweave Tunic  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26776, {{k="v", item=21899, npc=18011}, {k="v", item=21899, npc=19722}}) -- Imbued Netherweave Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(26775, {{k="v", item=21898, npc=18011}, {k="v", item=21898, npc=19722}}) -- Imbued Netherweave Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(50194, {{k="v", item=38229, npc=18382}}) -- Mycah's Botanical Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(56017, {{k="t"}}) -- TODO verify name (item #41610)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56016, {{k="t"}}) -- TODO verify name (item #41609)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56023, {{k="t"}}) -- TODO verify name (item #42096)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55925, {{k="t"}}) -- TODO verify name (item #41553)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55941, {{k="t"}}) -- TODO verify name (item #41554)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55943, {{k="t"}}) -- TODO verify name (item #41555)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(64730, {{k="t"}}) -- TODO verify name (item #45810)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56015, {{k="t"}}) -- TODO verify name (item #41608)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56014, {{k="t"}}) -- TODO verify name (item #41607)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56020, {{k="t"}}) -- TODO verify name (item #41986)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55914, {{k="t"}}) -- TODO verify name (item #41543)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55924, {{k="t"}}) -- TODO verify name (item #41544)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55919, {{k="t"}}) -- TODO verify name (item #41546)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55922, {{k="t"}}) -- TODO verify name (item #41545)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55901, {{k="t"}}) -- TODO verify name (item #41548)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55921, {{k="t"}}) -- TODO verify name (item #41549)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55923, {{k="t"}}) -- TODO verify name (item #41550)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55920, {{k="t"}}) -- TODO verify name (item #41551)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56027, {{k="t"}}) -- TODO verify name (item #42111)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56026, {{k="t"}}) -- TODO verify name (item #42101)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(64729, {{k="t"}}) -- TODO verify name (item #45811)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56021, {{k="t"}}) -- TODO verify name (item #42093)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59582, {{k="t"}}) -- TODO verify name (item #43969)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59585, {{k="t"}}) -- TODO verify name (item #43970)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59583, {{k="t"}}) -- TODO verify name (item #43974)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59589, {{k="t"}}) -- TODO verify name (item #43971)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59586, {{k="t"}}) -- TODO verify name (item #41516)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59588, {{k="t"}}) -- TODO verify name (item #43975)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59587, {{k="t"}}) -- TODO verify name (item #43972)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59584, {{k="t"}}) -- TODO verify name (item #43973)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55908, {{k="t"}}) -- TODO verify name (item #41522)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55906, {{k="t"}}) -- TODO verify name (item #41520)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55907, {{k="t"}}) -- TODO verify name (item #41521)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55904, {{k="t"}}) -- TODO verify name (item #44211)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56030, {{k="t"}}) -- TODO verify name (item #41519)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55903, {{k="t"}}) -- TODO verify name (item #41515)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55902, {{k="t"}}) -- TODO verify name (item #41513)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56031, {{k="t"}}) -- TODO verify name (item #41512)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60993, {{k="t"}}) -- TODO verify name (item #43583)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60994, {{k="t"}}) -- TODO verify name (item #43585)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60990, {{k="t"}}) -- TODO verify name (item #43584)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56000, {{k="t"}}) -- TODO verify name (item #41255)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56018, {{k="t"}}) -- TODO verify name (item #41984)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56022, {{k="t"}}) -- TODO verify name (item #42095)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56025, {{k="t"}}) -- TODO verify name (item #42103)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56024, {{k="t"}}) -- TODO verify name (item #42100)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55911, {{k="t"}}) -- TODO verify name (item #41525)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55910, {{k="t"}}) -- TODO verify name (item #41523)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55913, {{k="t"}}) -- TODO verify name (item #41528)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56019, {{k="t"}}) -- TODO verify name (item #41985)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56029, {{k="t"}}) -- TODO verify name (item #42113)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56028, {{k="t"}}) -- TODO verify name (item #42102)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55995, {{k="t"}}) -- TODO verify name (item #41251)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56010, {{k="t"}}) -- TODO verify name (item #41603)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56008, {{k="t"}}) -- TODO verify name (item #41601)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56007, {{k="t"}}) -- TODO verify name (item #41599)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55898, {{k="t"}}) -- TODO verify name (item #41509)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60969, {{k="t"}}) -- TODO verify name (item #44554)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60971, {{k="t"}}) -- TODO verify name (item #44558)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55899, {{k="t"}}) -- TODO verify name (item #41510)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55900, {{k="t"}}) -- TODO verify name (item #41511)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56002, {{k="t"}}) -- TODO verify name (item #41593)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56001, {{k="t"}}) -- TODO verify name (item #41594)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56003, {{k="t"}}) -- TODO verify name (item #41595)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56011, {{k="v", item=42188, npc=32287}}) -- TODO verify name (item #41604)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(75597, {{k="v", item=54798, npc=40160}}) -- TODO verify name (item #54797)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=33) - verify in-game
S(56006, {{k="v", item=42185, npc=32533}}) -- TODO verify name (item #41598)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(63924, {{k="v", item=45774, npc=32763}}) -- TODO verify name (item #45773)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56004, {{k="v", item=42183, npc=32538}}) -- TODO verify name (item #41597)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56009, {{k="v", item=42187, npc=30431}}) -- TODO verify name (item #41602)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56005, {{k="v", item=42184, npc=32540}}) -- TODO verify name (item #41600)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
-- DATA_END
