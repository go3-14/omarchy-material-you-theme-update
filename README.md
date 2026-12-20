# Tonal Glass — Omarchy Material You Theme Update

A subtle frosted-glass Omarchy theme with a muted Material You tonal palette, soft compositor blur/rounding, and gentle click/hover animations on the top bar and buttons.

## Contents

- `themes/tonal-glass/` — Custom Omarchy theme (`colors.toml`, `shell.toml`, `hyprland.lua`, `icons.theme`, `preview.png`, and `backgrounds/`), matching top-bar and dropdown frosted surfaces with minimal gap.
- `plugins/gopi.bar/` — Cloned `omarchy.bar` plugin with subtle Material You pill hover/press states, frosted click-pulse animations, and a smooth tonal gradient bridge from active bar tabs into open dropdowns.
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
