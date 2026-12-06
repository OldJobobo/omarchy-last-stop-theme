# Omarchy Last Stop Theme

Muted midnight-roadside and VHS dreamcore palette built from deep petrol mist, warm sodium-haze parchment, fogged sage, and dusk periwinkle.

## Preview

![Last Stop desktop preview — Neovim, btop, ANSI swatches, terminal status, and Midnight Station wallpaper](preview.png)

*Captured on Omarchy 4 using `backgrounds/01-midnight-station.jpg`. Window layout and applications are for preview only; the theme does not change your window layout.*

## Palette

![Last Stop Base24 palette card — all 24 slots across petrol mist, sodium haze, sage, and dusk periwinkle](palette-card.png)

`colors.toml` is the canonical runtime palette, mirrored in [`last-stop-base24.yaml`](last-stop-base24.yaml). Primary sodium haze (`#c6baac`) holds 7.9:1 contrast on `#1e282a`, muted sage (`#849f84`) holds 5.2:1, `#324145` selections stay at 5.6:1 / 7.8:1, and the lock prompt (`#d7ded8` on `#171e20`) reaches 12.3:1.

## Install

For **Omarchy 4.5+**, install directly from GitHub:

```bash
omarchy theme install https://github.com/OldJobobo/omarchy-last-stop-theme
```

Switch to it later with:

```bash
omarchy theme set last-stop
```

## Wallpapers, Boot Intro & Loops

![Last Stop wallpaper contact sheet — nine Chromoth-unified midnight roadside and VHS dreamcore stills](wallpaper-contact-sheet.jpg)

Twelve 4K stills in `backgrounds/` (`13.7 MiB`), one matching 5-second fog-emergence boot intro in `backgrounds/intros/` (`4.9 MiB`), and four 6-second seamless loops in `backgrounds/loops/` (`15.7 MiB`), all unified through [Chromoth](https://github.com/OldJobobo/chromoth) against a smooth 32-tone Last Stop fog palette with balanced fluted glass prism refraction, liquid echo trails, warm sodium halation, subtle chromatic aberration, and two-stage Chromoth-blended CRT/VHS animation isolated inside the TV and drive-in screens.

| File | Title | Treatment | Motion Assets |
| :--- | :--- | :--- | :--- |
| `backgrounds/01-midnight-station.jpg` | Midnight Station *(default)* | 4K · Fluted prism + liquid echo + sodium halation | Boot intro (`intros/01-midnight-station.mp4`) · Calm mist-prism loop (`loops/01-midnight-station.mp4`) |
| `backgrounds/02-dreamcore-static.jpg` | Dreamcore Static | 4K · Fluted prism + liquid echo + CRT screen mask | Screen-only TV loop (`loops/02-dreamcore-static.mp4`) |
| `backgrounds/03-drive-in-static.jpg` | Drive-In Static | 4K · Fluted prism + liquid echo + drive-in screen mask | Screen-only drive-in loop (`loops/03-drive-in-static.mp4`) |
| `backgrounds/04-motel-fog.jpg` | Motel in Fog | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/05-payphone-mist.jpg` | Payphone in Mist | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/06-midnight-diner.jpg` | Midnight Oak Diner | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/07-highway-lamp.jpg` | Highway Lamp | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/08-tidal-shelter.jpg` | Tidal Bus Shelter | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/09-motel-crt.jpg` | Motel Room CRT | 4K · Fluted prism + liquid echo + CRT screen mask | Screen-only TV loop (`loops/09-motel-crt.mp4`) |
| `backgrounds/10-highway-101-cliffs.jpg` | Highway 101 Cliffs | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/11-coastal-truss-bridge.jpg` | Coastal Truss Bridge | 4K · Fluted prism + liquid echo + sodium halation | Still |
| `backgrounds/12-old-growth-turnout.jpg` | Old-Growth Turnout | 4K · Fluted prism + liquid echo + sodium halation | Still |

## Boot Unlock Screen (Plymouth)

![Last Stop Plymouth boot unlock screen — weathered roadside LAST STOP motel marquee with unlit NO, glowing dusty-rose VACANCY, and teal downward arrow pointing to the password box](preview-unlock.png)

Ships native Omarchy Plymouth unlock assets (`unlock.png` and `preview-unlock.png`, detected automatically by `omarchy plymouth list`). Apply it with:

```bash
omarchy plymouth set '#1e282a' '#c6baac' ~/.config/omarchy/themes/last-stop/unlock.png
```

## What's Included

- **Canonical Omarchy 4.5+ palette (`colors.toml` + `last-stop-base24.yaml`):** Full semantic tokens plus native `hyprland_active_border` (`#a9a9c7 → #90b8b8 → #c6a7c6` at `35deg`) and `hyprland_inactive_border` (`#324145`).
- **Authored Omarchy 4 shell (`shell.toml`):** `#171e20` bar and lock prompt, `#273437` popup cards, dusk-neon gradient borders, `#324145` selection plates with `#a9a9c7` rails, and high-contrast `#d7ded8` lock text.
- **Authored Hyprland styling (`hyprland.lua`):** Thin `1px` gradient borders and soft 4-pass blur (`size = 3, passes = 4`).
- **Animated media support:** Native Omarchy `backgrounds/intros/` 5-second fog-emergence boot intro and `backgrounds/loops/` seamless H.264 desktop loops (2560×1440, 24fps, `yuv420p`).
- **Plymouth boot unlock (`unlock.png` + `preview-unlock.png`):** Transparent weathered roadside motel marquee centered directly above the password entry prompt.
- **Custom app themes & optional overrides:** `btop.theme`, `gtk.css`, Chromium tint (`chromium.theme`), keyboard backlight (`keyboard.rgb`), and `Yaru-magenta` icons (`icons.theme`).

## Compatibility and Notes

- **Omarchy 4.5+ target:** Shell surfaces (`shell.toml`), `btop.theme`, wallpapers, and generated terminal/editor palettes derive from `colors.toml`.
- **Git installs vs. local working copies:** `omarchy theme install` ignores theme-supplied `*.lua` files and generates Hyprland borders from `colors.toml`. Last Stop declares `hyprland_active_border` and `hyprland_inactive_border` in `colors.toml` so Git installs keep the dusk border gradient; the `1px` border width and 4-pass blur in `hyprland.lua` apply only from a local working copy (or via [theme-link](https://github.com/ministry-of-taste/theme-link) for trusted sources).
- Legacy Omarchy 3.8 files (Waybar, Walker, Mako, SwayOSD, Hyprlock) and redundant generated terminal/editor configs are omitted.

## Attribution

- **Theme palette, shell styling, and `02`–`09`:** OldJobobo
- **Roadside photography (`01-midnight-station.jpg`):** Original photography from the theme's source wallpaper collection.
- **Pacific Northwest coastal stills (`10`–`12`):** [@salmun-nister](https://github.com/salmun-nister)
