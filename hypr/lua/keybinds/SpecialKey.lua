-- ============================================================
-- Special keybinds
-- ============================================================

local bind = hl.bind
local exec_cmd = hl.dsp.exec_cmd

-- ============================================================
-- Audio
-- ============================================================

bind("XF86AudioRaiseVolume",
    exec_cmd("wpctl set-volume @DEFAULT_AUDIO_SINK@ 5%+"),
    { repeating = true })

bind("XF86AudioLowerVolume",
    exec_cmd("wpctl set-volume @DEFAULT_AUDIO_SINK@ 5%-"),
    { repeating = true })

bind("XF86AudioMute",
    exec_cmd("wpctl set-mute @DEFAULT_AUDIO_SINK@ toggle"))

bind("XF86AudioMicMute",
    exec_cmd("wpctl set-mute @DEFAULT_AUDIO_SOURCE@ toggle"))

-- ============================================================
-- Media
-- ============================================================

bind("XF86AudioPlay",
    exec_cmd("playerctl play-pause"))

bind("XF86AudioPause",
    exec_cmd("playerctl pause"))

bind("XF86AudioStop",
    exec_cmd("playerctl stop"))

bind("XF86AudioNext",
    exec_cmd("playerctl next"))

bind("XF86AudioPrev",
    exec_cmd("playerctl previous"))

bind("XF86AudioRewind",
    exec_cmd("playerctl position -10"),
    { repeating = true })

bind("XF86AudioForward",
    exec_cmd("playerctl position +10"),
    { repeating = true })

-- ============================================================
-- Brightness
-- ============================================================

bind("XF86MonBrightnessUp",
    exec_cmd("brightnessctl set +10%"),
    { repeating = true })

bind("XF86MonBrightnessDown",
    exec_cmd("brightnessctl set 10%-"),
    { repeating = true })

-- ============================================================
-- Keyboard brightness
-- ============================================================

bind("XF86KbdBrightnessUp",
    exec_cmd("kbdlight up"))

bind("XF86KbdBrightnessDown",
    exec_cmd("kbdlight down"))

bind("XF86KbdLightOnOff",
    exec_cmd("kbdlight toggle"))

-- ============================================================
-- Utility
-- ============================================================

bind("XF86ScreenSaver",
    exec_cmd("xidlehook-client --trigger"))

-- bind("XF86Lock",
--     exec_cmd("swaylock"))

bind("XF86PowerOff",
    exec_cmd([[echo "hai"]]))

bind("XF86Sleep",
    exec_cmd("systemctl suspend"))

bind("XF86Suspend",
    exec_cmd("systemctl suspend"))

bind("XF86Hibernate",
    exec_cmd("systemctl hibernate"))

bind("XF86WakeUp",
    exec_cmd("systemctl resume"))

bind("XF86Eject",
    exec_cmd("eject"))

-- bind("Print",
--     exec_cmd([[grim -g "$(slurp)"]]))

-- ============================================================
-- Launchers
-- ============================================================

bind("XF86Calculator",
    exec_cmd("qalculate-qt"))

bind("XF86LaunchA",
    exec_cmd("application-a"))

bind("XF86LaunchB",
    exec_cmd("application-b"))

bind("XF86Mail",
    exec_cmd("xdg-open 'mailto:'"))

bind("XF86WWW",
    exec_cmd("xdg-open 'http://'"))

-- bind("WebSearch",
    -- exec_cmd("xdg-open 'https://www.google.com/search?q='"))

bind("XF86HomePage",
    exec_cmd("xdg-open \"$HOME\""))

bind("XF86MyComputer",
    exec_cmd("xdg-open 'computer:///'"))

bind("XF86Favorites",
    exec_cmd("xdg-open 'favorite://'"))

bind("Print",
    exec_cmd("grim \"$HOME/Pictures/screenshot-${date}.png\""))

-- Phone / call buttons

bind("XF86PickupPhone",
    exec_cmd("playerctl play-pause"))

bind("XF86HangupPhone",
    exec_cmd("playerctl stop"))


-- ============================================================
-- Touchpad / Display
-- ============================================================

bind("XF86TouchpadToggle",
    exec_cmd("xinput --toggle-touchpad"))

bind("XF86TouchpadOn",
    exec_cmd("xinput --enable-touchpad"))

bind("XF86TouchpadOff",
    exec_cmd("xinput --disable-touchpad"))

bind("XF86Display",
    exec_cmd("wlr-randr"))

-- ============================================================
-- Custom buttons
-- ============================================================

bind("XF86Launch1", exec_cmd("custom-app-1"))
bind("XF86Launch2", exec_cmd("custom-app-2"))
bind("XF86Launch3", exec_cmd("custom-app-3"))
bind("XF86Launch4", exec_cmd("custom-app-4"))
bind("XF86Launch5", exec_cmd("custom-app-5"))

bind("XF86Launch7", exec_cmd("custom-app-7"))
bind("XF86Launch8", exec_cmd("custom-app-8"))
bind("XF86Launch9", exec_cmd("custom-app-9"))

bind("XF86LaunchC", exec_cmd("custom-app-c"))
bind("XF86LaunchD", exec_cmd("custom-app-d"))
bind("XF86LaunchE", exec_cmd("custom-app-e"))
bind("XF86LaunchF", exec_cmd("custom-app-f"))
-- bind("XF86LaunchG", exec_cmd("custom-app-g"))
-- bind("XF86LaunchH", exec_cmd("custom-app-h"))

-- ============================================================
-- Special buttons
-- ============================================================

bind("XF86Search",
    exec_cmd("xdg-open 'https://www.google.com/search?q='"))

bind("XF86Messenger",
    exec_cmd("xdg-open 'messenger://'"))

bind("XF86Shop",
    exec_cmd("xdg-open 'https://www.example.com/shop'"))

bind("XF86Finance",
    exec_cmd("xdg-open 'https://www.example.com/finance'"))

bind("XF86Game",
    exec_cmd("xdg-open 'game://'"))

bind("XF86RotateWindows",
    exec_cmd("hyprctl dispatch rotate_workspace"))

bind("XF86RotationLockToggle",
    exec_cmd("hyprctl dispatch toggle_rotation"))

bind("XF86Explorer",
    exec_cmd("xdg-open 'explorer://'"))

bind("XF86Info",
    exec_cmd("gnome-system-monitor"))

bind("XF86WLAN",
    exec_cmd("nmcli radio all off"))

bind("XF86Tools",
    exec_cmd("gnome-system-monitor"))
