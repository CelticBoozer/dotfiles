# 🖼️ Waypaper

[waypaper](https://github.com/anandbaraik/waypaper) is a GUI wallpaper manager
for Wayland.

![Waypaper](assets/waypaper.png "Waypaper")
<!-- Placeholder: waypaper manager -->

## Usage

- **GUI**: Left-click the brightness icon in waybar or run `waypaper`.
- **Daemon**: `waypaperd` runs in the background to rotate wallpapers.
- **Restore**: `waypaper --restore` is run on startup to set the last used
  wallpaper.

## Configuration

- **Slideshow**: Set to 5 minutes in `config.ini` to match the legacy script.
- **Backend**: Uses `swaybg`.
- **Folder**: `~/.wallpaper` — reads wallpapers from Aenami's collection.
