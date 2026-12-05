--------------------------------------------------------------------------------------------------------------------
--------------------------------------------------------------------------------------------------------------------
--  _   _                  _                 _
-- | | | |_   _ _ __  _ __| | __ _ _ __   __| |
-- | |_| | | | | '_ \| '__| |/ _` | '_ \ / _` |
-- |  _  | |_| | |_) | |  | | (_| | | | | (_| |
-- |_| |_|\__, | .__/|_|  |_|\__,_|_| |_|\__,_|
--        |___/|_|
--
--------------------------------------------------------------------------------------------------------------------
--------------------------------------------------------------------------------------------------------------------

------------------------------
------  CANISTER LINUX  ------
------------------------------


----------------
--- MONITORS ---
----------------

require("lua.monitors.default")
require("lua.monitors.tv")

------------------
---  HYPRLAND  ---
------------------


-----------------
--- AUTOSTART ---
-----------------
require("lua.general.autostart")

-----------------------------
--- ENVIRONMENT VARIABLES ---
-----------------------------
hl.env("XDG_CURRENT_DESKTOP", "Hyprland")
require("lua.environments.env")

---------------------
--- LOOK AND FEEL ---
---------------------

require("lua.general.general")

-------------
--- INPUT ---
-------------

require("lua.general.input")

--------------------
--- KEYBINDINGSS ---
--------------------

require("lua.general.keybind")

--------------------
---  DECORATION  ---
--------------------

require("lua.decorations.mimal")

------------------
---    MISC    ---
------------------

require("lua.general.misc")

-----------------
---   GROUP   ---
-----------------

require("lua.general.group")

-------------------
---   GESTURE   ---
-------------------

require("lua.gesture.three-finger-gesture")
require("lua.gesture.four-finger-gesture")

-------------------
---  ANIMATION  ---
-------------------

-- require("lua.animations.animations-fast")
require("lua.animations.animations-dynamic")

---------------------
---  WINDOWRULES  ---
---------------------

require("lua.windowrules.default")

--blurls = waybar
-- xwayland {
--   enabled = true
-- }

-- For Noctalia Color templates
require("lua.noctalia")

-- For Noctalia Color templates
require("noctalia").apply_theme()
