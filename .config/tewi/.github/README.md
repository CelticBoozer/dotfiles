# 󱁻 tewi

> Text-based interface for BitTorrent clients (Transmission, qBittorrent, Deluge, rTorrent).

## 🚀 Setup

To use `tewi` with Transmission, you need the headless daemon running.

### 1. Install Transmission
```bash
sudo pacman -S transmission-cli
```

### 2. Configure User Service
The default Arch package only provides a system-wide service. A custom user service is required for `tewi` to connect correctly without root:

```bash
mkdir -p ~/.config/systemd/user/
```

Create `~/.config/systemd/user/transmission-daemon.service`:
```ini
[Unit]
Description=Transmission BitTorrent Daemon (user)
Wants=network-online.target
After=network-online.target

[Service]
ExecStart=/usr/bin/transmission-daemon -f
Restart=on-failure

[Install]
WantedBy=default.target
```

### 3. Enable and Start
```bash
systemctl --user daemon-reload
systemctl --user enable --now transmission-daemon
```

## 🛠 Usage
Run `tewi` in your terminal:
```bash
tewi
```
Default connection is `localhost:9091`.
