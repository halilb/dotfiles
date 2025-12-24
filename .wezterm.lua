local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.color_scheme_dirs = { wezterm.home_dir .. "/.wezterm/themes" }
config.color_scheme = "Tiniri-Dark"

config.font = wezterm.font("JetBrains Mono")
config.font_size = 12

config.window_decorations = "RESIZE"

config.keys = {
	{ key = "Enter", mods = "SHIFT", action = wezterm.action({ SendString = "\x1b\r" }) },
}

return config
