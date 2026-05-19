-- This file will not be overwritten across dots-hyprland updates.
-- The file name is for the sake of organization and does not matter
-- See the corresponding files in ~/.config/hypr/hyprland for examples

-- Monitors: Odyssey G40B (DP-1) left primary, MSI MAG271VCR (HDMI-A-1) right
hl.monitor({
    output = "DP-1",
    mode = "1920x1080@240",
    position = "0x0",
    scale = "1"
})
hl.monitor({
    output = "HDMI-A-1",
    mode = "1920x1080@144",
    position = "1920x0",
    scale = "1"
})

-- Mouse: flat acceleration, reduced sensitivity for high DPI
hl.settings({
    input = {
        sensitivity = -0.5,
        accel_profile = "flat",
    }
})
