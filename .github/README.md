# :hammer_and_wrench: Dotfiles

![commitlint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/commitlint.yaml?branch=master&label=commitlint)
![yamllint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/yamllint.yaml?branch=master&label=yamllint)
![markdownlint](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/markdownlint.yaml?branch=master&label=markdownlint)
![shellcheck](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/shellcheck.yaml?branch=master&label=shellcheck)
![yamlfmt](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/yamlfmt.yaml?branch=master&label=yamlfmt)
![prettier](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/prettier.yaml?branch=master&label=prettier)
![cspell](https://img.shields.io/github/actions/workflow/status/CelticBoozer/dotfiles/cspell.yaml?branch=master&label=cspell)

## :wave: Greetings

Greetings. Thanks for stopping by. This repository is the repository of my Linux
desktop system configuration. I tried to make my system lightweight, fast,
vim-like, easy to reconfigure, functional and convenient for both daily use and
work. Where it is possible to use TUI without loss of functionality, I tried to
use it. I also tried to configure all programs in the same color palette.

![samples](assets/final.png "Gallery")

## :bookmark_tabs: Table of Contents

- [:stars: Main features](#stars-main-features)
- [:brain: Core system info](#brain-core-system-info)
- [:computer: Whole system info](#computer-whole-system-info)
  - [:brain: Main system software](#brain-main-system-software)
  - [:shell: Shell and CLI/TUI software](#shell-shell-and-clitui-software)
  - [:window: GUI software](#window-gui-software)
  - [:paintbrush: Appearance](#paintbrush-appearance)
- [:rocket: Dotfiles installation](#rocket-dotfiles-installation)
- [:heart: Acknowledgements](#heart-acknowledgements)

## :stars: Main features

- :dark_sunglasses: Gruvbox-material for the whole system.
- :wrench: Modular configuration.
- :keyboard: Keyboard orientation.
- :window: SwayWM.
- :heart_eyes: Beautiful wallpapers ([waypaper](https://github.com/anandbaraik/waypaper/)).
- :floppy_disk: TUI where it possible.
- :bell: Notification Center.
- :sound: Volume and brightness OSD.
- :lock: Idle and lock apps.
- :gear: Custom scripts and hooks for automation.
- :robot: AI tools integrated (Claude Code, [freellmapi](https://github.com/vinhjaxt/free-llm-api)).
- Various other tweaks...

## :brain: Core system info

- OS: [Arch Linux](https://archlinux.org/)
- WM: [Sway](https://github.com/swaywm/sway/)
- Shell: [zsh](https://github.com/zsh-users/zsh/)
- Terminal Emulator: [kitty](https://github.com/kovidgoyal/kitty/)
- Panel: [waybar](https://github.com/Alexays/Waybar/)
- Text Editor: [neovim](https://github.com/neovim/neovim/)
- App Launcher: [rofi](https://github.com/lbonn/rofi/)
- File Manager: [yazi](https://github.com/sxyazi/yazi/)
- Browser: [Firefox developer edition](https://www.mozilla.org/en-US/firefox/developer/)
- Music Player: [termusic](https://github.com/tramhao/termusic)
- Notification Manager: [swaync](https://github.com/ErikReider/SwayNotificationCenter/)
- Font: [Inter](https://rsms.me/inter/)
- Colorscheme: [Gruvbox-material](https://github.com/sainnhe/gruvbox-material/)

## :computer: Whole system info

<!-- markdownlint-disable MD013 -->
All the info about my setup.

> Some of this apps have the config files included in the repo, which are
  marked with :gear:. If you need some information about a program/script etc,
  just go to its directory, README will help you.
  Also some programs I have used before and I don't delete their configurations,
  they are marked with :hourglass:. However, they are no longer supported by me.

### :brain: Main system software

| Entry                    | App                                                                                                                                                                       |
| ------------------------ | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **OS**                   | [Arch Linux](https://archlinux.org/)                                                                                                                                      |
| **AUR helper**           | [paru](https://github.com/Morganamilo/paru/) [:gear:](../.config/paru/)                                                                                                   |
| **Display manager**      | [greetd](https://sr.ht/~kennylevinsen/greetd/) (with [tuigreet](https://github.com/apognu/tuigreet/) [:gear:](../.system-config-backup/greetd/))                          |
| **Window manager**       | [SwayWM](https://github.com/swaywm/sway/) [:gear:](../.config/sway/)                                                                                                      |
| **Workspace styler**     | [sworkstyle](https://github.com/L-as/sworkstyle) [:gear:](../.config/sworkstyle/)                                                                                         |
| **Notification daemon**  | [swaync](https://github.com/ErikReider/SwayNotificationCenter/) [:gear:](../.config/swaync/)    [mako](https://github.com/emersion/mako/) [:hourglass:](../.config/mako/) |
| **Popup daemon**         | [swayosd](https://github.com/ErikReider/SwayOSD/) [:gear:](../.config/swayosd/)                                                                                          |
| **Bar**                  | [waybar](https://github.com/Alexays/Waybar/) [:gear:](../.config/waybar/)                                                                                                 |
| **Audio daemon**         | [pipewire](https://github.com/PipeWire/pipewire/) [:gear:](../.config/pipewire/)                                                                                          |
| **Display configuration**| [kanshi](https://sr.ht/~emersion/kanshi/) [:gear:](../.config/kanshi/)                                                                                                    |
| **Removable media**      | [udiskie](https://github.com/coldfix/udiskie/) [:gear:](../.config/udiskie/)                                                                                              |
| **Application launcher** | [rofi](https://github.com/lbonn/rofi/) [:gear:](../.config/rofi/)                                                                                                         |
| **Clipboard manager**    | [wl-clipboard](https://github.com/bugaevc/wl-clipboard/) (with [cliphist](https://github.com/sentriz/cliphist/))                                                          |
| **Lock screen**          | [swaylock](https://github.com/jirutka/swaylock-effects/) [:gear:](../.config/swaylock/)                                                                                   |
| **Idle timeout**         | [swayidle](https://github.com/hyprwm/hypridle/) [:gear:](../.config/swayidle/)                                                                                            |
| **Screenshot tool**      | [swappy](https://github.com/jtheoof/swappy/) [:gear:](../.config/swappy/) (with [grim](https://sr.ht/~emersion/grim/))                                                  |

### :shell: Shell and CLI/TUI software

| Entry                   | App                                                                                                                                                                                   |
| ----------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **Shell**               | [zsh](https://github.com/zsh-users/zsh/) [:gear:](../.zshrc)                                                                                                                          |
| **Shell configuration** | [ohmyzsh](https://github.com/ohmyzsh/ohmyzsh/)                                                                                                                                        |
| **Terminal emulator**   | [kitty](https://sw.kovidgoyal.net/kitty/) [:gear:](../.config/kitty/)                                                                                                                 |
| **Text editor**         | [neovim](https://neovim.io/) [:gear:](https://github.com/CelticBoozer/nvim-config/)                                                                                                   |
| **System information**  | [fastfetch](https://github.com/LinusDierheimer/fastfetch/) [:gear:](../.config/fastfetch/)    [neofetch](https://github.com/dylanaraps/neofetch/) [:hourglass:](../.config/neofetch/) |
| **ls replacement**      | [eza](https://github.com/eza-community/eza/)                                                                                                                                          |
| **cat Replacement**     | [bat](https://github.com/sharkdp/bat/) [:gear:](../.config/bat/)                                                                                                                      |
| **find replacement**    | [fd](https://github.com/sharkdp/fd/)                                                                                                                                                  |
| **cp/mv replacement**   | [advcpmv](https://github.com/jarun/advcpmv)                                                                                                                                           |
| **File manager**        | [yazi](https://github.com/sxyazi/yazi/) [:gear:](../.config/yazi/)                                                                                                                    |
| **File chooser**        | [termfilechooser](https://github.com/hunkyburrito/xdg-desktop-portal-termfilechooser/) [:gear:](../.config/xdg-desktop-portal-termfilechooser/)                                       |
| **Fuzzy file finder**   | [fzf](https://github.com/junegunn/fzf/)  [:gear:](../.fzfrc)                                                                                                                          |
| **Fuzzy word finder**   | [ripgrep](https://github.com/BurntSushi/ripgrep/) [:gear:](../.ripgreprc)                                                                                                             |
| **Cheat sheet tool**    | [navi](https://github.com/denisidoro/navi)                                                                                                                                            |
| **Git TUI**             | [lazygit](https://github.com/jesseduffield/lazygit/) [:gear:](../.config/lazygit/)                                                                                                    |
| **Docker TUI**          | [lazydocker](https://github.com/jesseduffield/lazydocker/) [:gear:](../.config/lazydocker/)                                                                                            |
| **Database TUI**        | [lazysql](https://github.com/jorgerojas26/lazysql/) [:gear:](../.config/lazysql/)                                                                                                     |
| **Journal TUI**         | [lazyjournal](https://github.com/pterm/lazyjournal) [:gear:](../.config/lazyjournal/)                                                                                                 |
| **Systemd TUI**         | [sysz](https://github.com/alajmo/sysz) [:gear:](../.config/sysz/)                                                                                                                     |
| **Trash CLI**           | [glib2](https://archlinux.org/packages/core/x86_64/glib2) (gio trash)                                                                                                                 |
| **System monitor**      | [btop](https://github.com/aristocratos/btop/) [:gear:](../.config/btop/)                                                                                                              |
| **Pulse audio control** | [pulsemixer](https://github.com/GeorgeFilipkin/pulsemixer/) [:gear:](../.config/pulsemixer.cfg)                                                                                       |
| **Music player**        | [termusic](https://github.com/tramhao/termusic) [:gear:](../.config/termusic/)                                                                                                        |
| **Torrent client**      | [tewi](https://github.com/reallfqq/tewi) [:gear:](../.config/tewi/)                                                                                                                  |
| **Task manager**        | [tatuin](https://github.com/panter-dsd/tatuin) [:gear:](../.config/tatuin/)                                                                                                           |

### :window: GUI software

| Entry                | App                                                                                                         |
| -------------------- | ----------------------------------------------------------------------------------------------------------- |
| **Web browser**      | [Firefox developer edition](https://www.mozilla.org/en-US/firefox/developer/) [:gear:](../.config/firefox/) |
| **Messaging app**    | [Vesktop](https://github.com/Vencord/Vesktop/) (Discord Client) [:gear:](../.config/vesktop/)               |
| **PDF viewer**       | [Zathura](https://github.com/pwmt/zathura/) [:gear:](../.config/zathura/)                                   |
| **Note taking app**  | [Obsidian](https://obsidian.md/)                                                                            |
| **Video player**     | [mpv](https://github.com/mpv-player/mpv/) [:gear:](../.config/mpv/)                                         |
| **Image viewer**     | [imv](https://github.com/eXeC64/imv/) [:gear:](../.config/imv/)                                             |
| **Audio effects**    | [Easyeffects](https://github.com/wwmm/easyeffects/) [:gear:](../.config/easyeffects/)                       |
| **Image editor**     | [Krita](https://krita.org/)                                                                                 |
| **Office apps**      | [LibreOffice](https://www.libreoffice.org/)                                                                 |
| **Password manager** | [KeePassXC](https://github.com/keepassxreboot/keepassxc/)                                                   |
| **Java IDE**         | [Intellij IDEA](https://www.jetbrains.com/idea/) [:gear:](../.ideavimrc)                                    |
| **RGB control**      | [OpenRGB](https://openrgb.org/) [:gear:](../.config/OpenRGB/)                                               |
| **AI Desktop**       | [freellmapi](https://github.com/vinhjaxt/free-llm-api)                                                      |

### :paintbrush: Appearance

| Entry            | App                                                                                                           |
| ---------------- | ------------------------------------------------------------------------------------------------------------- |
| **Colorscheme**  | [Gruvbox-material](https://github.com/sainnhe/gruvbox-material/) (material soft)                              |
| **Fonts**        | [Inter](https://rsms.me/inter/), [JetBrainsMono](https://www.jetbrains.com/es-es/lp/mono/) and [Hack](https://github.com/source-foundry/Hack/) |
| **Icon theme**   | [Gruvbox-Material-Dark](https://github.com/TheGreatMcPain/gruvbox-material-gtk/)                              |
| **Cursor theme** | [Gruvbox Dark](https://gitlab.com/cursors/simp1e/)                                                            |
| **Wallpappers**  | [Aenami's](https://www.instagram.com/aenami.art/) art works [:gear:](../.wallpaper/)                          |
| **Wallpaper manager** | [waypaper](https://github.com/anandbaraik/waypaper/) [:gear:](../.config/waypaper/)                        |

## :rocket: Dotfiles installation

If you want to install my dotfiles, here are some tips and recommendations.

1. You need to install Arch Linux (please follow the official
   [guide](https://wiki.archlinux.org/title/Installation_guide)).
2. Establish a stable internet connection.
3. Install `git` and `base-devel` packages.
4. Copy this repository to your `$HOME` directory.
5. Run the initial-installation script `sh .bin/initial-installation.sh`. This
   script will install all the necessary packages and move all the necessary
   configuration files to the system directories.
6. Configure Firefox manually. Follow the [instruction](../.config/firefox/).

> NOTE: you can adjust the packages by editing
  `.system-config-backup/aurpkglist.txt` and `.system-config-backup/pkglist.txt`.

If you still have any questions, please feel free to ask them in the
[discussions](https://github.com/CelticBoozer/dotfiles/discussions/).

## :heart: Acknowledgements

I would like to thank the entire community, anyone who uses or is inspired by
my dotfiles. To everyone who inspired or helped me (I tried to indicate each
author in each script or file I borrowed fully or partially).

If you like this project and want to express your gratitude - star this
repository. Or you can donate.

### :star: Star history

[![Star History Chart](https://api.star-history.com/svg?repos=CelticBoozer/dotfiles&type=Timeline&theme=dark)](https://star-history.com/#CelticBoozer/dotfiles&Timeline)

### :coin: Donation

<!-- markdownlint-disable MD033 -->
| ![USDT-TRC20](assets/USDT.jpg)             | ![BTC](assets/BTC.jpg)                     | ![ETH](assets/ETH.jpg)                     |
| ------------------------------------------ | ------------------------------------------ | ------------------------------------------ |
| USDT TRC20                                 | BTC                                        | ETH                                        |
| TGhY5bCn12EDP3MGgs8Qg4YerczhP3PsC5         | bc1qru2p84r3zecva68e804jtjqp923mx2eekqwg3a | 0xb00d88737B0BD4f5cb5fc7519b3d27045b796ceb |
