# Tonal Glass — Omarchy Material You Theme Update

A subtle frosted-glass Omarchy theme with a muted Material You tonal palette, soft compositor blur/rounding, and gentle click/hover animations on the top bar and buttons.

## Contents

- `themes/tonal-glass/` — Custom Omarchy theme (`colors.toml`, `shell.toml`, `hyprland.lua`, `icons.theme`, `preview.png`, single luminous wallpaper `backgrounds/01-tonal-glass-aura.png`, and `0.84`-opacity frosted terminal themes for Ghostty, Alacritty, Kitty, and Foot) with `1px` glass window borders and symmetrical `10px` gaps.
- `plugins/gopi.bar/` — Cloned `omarchy.bar` plugin rendering three floating frosted-glass capsule islands (left, center, right) with Material You pill hover/press animations, frosted click ripples, and curved glass neck bridges connecting dropdowns cleanly across the window gap.
- `install.sh` — Installs the theme (and optionally the bar plugin) into `~/.config/omarchy/` and applies **Tonal Glass**.

## Install

```bash
./install.sh
```

Or install only the theme manually:

```bash
cp -r themes/tonal-glass ~/.config/omarchy/themes/
omarchy theme set "Tonal Glass"
```

To revert the bar plugin back to the stock Omarchy bar:

```bash
omarchy bar reset
```
