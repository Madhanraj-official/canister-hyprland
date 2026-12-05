-- ============================================================
-- Autostart
-- Migrated from general/autostart.conf
-- ============================================================

local scriptsDir = os.getenv("HOME") .. "/.config/hypr/scripts"

-- Wayvibes (sound)
-- hl.on("hyprland.start", function()
--     hl.exec_cmd([[wayvibes "/home/madhanraj-official/Music/soundpacks/Razer Green (Blackwidow Elite) - Akira"]])
-- end)

-- Polkit agent
hl.on("hyprland.start", function()
    hl.exec_cmd("/usr/lib/hyprpolkitagent/hyprpolkitagent &")
    hl.exec_cmd("/usr/libexec/polkit-gnome-authentication-agent-1 &")
end)

-- Environment variable for Wayland
hl.env("WAYLAND_DISPLAY", "wayland-0")

-- Noctalia wallpaper random rotation (every 10 seconds)
-- hl.on("hyprland.start", function()
--    hl.exec_cmd("while true; do sleep 10; noctalia msg wallpaper-random; done &")
-- end)

-- Startup script
hl.on("hyprland.start", function()
    hl.exec_cmd(scriptsDir .. "/startup.sh")
end)

-- Noctalia and hyprsunset
hl.on("hyprland.start", function()
    hl.exec_cmd("hyprsunset")
    hl.exec_cmd("noctalia")
end)

-- Kde Connect
hl.on("hyprland.start", function()
    hl.exec_cmd("/usr/lib/kdeconnectd &")
end)

-- Appearance tweaks
hl.on("hyprland.start", function()
    hl.exec_cmd([[gsettings set org.gnome.desktop.interface color-scheme "prefer-dark"]])
end)
