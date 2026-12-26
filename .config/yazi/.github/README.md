# 🏷️ yazi

[yazi](https://github.com/sxyazi/yazi/) is a fast, terminal-based file manager
written in Rust, featuring async I/O and a vim-like navigation model.

<!-- If missing: ![yazi](assets/placeholder.png "Placeholder: yazi UI") -->
![yazi](assets/yazi.png "yazi interface")

## ⚙️ Configuration

The configuration files are located in [`../yazi.toml`](../yazi.toml) and
[`../keymap.toml`](../keymap.toml).

Key adjustments:

- **Openers**: Tailored file opening rules for text, video, and audio files.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| Interactive shell | `!` |
| Navigation (Vim) | `h`, `j`, `k`, `l` |
| Enter directory | `o` / `l` |
| Go back | `h` |
