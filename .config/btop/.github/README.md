# btop

[btop](https://github.com/aristocratos/btop/) is a resource monitor that shows
usage and stats for processor, memory, disks, network, and processes. It
features a responsive TUI layout, vim-like controls, and detailed graphs.

![btop](btop.webp "btop")

## Launching

You can launch `btop` by:

- **Waybar**: Left-clicking on the CPU module (opens in a floating `kitty`
  terminal window).
- **Terminal**: Running `btop` directly from `zsh`.

## Configuration

The configuration file is located at [`btop.conf`](../btop.conf). Key choices in
this setup:

- **Appearance**: `color_theme` uses the system `gruvbox_material_dark` theme to
  align with the system-wide palette.
- **Transparency**: `theme_background` is set to `false`, allowing `btop` to use
  the background of `kitty` for visual consistency.
- **Layout**: `shown_boxes` is configured to `"cpu mem net proc"` so all primary
  panels are visible upon startup.
- **Vim Navigation**: `vim_keys` is set to `true`, enabling `h`, `j`, `k`, `l`,
  `g`, and `G` keys for list navigation.
- **State Preservation**: `save_config_on_exit` is set to `false` to ensure
  runtime UI adjustments do not overwrite the version-controlled `btop.conf`.
