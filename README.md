# smind-dark icon theme

A small icon theme on top of [Win11-dark](https://github.com/yeyushengfan258/Win11-icon-theme):
it inherits every icon from Win11-dark and replaces a few with its own, drawn as
rounded tiles with a white symbol.

| Icon names | What it shows |
| --- | --- |
| `battery`, `battery-{full,good,low,caution,empty}[-charging]`, `battery-full-charged`, `battery-missing` | battery level on a green, amber or red tile, with a bolt while charging |
| `gnome-clocks` | a clock face at ten past ten |
| `gnome-system-monitor` | a load graph |
| `user-trash`, `user-trash-full` | a bin, with paper when full |
| `show-desktop` | a window over a bar |
| `xclipboard` | a camera in a selection frame (the Clippy docklet of Plank Reloaded uses this name) |
| `turbomost`, `turbomost-unread*` | the turbomost tray icon without its tile |
| `mc6`, `bluerig` | the icons of mc6 and bluerig, at 48, 64, 128 and 256 px |
| `brg-csharp` | the bluerig icon with a C# hexagon, for bluerig on C# projects |

The new icons are only used at dock sizes (from 29 px for applications, 33 px
for status icons). At panel and tray sizes the theme keeps Win11-dark's own
battery icons, and the tray gets the tile-less turbomost icon, so the top panel
looks as it did.

## Install

Install Win11-dark first, then:

```sh
./install.sh
gsettings set org.gnome.desktop.interface icon-theme smind-dark
```

`install.sh` copies the theme to `~/.local/share/icons/smind-dark` and updates
its icon cache. To go back: `gsettings set org.gnome.desktop.interface icon-theme Win11-dark`.

## License

GPL-3.0, see [COPYING](COPYING). The small battery icons under `status/16`,
`status/22` and `status/24` are copied from the Win11 icon theme by
yeyushengfan258, `show-desktop` comes from Plank, and the turbomost icons from
turbomost; all three are under the GPL-3.0 too.
