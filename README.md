# smind-dark icon theme

A complete icon theme made from [Win11-dark](https://github.com/yeyushengfan258/Win11-icon-theme):
it holds all of Win11-dark's icons, with a few of its own, drawn as rounded
tiles with a white symbol, in `smind/`.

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
| `ai.storyteller.gridcraft`, `ai.storyteller.wordcraft` | GridCraft and WordCraft: a sheet with a table on green, a page with a pencil on blue |
| `input-keyboard`, `preferences-desktop-keyboard`, `org.gnome.Settings-keyboard` | the keyboard of the Yaru icon theme, at every size |
| `kitty` | a green prompt in a dark terminal with two dark brown cat paws reaching up to it, on a brown tile in kitty's colours |
| `ai.storyteller.photocraft` | PhotoCraft: a dark fox looking at the sun in a picture frame on an orange tile |
| `org.gnome.tweaks`, `gnome-tweaks`, `gnome-tweak-tool`, `org.gnome.Settings` | the GNOME Tweaks icon of the Fluent icon theme, for GNOME Settings too |

The new icons are only used at dock sizes (from 29 px for applications, 33 px
for status icons), where `smind/` comes before Win11-dark's directories. At
panel and tray sizes Win11-dark's own icons are used, and the tray gets the
tile-less turbomost icon, so the top panel looks as with Win11-dark.

## Install

```sh
./install.sh
gsettings set org.gnome.desktop.interface icon-theme smind-dark
```

`install.sh` copies the theme to `~/.local/share/icons/smind-dark` and updates
its icon cache. To go back: `gsettings set org.gnome.desktop.interface icon-theme Win11-dark`.

## License

GPL-3.0, see [COPYING](COPYING). Everything outside `smind/` is the Win11
icon theme by yeyushengfan258, with its Win11-dark variant; in `smind/`,
`show-desktop` comes from Plank, the turbomost icons from turbomost and the
GNOME Tweaks icon from the Fluent icon theme by vinceliuice.
The keyboard icons in `smind/yaru/` come from the Yaru icon theme by the Ubuntu
community, under CC BY-SA 4.0. All of
them are under the GPL-3.0 too.
