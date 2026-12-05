-- ============================================================
-- Hypridle
-- Migrated from hypridle.conf
-- ============================================================

-- Hypridle uses its own syntax separate from hyprland.lua
-- This file should be saved as ~/.config/hypr/hypridle.conf
-- (It cannot be managed via the Hyprland Lua API)

--[[
general {
    lock_cmd = pidof hyprlock || hyprlock
    before_sleep_cmd = loginctl lock-session
    after_sleep_cmd = hyprctl dispatch dpms on
}

listener {
    timeout = 600
    on-timeout = loginctl lock-session
}

listener {
    timeout = 660
    on-timeout = hyprctl dispatch dpms off
    on-resume = hyprctl dispatch dpms on
}

listener {
    timeout = 1800
    on-timeout = systemctl suspend
}
]]
