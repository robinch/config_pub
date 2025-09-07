-- Pull in the wezterm API
local wezterm = require 'wezterm'

-- This will hold the configuration.
local config = wezterm.config_builder()

-- This is where you actually apply your config choices

-- font
config.font = wezterm.font("MesloLGS Nerd Font Mono")
config.font_size = 14

config.enable_tab_bar = false

config.window_decorations = "RESIZE"

-- For example, changing the color scheme:
-- config.color_scheme = 'catppuccin-mocha'
config.color_scheme = 'Tokyo Night'

-- Background

 -- Background opacity: 0 - 1
config.window_background_opacity = 0.9

-- Background blur: 0 - 100
config.macos_window_background_blur = 10

config.send_composed_key_when_left_alt_is_pressed = true

-- and finally, return the configuration to wezterm
return config
