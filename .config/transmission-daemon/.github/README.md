# 📥 Transmission

> Headless BitTorrent daemon configuration.

## ⚙️ Configuration

The settings are defined in [`settings.json`](../settings.json).

### Key Settings
- **RPC Port**: `9091`
- **Download Dir**: `~/Downloads`
- **RPC Whitelist**: `127.0.0.1` (local only)

## 🛠 Management

Managed via the custom systemd user service:
```bash
systemctl --user status transmission-daemon
```

Connect using `tewi` or any other Transmission RPC client.
