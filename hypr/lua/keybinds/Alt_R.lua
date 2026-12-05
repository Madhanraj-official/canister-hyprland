-- ============================================================
-- Alt_R (Right Alt) keybinds
-- Migrated from keybinds/Alt_R.conf
-- ============================================================
local bind = hl.bind;
local exec_cmd = hl.dsp.exec_cmd;
local move = hl.dsp.window.move;
-- Move window to workspace
bind("ALT_R + 1", move({ workspace = 1 }))
bind("ALT_R + 2", move({ workspace = 2 }))
bind("ALT_R + 3", move({ workspace = 3 }))
bind("ALT_R + 4", move({ workspace = 4 }))
bind("ALT_R + 5", move({ workspace = 5 }))
bind("ALT_R + 6", move({ workspace = 6 }))
bind("ALT_R + 7", move({ workspace = 7 }))
bind("ALT_R + 8", move({ workspace = 8 }))
bind("ALT_R + 9", move({ workspace = 9 }))
bind("ALT_R + 0", move({ workspace = 10 }))

-- Special keys
bind("ALT_R + ESCAPE", exec_cmd([[echo " escape "]]))
bind("ALT_R + BACKSPACE", exec_cmd("hyprlock"))
bind("ALT_R + GRAVE", hl.dsp.workspace.toggle_special("dev"))
bind("ALT_R + MINUS", exec_cmd([[echo " hyphen"]]))
bind("ALT_R + EQUAL", exec_cmd([[echo " equal "]]))
bind("ALT_R + COMMA", exec_cmd([[echo " comma "]]))
bind("ALT_R + PERIOD", exec_cmd([[echo " period "]]))
bind("ALT_R + SLASH", exec_cmd([[echo " slash "]]))
bind("ALT_R + APOSTROPHE", exec_cmd([[echo " quote "]]))
bind("ALT_R + SEMICOLON", exec_cmd([[echo " semicolon "]]))
bind("ALT_R + BACKSLASH", exec_cmd([[echo " backslash "]]))
bind("ALT_R + BRACKETLEFT", exec_cmd([[echo " left_bracket "]]))
bind("ALT_R + BRACKETRIGHT", exec_cmd([[echo " right_bracket "]]))
bind("ALT_R + SPACE", exec_cmd([[echo " space "]]))
bind("ALT_R + DELETE", exec_cmd("exit"))

-- Function keys
bind("ALT_R + F1", exec_cmd([[echo " F1 "]]))
bind("ALT_R + F2", exec_cmd([[echo " F2 "]]))
bind("ALT_R + F3", exec_cmd([[echo " F3 "]]))
bind("ALT_R + F4", exec_cmd([[echo " F4 "]]))
bind("ALT_R + F5", exec_cmd([[echo " F5 "]]))
bind("ALT_R + F6", exec_cmd([[echo " F6 "]]))
bind("ALT_R + F7", exec_cmd([[echo " F7 "]]))
bind("ALT_R + F8", exec_cmd([[echo " F8 "]]))
bind("ALT_R + F9", exec_cmd([[echo " F9 "]]))
bind("ALT_R + F10", exec_cmd([[echo " F10 "]]))
bind("ALT_R + F11", exec_cmd([[echo " F11 "]]))
bind("ALT_R + F12", exec_cmd([[echo " F12 "]]))
