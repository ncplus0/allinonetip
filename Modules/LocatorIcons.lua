-- This module adds specific icons do the Locator.Data table that will
-- be used in the tooltip and navigation pin.

-- VendorType → Icon FileID map
Locator.Data.VENDOR_ICONS = {
    [Locator.Data.VENDOR_TYPE.SOLD_BY]           = 133633,   -- Bag icon
    [Locator.Data.VENDOR_TYPE.DROPPED_BY]        = 132318,   -- Sword icon
    [Locator.Data.VENDOR_TYPE.CRAFTED_BY]        = 136240,   -- Hammer/Anvil (Trade Skills)
    [Locator.Data.VENDOR_TYPE.LEARNED_FROM]      = 135894,   -- Magic Rune/Scroll
    [Locator.Data.VENDOR_TYPE.CONTAINED_IN]      = 132594,   -- Chest icon
    [Locator.Data.VENDOR_TYPE.DISENCHANTED_FROM] = 236207,   -- Disenchant swirl
    [Locator.Data.VENDOR_TYPE.GATHERED_FROM]     = 134187,   -- Herb/leaf icon
    [Locator.Data.VENDOR_TYPE.QUEST_REWARD]      = 132320,   -- Quest/Exclamation note icon   
    [Locator.Data.VENDOR_TYPE.UNKNOWN]           = 134400,   -- Question Mark (New)
}
