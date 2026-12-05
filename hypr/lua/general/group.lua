-- ============================================================
-- Group Settings
-- Migrated from general/group.conf
-- ============================================================
local config = hl.config;
config({
    group = {
        insert_after_current = true,
        focus_removed_window = true,
        ["col.border_active"] = "rgba(b3ff1aee)",
        ["col.border_inactive"] = "rgba(b3ff1aee)",
        ["col.border_locked_active"] = "rgba(b3ff1aee)",
        ["col.border_locked_inactive"] = "rgba(b3ff1aee)",
    },
})

config({
    group = {
        groupbar = {
            enabled = true,
            font_family = "empty",
            font_size = 8,
            gradients = true,
            height = 14,
            stacked = false,
            priority = 3,
            render_titles = true,
            scrolling = true,
            text_color = "rgba(b3ff1aee)",
            ["col.active"] = "rgba(b3ff1aee)",
            ["col.inactive"] = "rgba(b3ff1aee)",
            ["col.locked_active"] = "rgba(b3ff1aee)",
            ["col.locked_inactive"] = "rgba(b3ff1aee)",
        },
    },
})
