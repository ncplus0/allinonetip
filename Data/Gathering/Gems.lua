local addonName, namespace = (...), AllInOneTip.Gathering

local function getGemZone(itemId)
	local sGemZone = ""
	
	if itemId == "23107" --Shadow Draenite
	or itemId == "23117" --Azure Moonstone
	or itemId == "23077" --Blood garnet
	or itemId == "23079" --Deep peridot
	or itemId == "21929" --Flame Spessarite
	or itemId == "23112" then--Golden Draenite
		sGemZone = "Gathered by prospecting Outland ores.\nCan also be gathered while mining."
	elseif itemId == "31079" then--Mecurial Adamantite
		sGemZone = "Crafted by Jewelcrafters using:\n4 Adamantite Powder\n1 Primal Earth"
	elseif itemId == "23438" --Star of Elune
	or itemId == "23440" --Dawn Stone
	or itemId == "23437" --Talasite
	or itemId == "23436" --Living Ruby
	or itemId == "23441" --Nightseye
	or itemId == "23439" then--Noble Topaz
		sGemZone = "Gathered by prospecting Outland ores.\nSlightly higher chance from Adamantite Ore.\nCan also be gathered while mining."
	elseif itemId == "24243" then --Adamantite Powder
		sGemZone = "Gathered when prospecting Adamantite Ore."
	end
		
	return sGemZone
end


namespace.gemName = getGemZone