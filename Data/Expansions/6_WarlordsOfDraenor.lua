local AddOnName, KeystonePolaris = ...

-- Define a single source of truth for dungeon data
KeystonePolaris.WOD_DUNGEON_DATA = {
    -- Format: [shortName] = {id = dungeonID, bosses = {{bossID, percent, shouldInform, bossOrder, journalEncounterID}, ...}}
    SKY = { -- Skyreach
        id = 161,
        mapID = 1209,
        teleportID = {159898, 1254557},
        bosses = {
            {1, 28.07, false, 1, 965, "Ranjit", 75964},
            {2, 52.2,  false, 2, 966, "Araknath", 76141},
            {3, 60.09, false, 3, 967, "Rukhran", 76143},
            {4, 100,   true,  4, 968, "High Sage Viryx", 76266}
        }
    },
    ID = { -- Iron Docks
        id = 169,
        mapID = 1195,
        displayName = "Iron Docks",
        teleportID = 159896, -- Path of the Iron Prow
        bosses = {
            {1, 0, false, 1, 1235, "Fleshrender Nok'gar", 81305},
            {2, 0, false, 2, 1236, "Grimrail Enforcers", {80816, 80805, 80808}}, -- Ahri'ok Dugru, Makogg Emberblade, Neesa Nox
            {3, 0, false, 3, 1237, "Oshir", 79852},
            {4, 100, true, 4, 1238, "Skulloc", 83612},
        }
    },
}
