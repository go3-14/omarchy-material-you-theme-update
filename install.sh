#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
OMARCHY_CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/omarchy"
THEME_DEST="$OMARCHY_CONFIG_DIR/themes/tonal-glass"
BAR_PLUGIN_DEST="$OMARCHY_CONFIG_DIR/plugins/gopi.bar"

mkdir -p "$OMARCHY_CONFIG_DIR/themes" "$OMARCHY_CONFIG_DIR/plugins"

rm -rf "$THEME_DEST"
cp -a "$SCRIPT_DIR/themes/tonal-glass" "$THEME_DEST"

rm -rf "$BAR_PLUGIN_DEST"
cp -a "$SCRIPT_DIR/plugins/gopi.bar" "$BAR_PLUGIN_DEST"

omarchy-shell shell rescanPlugins >/dev/null 2>&1 || true
omarchy plugin enable gopi.bar >/dev/null 2>&1 || true
omarchy bar use gopi.bar >/dev/null 2>&1 || true
omarchy theme set "Tonal Glass"

echo "Installed and switched to Tonal Glass."
