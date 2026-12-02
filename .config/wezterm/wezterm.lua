local wezterm = require("wezterm")
--local colours = require("colours")

local config = {
  default_cursor_style = "SteadyBar",

  font = wezterm.font_with_fallback {
    "HelixMono Regular",
    { family = "YujiBoku", weight = "Regular" },
    { family = "Akshar", weight = "Regular" },
    "NotoColorEmoji Regular",
  },

  font_size = 16.0,

  enable_tab_bar = false,
  enable_wayland = true,
  window_background_opacity = 0.9,
  window_close_confirmation = "NeverPrompt",
  default_prog = { "zsh" },

  color_scheme = "tokyonight",
  --colors = colours.colours,
}

return config
