-- ============================================================
-- Window Rules: Default
-- Migrated from windowrules/default.conf
-- ============================================================

-- Qalculate floating window
hl.window_rule({
    match = {
        class = "^qalculate-qt$",
    },

    float = true,

    size = {
        400,
        200,
    },

    move = "(monitor_w-window_w-10) 40",

    rounding = 12,
    border_size = 2,

    opacity = 1.0,
})