# kitty

[kitty](https://github.com/kovidgoyal/kitty/) is a fast, GPU-rendered
terminal emulator, extremely customizable. It supports tabs, tiling and
inline image previews.

Launch it with the `Win+Return` hotkey, or run `kitty` from anywhere —
it is also used as the Waybar `$term` and opens in a floating window
via `kitty --class=floating_waybar`.

![kitty](kitty-full.png "kitty")

## Configuration

Main choices in
[`kitty.conf`](../kitty.conf):

- **Font**: JetBrains Mono 12.5, with ligatures enabled.
- **Palette**: the Gruvbox Material Dark Soft colors, with
  `background #32302f` and `foreground #d4be98`.
- **Wayland**: `linux_display_server Wayland` for native rendering.
- **Transparency**: `background_opacity 0.95`, so the desktop background
  barely shows through.
- **Remote control**: `allow_remote_control` on a unix socket
  (`unix:@mykitty`), used by the desktop scripts to open kitty windows.
- **Tabs & windows**: full keybindings below.

## Hotkeys

The keys are configured in the style of my sway config, with some
vim-like additions. `mod` is `ctrl+shift` (`kitty_mod`), which works
even inside Sway where plain `ctrl`/`shift` combos are reserved.

| Function                  | Hotkey              |
|---------------------------|---------------------|
| mod                       | ctrl+shift          |
| Copy text to clipboard    | mod+c               |
| Paste text from clipboard | mod+v               |
| Scroll line up            | mod+up, mod+k       |
| Scroll line down          | mod+down, mod+j     |
| Scroll page up            | mod+page_up         |
| Scroll page down          | mod+page_down       |
| Scroll home               | mod+home            |
| Scroll end                | mod+end             |
| Show last command output  | mod+g               |
| New window                | mod+enter           |
| Close window              | mod+w               |
| Next window               | mod+]               |
| Previous window           | mod+[               |
| Resize window             | mod+r               |
| Go to window [0-9]        | mod+[0-9]           |
| New tab                   | mod+t               |
| Next tab                  | ctrl+tab            |
| Previous tab              | mod+tab             |
| Close tab                 | mod+q               |
| Move tab forward          | mod+.               |
| Move tab backward         | mod+,               |
| Set tab title             | mod+l               |
| Go to tab [0-9]           | ctrl+alt+[0-9]      |
| Increase font size        | mod+equal, mod+plus |
| Reduce font size          | mod+minus           |
| Reset font size           | mod+backspace       |
| Edit config file          | mod+f2              |
| Reload config file        | mod+f5              |
| Debug config              | mod+f6              |
