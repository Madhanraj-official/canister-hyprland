-- ============================================================
-- Decorations: Default
-- Migrated from decorations/default.conf
-- ============================================================

hl.config({
    decoration = {
        rounding = 10,

        blur = {
            enabled = true,
            size = 6,
            passes = 2,
            new_optimizations = true,
            ignore_opacity = true,
            xray = true,
        },

        active_opacity = 1.0,
        inactive_opacity = 0.8,
        fullscreen_opacity = 1.0,

        drop_shadow = true,
        shadow_range = 30,
        shadow_render_power = 3,
        col = {
            shadow = rgba("0x66000000"),
        },
    },
})
