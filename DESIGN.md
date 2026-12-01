# Last Stop — Design Notes

Last Stop is a muted midnight-roadside and VHS dreamcore palette built around deep petrol mist, warm sodium-haze text, fogged sage comments, and dusk periwinkle focus cues.

## Palette Architecture

- **Surfaces:** `#1e282a` Petrol Mist (`base00`), `#273437` Canopy Underlit (`base01`), `#324145` Wet Tarmac (`base02`, selection background), stepped down into `#171e20` Highway Night (`base10`) and `#0f1415` Horizon Void (`base11`) for the bar, lock card, and scrims.
- **Text:** `#c6baac` Sodium Haze (`base05`, 7.9:1 on `#1e282a`), `#d0c8bc` Warm Glass (`base06`), `#d7ded8` Tube Glow (`base07`, 11.0:1 on `#1e282a` and 7.8:1 on `#324145` selection), `#a0a6a0` Overcast Ash (`base04`), and `#849f84` Fogged Sage (`base03`, 5.2:1 muted text).
- **Accents:** `#a9a9c7` Dusk Periwinkle (`accent`/`blue`) and `#d8d8e7` Moonlit Violet for focus; `#90b8b8` Station Teal (`cyan`) and `#bad7d7` Vapor Teal for hints and countdown bars; `#98bc98` Fluorescent Hum (`green`) for success; `#c2c2a0` Canopy Sodium (`yellow`/`orange`) for warnings; `#b78f8f` Dusty Neon Rose (`red`) for errors; `#c6a7c6` VHS Lilac (`magenta`) for secondary syntax.

## Shell & Compositor Treatment

- **`shell.toml`:** Opaque `#171e20` bar and lock/polkit prompts, `#273437` popup cards, `#a9a9c7 → #90b8b8 → #c6a7c6` dusk-neon gradient borders, `#324145` selection plates with `#a9a9c7` left rails, and high-contrast `#d7ded8` lock text (12.3:1 on `#171e20`).
- **`hyprland.lua` & Git-install fallback:** Defines thin `1px` borders and a soft 4-pass blur (`size = 3, passes = 4`) for local copies; `colors.toml` mirrors `hyprland_active_border` and `hyprland_inactive_border` so `omarchy theme install` preserves the three-stop dusk border gradient when theme-supplied Lua is skipped.
