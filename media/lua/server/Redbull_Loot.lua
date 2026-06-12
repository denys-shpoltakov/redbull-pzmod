---@diagnostic disable: undefined-global

local function initRedBullLoot()
    if ProceduralDistributions and ProceduralDistributions.list then
        
        local item = "RedBullModule.RedBullCan"

        if ProceduralDistributions.list["FridgeBottles"] then
            table.insert(ProceduralDistributions.list["FridgeBottles"].items, item)
            table.insert(ProceduralDistributions.list["FridgeBottles"].items, 20)
        end

        if ProceduralDistributions.list["StoreShelfSnacks"] then
            table.insert(ProceduralDistributions.list["StoreShelfSnacks"].items, item)
            table.insert(ProceduralDistributions.list["StoreShelfSnacks"].items, 20)
        end

        if ProceduralDistributions.list["KitchenBottles"] then
            table.insert(ProceduralDistributions.list["KitchenBottles"].items, item)
            table.insert(ProceduralDistributions.list["KitchenBottles"].items, 20)
        end

    end
end

Events.OnPreDistributionMerge.Add(initRedBullLoot)