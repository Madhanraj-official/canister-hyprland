-- ============================================================
-- Window Rules
-- Migrated from windowrules/windowrules.conf
-- ============================================================
local window_rule = hl.window_rule;
-- Browser Picture in Picture
window_rule({
    match = { title = "Picture-in-Picture" },
    float = true,
})
window_rule({
    match = { title = "Picture-in-Picture" },
    pin = true,
})
window_rule({
    match = { title = "Picture-in-Picture" },
    move = "69.5% 4%",
})

-- Pavucontrol (regex class match)
window_rule({
    match = { class = ".*org.pulseaudio.pavucontrol.*" },
    float = true,
})
window_rule({
    match = { class = ".*org.pulseaudio.pavucontrol.*" },
    size = { 700, 600 },
})
window_rule({
    match = { class = ".*org.pulseaudio.pavucontrol.*" },
    center = true,
})
window_rule({
    match = { class = ".*org.pulseaudio.pavucontrol.*" },
    pin = true,
})

-- OpenAI ChatGPT
window_rule({
    match = { title = "ChatGPT.*" },
    float = true,
})
window_rule({
    match = { title = ".*chat.openai.com.*" },
    float = true,
})
window_rule({
    match = { title = ".*chat.openai.com.*" },
    size = "500 50%",
})
window_rule({
    match = { title = ".*chat.openai.com.*" },
    move = "20 70",
})

-- Mission Center
window_rule({
    match = { class = "io.missioncenter.MissionCenter" },
    float = true,
})
window_rule({
    match = { class = "io.missioncenter.MissionCenter" },
    pin = true,
})
window_rule({
    match = { class = "io.missioncenter.MissionCenter" },
    center = true,
})
window_rule({
    match = { class = "io.missioncenter.MissionCenter" },
    size = { 900, 600 },
})

-- Mission Center Preferences
window_rule({
    match = { class = "missioncenter", title = "Preferences" },
    float = true,
})
window_rule({
    match = { class = "missioncenter", title = "Preferences" },
    pin = true,
})
window_rule({
    match = { class = "missioncenter", title = "Preferences" },
    center = true,
})

-- Gnome Calculator
window_rule({
    match = { class = "org.gnome.Calculator" },
    float = true,
})
window_rule({
    match = { class = "org.gnome.Calculator" },
    size = { 700, 600 },
})
window_rule({
    match = { class = "org.gnome.Calculator" },
    center = true,
})

-- Emoji Picker (it.mijorus.smile)
window_rule({
    match = { class = "it.mijorus.smile" },
    float = true,
})
window_rule({
    match = { class = "it.mijorus.smile" },
    pin = true,
})
window_rule({
    match = { class = "it.mijorus.smile" },
    move = "100%-w-40 90",
})

-- Hyprland Share Picker
window_rule({
    match = { class = "hyprland-share-picker" },
    float = true,
})
window_rule({
    match = { class = "hyprland-share-picker" },
    pin = true,
})
window_rule({
    match = { class = "hyprland-share-picker" },
    center = true,
})
window_rule({
    match = { class = "hyprland-share-picker" },
    size = { 600, 400 },
})

-- dotfiles-floating
window_rule({
    match = { class = "dotfiles-floating" },
    float = true,
})
window_rule({
    match = { class = "dotfiles-floating" },
    size = { 1000, 700 },
})
window_rule({
    match = { class = "dotfiles-floating" },
    center = true,
})
window_rule({
    match = { class = "dotfiles-floating" },
    pin = true,
})
