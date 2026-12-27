# ⚙️ Systemd

> User-level systemd services for managing background daemons.

## 🚀 Services

### Transmission Daemon
Headless BitTorrent client running as a user service.

- **File**: `user/transmission-daemon.service`
- **Port**: `9091`
- **Command**: `transmission-daemon -f`

## 🛠 Management

### Enable & Start
```bash
systemctl --user enable --now transmission-daemon
```

### Check Status
```bash
systemctl --user status transmission-daemon
```

### View Logs
```bash
journalctl --user -u transmission-daemon -f
```
