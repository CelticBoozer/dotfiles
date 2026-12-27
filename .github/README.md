# 🏷️ Dotfiles

![commitlint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/commitlint.yaml?branch=master&label=commitlint)
![yamllint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/yamllint.yaml?branch=master&label=yamllint)
![markdownlint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/markdownlint.yaml?branch=master&label=markdownlint)
![shellcheck](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/shellcheck.yaml?branch=master&label=shellcheck)
![yamlfmt](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/yamlfmt.yaml?branch=master&label=yamlfmt)
![prettier](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/prettier.yaml?branch=master&label=prettier)
![cspell](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/cspell.yaml?branch=master&label=cspell)

## 👋 Greetings

Thanks for stopping by. This repository contains the configuration for my Linux
desktop system. It is designed to be lightweight, fast, vim-like, easy to
reconfigure, functional, and convenient for daily use and work. Where possible,
TUI applications are used without loss of functionality.

![samples](assets/final.png "Gallery")

## 📚 Table of Contents

- [⭐ Main features](#main-features)
- [🧠 Core system info](#core-system-info)
- [💻 Whole system info](#whole-system-info)
  - [🧠 Main system software](#main-system-software)
  - [🐚 Shell and CLI/TUI software](#shell-and-clitui-software)
  - [🖥️ GUI software](#gui-software)
  - [🎨 Appearance](#appearance)
- [🚀 Dotfiles installation](#dotfiles-installation)
- [💖 Acknowledgements](#acknowledgements)

## ⭐ Main features

- 🎨 Gruvbox Material Dark Soft colorscheme across the entire system.
- ⚙️ Modular configuration structure.
- ⌨️ Keyboard-driven workflow.
- 🪟 SwayWM window manager.
- 🖼️ Beautiful wallpapers via
  [waypaper](https://github.com/anufrievroman/waypaper).
- 💾 TUI applications wherever possible.
- 🔔 Notification Center via SwayNC.
- 🔊 Volume and brightness OSD via SwayOSD.
- 🔒 Idle timeout and lock screen management.
- 🤖 Automated custom scripts and hooks.
- 🧠 AI tools integrated (Claude Code,
  [freellmapi](https://github.com/tashfeenahmed/freellmapi)).

## 🧠 Core system info

- **OS**: [Arch Linux](https://archlinux.org/)
- **WM**: [Sway](https://github.com/swaywm/sway/)
- **Shell**: [zsh](https://github.com/zsh-users/zsh/)
- **Terminal Emulator**: [kitty](https://github.com/kovidgoyal/kitty/)
- **Panel**: [waybar](https://github.com/Alexays/Waybar/)
- **Text Editor**: [neovim](https://github.com/neovim/neovim/)
- **App Launcher**: [rofi](https://github.com/lbonn/rofi/)
- **File Manager**: [yazi](https://github.com/sxyazi/yazi/)
- **Browser**: [Firefox Developer Edition](https://www.mozilla.org/en-US/firefox/developer/)
- **Music Player**: [termusic](https://github.com/tramhao/termusic)
- **Notification Manager**: [swaync](https://github.com/ErikReider/SwayNotificationCenter/)
- **Font**: [Inter](https://rsms.me/inter/),
  [JetBrains Mono](https://www.jetbrains.com/)
- **Colorscheme**:
  [Gruvbox Material](https://github.com/sainnhe/gruvbox-material/)

## 💻 Whole system info

<!-- markdownlint-disable MD013 -->
Overview of the complete software setup.

> Apps with configurations included in this repository are marked with ⚙️.
> Programs used previously whose configurations are retained but no longer
> actively supported are marked with ⏳.

### 🧠 Main system software

| Entry                    | App                                                                                                                                                                       |
| ------------------------ | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **OS**                   | [Arch Linux](https://archlinux.org/)                                                                                                                                      |
| **AUR helper**           | [paru](https://github.com/Morganamilo/paru/) [⚙️](../.config/paru/)                                                                                                   |
| **Display manager**      | [greetd](https://sr.ht/~kennylevinsen/greetd/) (with [tuigreet](https://github.com/apognu/tuigreet/) [⚙️](../.system-config-backup/greetd/))                          |
| **Window manager**       | [SwayWM](https://github.com/swaywm/sway/) [⚙️](../.config/sway/)                                                                                                      |
| **Workspace styler**     | [sworkstyle](https://github.com/L-as/sworkstyle) [⚙️](../.config/sworkstyle/)                                                                                         |
| **Notification daemon**  | [swaync](https://github.com/ErikReider/SwayNotificationCenter/) [⚙️](../.config/swaync/)    [mako](https://github.com/emersion/mako/) [⏳](../.config/mako/) |
| **Popup daemon**         | [swayosd](https://github.com/ErikReider/SwayOSD/) [⚙️](../.config/swayosd/)                                                                                          |
| **Bar**                  | [waybar](https://github.com/Alexays/Waybar/) [⚙️](../.config/waybar/)                                                                                                 |
| **Audio daemon**         | [pipewire](https://github.com/PipeWire/pipewire/) [⚙️](../.config/pipewire/)                                                                                          |
| **Display configuration**| [kanshi](https://sr.ht/~emersion/kanshi/) [⚙️](../.config/kanshi/)                                                                                                    |
| **Removable media**      | [udiskie](https://github.com/coldfix/udiskie/) [⚙️](../.config/udiskie/)                                                                                              |
| **Application launcher** | [rofi](https://github.com/lbonn/rofi/) [⚙️](../.config/rofi/)                                                                                                         |
| **Clipboard manager**    | [wl-clipboard](https://github.com/bugaevc/wl-clipboard/) (with [cliphist](https://github.com/sentriz/cliphist/))                                                          |
| **Lock screen**          | [swaylock](https://github.com/jirutka/swaylock-effects/) [⚙️](../.config/swaylock/)                                                                                   |
| **Idle timeout**         | [swayidle](https://github.com/hyprwm/hypridle/) [⚙️](../.config/swayidle/)                                                                                            |
| **Screenshot tool**      | [swappy](https://github.com/jtheoof/swappy/) [⚙️](../.config/swappy/) (with [grim](https://sr.ht/~emersion/grim/))                                                  |

### 🐚 Shell and CLI/TUI software

| Entry                   | App                                                                                                                                                                                   |
| ----------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **Shell**               | [zsh](https://github.com/zsh-users/zsh/) [⚙️](../.zshrc)                                                                                                                          |
| **Shell configuration** | [ohmyzsh](https://github.com/ohmyzsh/ohmyzsh/)                                                                                                                                        |
| **Terminal emulator**   | [kitty](https://sw.kovidgoyal.net/kitty/) [⚙️](../.config/kitty/)                                                                                                                 |
| **Text editor**         | [neovim](https://neovim.io/) [⚙️](https://github.com/CelticBoozer/nvim-config/)                                                                                                   |
| **System information**  | [fastfetch](https://github.com/LinusDierheimer/fastfetch/) [⚙️](../.config/fastfetch/)    [neofetch](https://github.com/dylanaraps/neofetch/) [⏳](../.config/neofetch/) |
| **ls replacement**      | [eza](https://github.com/eza-community/eza/)                                                                                                                                          |
| **cat replacement**     | [bat](https://github.com/sharkdp/bat/) [⚙️](../.config/bat/)                                                                                                                      |
| **find replacement**    | [fd](https://github.com/sharkdp/fd/)                                                                                                                                                  |
| **cp/mv replacement**   | [advcpmv](https://github.com/jarun/advcpmv)                                                                                                                                           |
| **File manager**        | [yazi](https://github.com/sxyazi/yazi/) [⚙️](../.config/yazi/)                                                                                                                    |
| **File chooser**        | [termfilechooser](https://github.com/hunkyburrito/xdg-desktop-portal-termfilechooser/) [⚙️](../.config/xdg-desktop-portal-termfilechooser/)                                       |
| **Fuzzy file finder**   | [fzf](https://github.com/junegunn/fzf/)  [⚙️](../.fzfrc)                                                                                                                          |
| **Fuzzy word finder**   | [ripgrep](https://github.com/BurntSushi/ripgrep/) [⚙️](../.ripgreprc)                                                                                                             |
| **Cheat sheet tool**    | [navi](https://github.com/denisidoro/navi)                                                                                                                                            |
| **Git TUI**             | [lazygit](https://github.com/jesseduffield/lazygit/) [⚙️](../.config/lazygit/)                                                                                                    |
| **Docker TUI**          | [lazydocker](https://github.com/jesseduffield/lazydocker/) [⚙️](../.config/lazydocker/)                                                                                            |
| **Database TUI**        | [lazysql](https://github.com/jorgerojas26/lazysql/) [⚙️](../.config/lazysql/)                                                                                                     |
| **Journal TUI**         | [lazyjournal](https://github.com/pterm/lazyjournal) [⚙️](../.config/lazyjournal/)                                                                                                 |
| **Systemd TUI**         | [sysz](https://github.com/alajmo/sysz) [⚙️](../.config/sysz/)                                                                                                                     |
| **Trash CLI**           | [glib2](https://archlinux.org/packages/core/x86_64/glib2) (gio trash)                                                                                                                 |
| **System monitor**      | [btop](https://github.com/aristocratos/btop/) [⚙️](../.config/btop/)                                                                                                              |
| **Pulse audio control** | [pulsemixer](https://github.com/GeorgeFilipkin/pulsemixer/) [⚙️](../.config/pulsemixer.cfg)                                                                                       |
| **Music player**        | [termusic](https://github.com/tramhao/termusic) [⚙️](../.config/termusic/)                                                                                                        |
| **Torrent client**      | [tewi](https://github.com/reallfqq/tewi) [⚙️](../.config/tewi/)                                                                                                                  |
| **Task manager**        | [tatuin](https://github.com/panter-dsd/tatuin) [⚙️](../.config/tatuin/)                                                                                                           |

### 🖥️ GUI software

| Entry                | App                                                                                                         |
| -------------------- | ----------------------------------------------------------------------------------------------------------- |
| **Web browser**      | [Firefox Developer Edition](https://www.mozilla.org/en-US/firefox/developer/) [⚙️](../.config/firefox/) |
| **Messaging app**    | [Vesktop](https://github.com/Vencord/Vesktop/) (Discord Client) [⚙️](../.config/vesktop/)               |
| **PDF viewer**       | [Zathura](https://github.com/pwmt/zathura/) [⚙️](../.config/zathura/)                                   |
| **Note taking app**  | [Obsidian](https://obsidian.md/)                                                                            |
| **Video player**     | [mpv](https://github.com/mpv-player/mpv/) [⚙️](../.config/mpv/)                                         |
| **Image viewer**     | [imv](https://github.com/eXeC64/imv/) [⚙️](../.config/imv/)                                             |
| **Audio effects**    | [Easyeffects](https://github.com/wwmm/easyeffects/) [⚙️](../.config/easyeffects/)                       |
| **Image editor**     | [Krita](https://krita.org/)                                                                                 |
| **Office apps**      | [LibreOffice](https://www.libreoffice.org/)                                                                 |
| **Password manager** | [KeePassXC](https://github.com/keepassxreboot/keepassxc/)                                                   |
| **Java IDE**         | [IntelliJ IDEA](https://www.jetbrains.com/idea/) [⚙️](../.ideavimrc)                                    |
| **RGB control**      | [OpenRGB](https://openrgb.org/) [⚙️](../.config/OpenRGB/)                                               |
| **AI Desktop**       | [freellmapi](https://github.com/vinhjaxt/free-llm-api)                                                      |

### 🎨 Appearance

| Entry            | App                                                                                                           |
| ---------------- | ------------------------------------------------------------------------------------------------------------- |
| **Colorscheme**  | [Gruvbox Material](https://github.com/sainnhe/gruvbox-material/) (Dark Soft)                                  |
| **Fonts**        | [Inter](https://rsms.me/inter/), [JetBrains Mono](https://www.jetbrains.com/) and [Hack](https://github.com/) |
| **Icon theme**   | [Gruvbox Material Dark](https://github.com/TheGreatMcPain/gruvbox-material-gtk/)                              |
| **Cursor theme** | [Simp1e Gruvbox Dark](https://gitlab.com/cursors/simp1e/)                                                     |
| **Wallpapers**   | [Aenami's Art](https://www.instagram.com/aenami.art/) [⚙️](../.wallpaper/)                                    |
| **Wallpaper mgr**| [waypaper](https://github.com/anandbaraik/waypaper/) [⚙️](../.config/waypaper/)                                 |

## 🚀 Dotfiles installation

To install these dotfiles, follow these recommendations:

1. Install Arch Linux (follow the official
   [installation guide](https://wiki.archlinux.org/title/Installation_guide)).
2. Establish a stable internet connection.
3. Install `git` and `base-devel` packages.
4. Clone this repository into your `$HOME` directory.
5. Run the initial installation script: `sh .bin/initial-installation.sh`. This
   script installs necessary packages and links configuration files.
6. Configure Firefox manually. Follow the
   [instructions](../.config/firefox/).

> NOTE: You can adjust packages by editing
> `.system-config-backup/aurpkglist.txt` and
> `.system-config-backup/pkglist.txt`.

If you have questions, feel free to ask in the
[discussions](https://github.com/CelticBoozer/dotfiles/discussions/).

## 💖 Acknowledgements

Thanks to the community, everyone who uses these dotfiles, and those who
inspired or helped along the way (authors are credited in individual scripts
and files where code was borrowed).

If you like this project, please give it a star!

### ⭐ Star history

[![Star History Chart](https://api.star-history.com/svg?repos=CelticBoozer/dotfiles&type=Timeline&theme=dark)](https://star-history.com/#CelticBoozer/dotfiles&Timeline)

### 🪙 Donation

<!-- markdownlint-disable MD033 -->
| ![USDT-TRC20](assets/USDT.jpg)             | ![BTC](assets/BTC.jpg)                     | ![ETH](assets/ETH.jpg)                     |
| ------------------------------------------ | ------------------------------------------ | ------------------------------------------ |
| USDT TRC20                                 | BTC                                        | ETH                                        |
| TGhY5bCn12EDP3MGgs8Qg4YerczhP3PsC5         | bc1qru2p84r3zecva68e804jtjqp923mx2eekqwg3a | 0xb00d88737B0BD4f5cb5fc7519b3d27045b796ceb |
