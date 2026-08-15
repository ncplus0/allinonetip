local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath First Aid recipes. Keyed by crafting
-- spell ID (same as FirstAidData.lua). Generated from AllTheThings
-- 5.2.14 data, 2026-08-10.

local S = ns.NewSourceDB("FIRSTAID")

-- DATA_START (generated; do not hand-edit between markers)
S(10841, {{k="t"}}) -- Heavy Mageweave Bandage
S(18630, {{k="t"}}) -- Heavy Runecloth Bandage
S(7929, {{k="t"}}) -- Heavy Silk Bandage
S(10840, {{k="t"}}) -- Mageweave Bandage
S(18629, {{k="t"}}) -- Runecloth Bandage
S(7934, {{k="t"}}) -- Anti-Venom
S(3276, {{k="t"}}) -- Heavy Linen Bandage
S(3278, {{k="t"}}) -- Heavy Wool Bandage
S(3275, {{k="t"}}) -- Linen Bandage
S(7928, {{k="t"}}) -- Silk Bandage
S(3277, {{k="t"}}) -- Wool Bandage
S(23787, {{k="v", item=19442, npc=11536}}) -- Powerful Anti-Venom  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(27033, {{k="t"}}) -- Heavy Netherweave Bandage  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=80001, u=17) - verify in-game
S(27032, {{k="t"}}) -- Netherweave Bandage  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=80001, u=17) - verify in-game
S(45545, {{k="t"}}) -- Frostweave Bandage  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=80001, u=30) - verify in-game
-- DATA_END
