local AddOnName, KeystonePolaris = ...

-- Define which dungeons are in the current season
-- start_date: YYYY-MM-DD, "TBD", or table keyed by portal (US/EU)
-- end_date: YYYY-MM-DD (optional), "TBD", or table keyed by portal (US/EU)
-- announce_soon: if true and start_date or end_date is TBD, show the
-- starts/ends soon options alert. Ignored once that date is a real YYYY-MM-DD.
KeystonePolaris.MIDNIGHT_3_DUNGEONS = {
    start_date = {
        US = "TBD",
        EU = "TBD",
        default = "TBD"
    },
    announce_soon = false,
    -- Midnight dungeons
    --["TBD"] = true, -- Thraegar's Stand
    [558] = true, -- Magister's Terrace
    [560] = true, -- Maisara Caverns
    [593] = true, -- Thraegar's Stand
    -- Shadowlands dungeons
    [380] = true, -- Sanguine Depths
    -- Dragonflight dungeons
    [403] = true, -- Uldaman: Legacy of Tyr
    -- Battle for Azeroth dungeons
    [251] = true, -- The Underrot
    -- Warlords of Draenor dungeons
    [169] = true, -- Iron Docks
    -- Cataclysm dungeons
    [541] = true, -- The Stonecore
}
