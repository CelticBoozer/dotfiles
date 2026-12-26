# 🏷️ Kitty

[Kitty](https://github.com/kovidgoyal/kitty/) is a fast, GPU-rendered terminal
emulator that is extremely customizable. It supports tabs, tiling, and inline
image previews. It is launched with `Win+Return`, serves as the Waybar `$term`,
and opens in floating windows when required.

![Kitty](assets/placeholder.png "Placeholder: Kitty terminal")
<!-- ![Kitty](kitty-full.png "kitty") -->

## ⚙️ Configuration

Main choices in [`kitty.conf`](../kitty.conf):

- **Font**: JetBrains Mono 12.5, with ligatures enabled.
- **Palette**: Gruvbox Material Dark Soft colors (`background #32302f`,
  `foreground #d4be98`).
- **Wayland**: `linux_display_server Wayland` for native rendering.
- **Transparency**: `background_opacity 0.95`.
- **Remote control**: `allow_remote_control` enabled on unix socket
  (`unix:@mykitty`).

## ⌨️ Hotkeys

The keys are configured similarly to the Sway config, with vim-like additions.
`mod` is `ctrl+shift` (`kitty_mod`).

| Function | Hotkey |
| --- | --- |
| mod | ctrl+shift |
| Copy text to clipboard | `mod+c` |
| Paste text from clipboard | `mod+v` |
| Scroll line up | `mod+up`, `mod+k` |
| Scroll line down | `mod+down`, `mod+j` |
| Scroll page up | `mod+page_up` |
| Scroll page down | `mod+page_down` |
| Scroll home | `mod+home` |
| Scroll end | `mod+end` |
| Show last command output | `mod+g` |
| New window | `mod+enter` |
| Close window | `mod+w` |
| Next window | `mod+]` |
| Previous window | `mod+[` |
| Resize window | `mod+r` |
| Go to window [0-9] | `mod+[0-9]` |
| New tab | `mod+t` |
| Next tab | `ctrl+tab` |
| Previous tab | `mod+tab` |
| Close tab | `mod+q` |
| Move tab forward | `mod+.` |
| Move tab backward | `mod+,` |
| Set tab title | `mod+l` |
| Go to tab [0-9] | `ctrl+alt+[0-9]` |
| Increase font size | `mod+equal`, `mod+plus` |
| Reduce font size | `mod+minus` |
| Reset font size | `mod+backspace` |
| Edit config file | `mod+f2` |
| Reload config file | `mod+f5` |
| Debug config | `mod+f6` |
