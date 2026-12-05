-- ============================================================
-- Window Style: No Border
-- Migrated from windows/no-border.conf
-- ============================================================

hl.config({
    general = {
        gaps_in = 10,
        gaps_out = 14,
        border_size = 0,
        col = {
            active_border = "$color11",
            inactive_border = rgba("ffffffff"),
        },
        layout = "dwindle",
        resize_on_border = true,
    },
})
