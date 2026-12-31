#!/bin/sh
# Installs the theme for the current user
set -e
here=$(dirname "$0")
dest="${XDG_DATA_HOME:-$HOME/.local/share}/icons/smind-dark"

rm -rf "$dest"
mkdir -p "$(dirname "$dest")"
cp -r "$here/smind-dark" "$dest"
gtk-update-icon-cache -f -t "$dest" >/dev/null 2>&1 || true
echo "Installed to $dest"
