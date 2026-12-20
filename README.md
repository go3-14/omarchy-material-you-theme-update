# Tonal Glass — Omarchy Material You Theme Update

A subtle frosted-glass Omarchy theme with a muted Material You tonal palette, soft compositor blur/rounding, and gentle click/hover animations on the top bar and buttons.

## Contents

- `themes/tonal-glass/` — Custom Omarchy theme (`colors.toml`, `shell.toml`, `hyprland.lua`, `icons.theme`, `preview.png`, and `backgrounds/`) featuring translucent `0.42`-alpha frosted glass pills, crisp `1px` glass rims, and slightly denser `0.68`-alpha dropdown surfaces.
- `plugins/gopi.bar/` — Cloned `omarchy.bar` plugin rendering three floating frosted-glass capsule islands (left, center, right) with Material You pill hover/press animations, frosted click ripples, and curved concave/flared dropdown transitions into the active pill.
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
