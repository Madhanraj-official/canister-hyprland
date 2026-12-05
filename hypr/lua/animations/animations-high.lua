-- ============================================================
-- Animations: High
-- Migrated from animations/animations-high.conf
-- ============================================================

hl.config({
    animations = {
        enabled = true,
    },
})

hl.curve("wind",   { type = "bezier", points = { {0.05, 0.9}, {0.1, 1.05} } })
hl.curve("winIn",  { type = "bezier", points = { {0.1, 1.1}, {0.1, 1.1} } })
hl.curve("winOut", { type = "bezier", points = { {0.3, -0.3}, {0, 1} } })
hl.curve("liner",  { type = "bezier", points = { {1, 1}, {1, 1} } })

hl.animation({ leaf = "windows",     speed = 1, bezier = "wind", style = "slide" })
hl.animation({ leaf = "windowsIn",  speed = 1, bezier = "winIn", style = "slide" })
hl.animation({ leaf = "windowsOut", speed = 1, bezier = "winOut", style = "slide" })
hl.animation({ leaf = "windowsMove", speed = 1, bezier = "wind", style = "slide" })
hl.animation({ leaf = "border",     speed = 1, bezier = "liner" })
hl.animation({ leaf = "borderangle",speed = 1, bezier = "liner", loop = true })
hl.animation({ leaf = "fade",       speed = 1, bezier = "default" })
hl.animation({ leaf = "workspaces", speed = 1, bezier = "wind" })
