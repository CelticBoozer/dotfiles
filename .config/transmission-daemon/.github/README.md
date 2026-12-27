# 📥 Transmission

[Transmission](https://transmissionbt.com/) is a lightweight BitTorrent
client. This configuration uses the headless `transmission-daemon` managed
via a custom systemd user service.

## ⚙️ Configuration

The configuration lives in [`settings.json`](../settings.json).

Key adjustments:

- **Performance**: Cache size increased to `64MB` for better disk I/O.
- **Security**: RPC whitelist restricted to `localhost`.
- **Limits**: Increased global peer limit to `500` for better connectivity.
- **Automation**: Managed as a systemd user service for no-root operation.

## 🛠 Management

| Function | Command |
| --- | --- |
| Start/Enable | `systemctl --user enable --now transmission-daemon` |
| Stop | `systemctl --user stop transmission-daemon` |
| Status | `systemctl --user status transmission-daemon` |
| Logs | `journalctl --user -u transmission-daemon -f` |
