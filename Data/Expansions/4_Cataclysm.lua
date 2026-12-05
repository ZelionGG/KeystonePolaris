local AddOnName, KeystonePolaris = ...

-- Define a single source of truth for dungeon data
KeystonePolaris.CATACLYSM_DUNGEON_DATA = {
    -- Format: [shortName] = {id = dungeonID, bosses = {{bossID, percent, shouldInform, bossOrder, journalEncounterID}, ...}}
    GB = { -- Grim Batol
        id = 507,
        mapID = 670,
        teleportID = 445424,
        bosses = {
            {1, 39.68, false, 1, 2617},
            {2, 45.83, false, 2, 2627},
            {3, 81.26, true, 3, 2618},
            {4, 100, true, 4, 2619}
        }
    },
    SC = { -- The Stonecore
        id = 541,
        mapID = 725,
        displayName = "The Stonecore",
        bosses = {
            {1, 0, false, 1, 110, "Corborus", 43438},
            {2, 0, false, 2, 111, "Slabhide", 43214},
            {3, 0, false, 3, 112, "Ozruk", 42188},
            {4, 100, true, 4, 113, "High Priestess Azil", 42333},
        }
    },
}
