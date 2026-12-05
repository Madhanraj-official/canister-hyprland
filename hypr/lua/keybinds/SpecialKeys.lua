-- ============================================================
-- Special key variable definitions
-- Migrated from keybinds/SpecialKeys.conf
-- ============================================================

-- These were `$variable = XF86...` definitions in .conf.
-- In Lua there is no equivalent variable system for binds;
-- each consumer file uses the XF86* key name directly. This
-- file is kept only as a reference / stub to mirror the
-- original structure.

local _audio_raise       = "XF86AudioRaiseVolume"
local _audio_lower       = "XF86AudioLowerVolume"
local _audio_mute        = "XF86AudioMute"
local _audio_play        = "XF86AudioPlay"
local _audio_stop        = "XF86AudioStop"
local _audio_next        = "XF86AudioNext"
local _audio_prev        = "XF86AudioPrev"
local _audio_media       = "XF86AudioMedia"
local _audio_mic_mute    = "XF86AudioMicMute"
local _audio_pause       = "XF86AudioPause"
local _audio_rewind      = "XF86AudioRewind"
local _audio_forward     = "XF86AudioForward"

local _brightness_up     = "XF86MonBrightnessUp"
local _brightness_down   = "XF86MonBrightnessDown"
local _kbd_brightness_up = "XF86KbdBrightnessUp"
local _kbd_brightness_down = "XF86KbdBrightnessDown"
local _kbd_light_toggle  = "XF86KbdLightOnOff"

local _screensaver       = "XF86ScreenSaver"
local _lock_screen       = "XF86Lock"
local _power_off         = "XF86PowerOff"
local _sleep             = "XF86Sleep"
local _suspend           = "XF86Suspend"
local _hibernate         = "XF86Hibernate"
local _wake_up           = "XF86WakeUp"
local _eject             = "XF86Eject"
local _print             = "Print"

local _calculator        = "XF86Calculator"
local _launch_a          = "XF86LaunchA"
local _launch_b          = "XF86LaunchB"
local _mail              = "XF86Mail"
local _mail_compose      = "XF86MailCompose"
local _www               = "XF86WWW"
local _web_search        = "XF86WebSearch"
local _home_page         = "XF86HomePage"
local _my_computer       = "XF86MyComputer"
local _favorites         = "XF86Favorites"
local _print_screen      = "XF86Print"

local _touchpad_toggle   = "XF86TouchpadToggle"
local _touchpad_on       = "XF86TouchpadOn"
local _touchpad_off      = "XF86TouchpadOff"
local _display           = "XF86Display"

-- No binds here; refer to SpecialKey.lua for actual bindings.
