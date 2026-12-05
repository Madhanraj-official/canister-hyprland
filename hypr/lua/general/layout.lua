-- ============================================================
-- Layout Settings
-- Migrated from general/layout.conf
-- ============================================================
local config = hl.config;
config({
    master = {
        size = 0.6,
        new_is_master = false,
        gaps_increase_factor = 1.05,
    },
})

config({
    dwindle = {
        size = 0.6,
        spiral_factor = 1.05,
    },
})

config({
    stack = {
        new_is_master = false,
    },
})

config({
    monocle = {
        full_screen = true,
    },
})

config({
    tabbed = {
        tab_bar_height = 30,
        tab_bar_position = "top",
        tab_width = 100,
    },
})

config({
    floating = {
        border_size = 2,
        border_color = rgba("0xcccccccc"),
        rounding = 10,
    },
})
