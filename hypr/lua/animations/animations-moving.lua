-- ============================================================
-- Animations: Moving
-- Migrated from animations/animations-moving.conf
-- ============================================================

hl.config({
    animations = {
        enabled = true,
    },
})

hl.curve("overshot",   { type = "bezier", points = { {0.05, 0.9}, {0.1, 1.05} } })
hl.curve("smoothOut",  { type = "bezier", points = { {0.5, 0}, {0.99, 0.99} } })
hl.curve("smoothIn",  { type = "bezier", points = { {0.5, -0.5}, {0.68, 1.5} } })

hl.animation({ leaf = "windows",     speed = 1, bezier = "overshot", style = "slide" })
hl.animation({ leaf = "windowsOut", speed = 1, bezier = "smoothOut" })
hl.animation({ leaf = "windowsIn",  speed = 1, bezier = "smoothOut" })
hl.animation({ leaf = "windowsMove", speed = 1, bezier = "smoothIn", style = "slide" })
hl.animation({ leaf = "border",     speed = 1, bezier = "default" })
hl.animation({ leaf = "fade",       speed = 1, bezier = "smoothIn" })
hl.animation({ leaf = "fadeDim",    speed = 1, bezier = "smoothIn" })
hl.animation({ leaf = "workspaces", speed = 1, bezier = "default" })
