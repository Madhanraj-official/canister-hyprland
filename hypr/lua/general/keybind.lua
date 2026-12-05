-- ============================================================
-- Keybind source
-- Migrated from general/keybind.conf
-- ============================================================

-- The original .conf used `source =` to include other files.
-- In Lua, equivalent behaviour is `require()`. The keybind source
-- files (key.conf, Super.conf, etc.) were converted to Lua and
-- each sets up its own binds. We require them here.

require("lua.keybinds.key")
require("lua.keybinds.Alt")
-- require("lua.keybinds.AltCtrl")
-- require("lua.keybinds.AltShift")
-- require("lua.keybinds.AltShiftCtrl")
require("lua.keybinds.Alt_R")
require("lua.keybinds.Super")
require("lua.keybinds.SuperCtrl")
require("lua.keybinds.SuperShift")
require("lua.keybinds.SuperShiftCtrl")
require("lua.keybinds.SpecialKey")
require("lua.keybinds.ArrowKeys")
require("lua.keybinds.MouseKeys")
