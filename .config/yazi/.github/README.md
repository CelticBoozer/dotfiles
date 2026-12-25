# yazi

[yazi](https://github.com/sxyazi/yazi/) is an awesome file manager.
Fast, similar to vim, beautiful, easy to customize. That's why I
chose it as my primary file manager.

![yazi](yazi.png "yazi")

## Keymap

You can find the key map in the
[documentation](https://yazi-rs.github.io/docs/quick-start/),
the default key map is similar to vim, so I didn't change it.
Except for one custom binding, see [keymap.toml](../keymap.toml):

| Key | Description                                            |
| --- | ------------------------------------------------------ |
| `!` | Drop to an interactive shell in the current directory  |

Since I launch yazi from kitty (`mod+t`), the shell opened by `!`
is a zsh prompt inside the same kitty window. Exit it to return to
yazi.

## Theme

The theme follows the Gruvbox Material Dark Soft palette used
throughout this setup. Statusline and mode bars are pinned to
explicit hex colors so a terminal palette change cannot shift
them; named colors are kept only for secondary accents such as
file-type icons and permissions.

## Openers

[yazi.toml](../yazi.toml) routes files to the right app. Each opener
carries a short `desc` that is shown in the "Open with" menu:

| Type       | Menu labels            |
| ---------- | ---------------------- |
| Text files | `nvim`, `bat`, `xdg-open` |
| Videos     | `mpv`, `xdg-open`      |
| Audio      | `termusic`, `xdg-open`  |
| Everything | `xdg-open`, `nvim`     |
