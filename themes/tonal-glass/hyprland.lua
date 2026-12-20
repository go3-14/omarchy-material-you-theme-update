-- Tonal Glass: subtle frosted blur, soft Material You rounded corners, and gentle shadows.
local active_border_color = { colors = { "rgba(b4c5f099)", "rgba(cbb8ea66)" }, angle = 45 }
local inactive_border_color = "rgba(6e738544)"

hl.config({
  general = {
    gaps_out = { top = 0, right = 8, bottom = 8, left = 8 },
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    rounding = 12,
    rounding_power = 3,

    blur = {
      enabled = true,
      size = 5,
      passes = 2,
      new_optimizations = true,
      xray = false,
      contrast = 0.98,
      brightness = 0.88,
      noise = 0.008,
      vibrancy = 0.22,
      vibrancy_darkness = 0.22,
      popups = true,
      special = true,
    },

    shadow = {
      enabled = true,
      range = 14,
      render_power = 3,
      color = "rgba(0b0c1055)",
      color_inactive = "rgba(0b0c1028)",
    },
  },
})

-- Subtle frosted backdrop behind the bar, popups, menus, notifications, and dock.
hl.layer_rule({
  match = { namespace = "^(omarchy-bar|omarchy-menu|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-clipboard|omarchy-emojis|omarchy-image-selector|omarchy-keyboard-panel|omarchy-network-qr|omarchy-dock|omarchy-dock-apps)$" },
  blur = true,
  ignore_alpha = 0.2,
})
