-- ============================================================
-- Noctalia color template variables + theming
-- Migrated from noctalia.conf
-- ============================================================

local _primary        = "rgb(b8bb26)"
local _surface        = "rgb(282828)"
local _secondary      = "rgb(fabd2f)"
local _error          = "rgb(fb4934)"
local _tertiary       = "rgb(83a598)"
local _surface_lowest = "rgb(2c2b2a)"

local config = hl.config;

config({
    general = {
        ["col.active_border"]   = _primary,
        ["col.inactive_border"] = _surface,
    },
})

config({
    group = {
        ["col.border_active"]         = _secondary,
        ["col.border_inactive"]       = _surface,
        ["col.border_locked_active"]  = _error,
        ["col.border_locked_inactive"] = _surface,

        groupbar = {
            ["col.active"]          = _secondary,
            ["col.inactive"]        = _surface,
            ["col.locked_active"]   = _error,
            ["col.locked_inactive"] = _surface,
        },
    },
})
