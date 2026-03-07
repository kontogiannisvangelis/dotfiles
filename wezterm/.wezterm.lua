local wezterm = require 'wezterm'

return {
  font = wezterm.font('JetBrains Mono'),
  font_size = 12,
  enable_tab_bar = false,
  default_domain = 'WSL:Ubuntu',
  color_scheme = "Catppuccin Mocha",
  window_close_confirmation = "NeverPrompt",
  keys = {
    { key = "v", mods = "CTRL", action = wezterm.action.PasteFrom("Clipboard") },
  }
}

