-- ============================================================
-- Window Style: No Border More Gaps
-- Migrated from windows/no-border-more-gaps.conf
-- ============================================================

hl.config({
    general = {
        gaps_in = 20,
        gaps_out = 40,
        border_size = 0,
        col = {
            active_border = "$color11",
            inactive_border = rgba("ffffffff"),
        },
        layout = "dwindle",
        resize_on_border = true,
    },
})
