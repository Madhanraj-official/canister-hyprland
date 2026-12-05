-- ============================================================
-- Decorations: Rounding More Blur
-- Migrated from decorations/rounding-more-blur.conf
-- ============================================================

hl.config({
    decoration = {
        rounding = 10,

        blur = {
            enabled = true,
            size = 12,
            passes = 6,
            new_optimizations = true,
            ignore_opacity = true,
            xray = true,
        },

        active_opacity = 1.0,
        inactive_opacity = 0.6,
        fullscreen_opacity = 1.0,
    },
})
