# 🏷️ lazysql

[lazysql](https://github.com/jorgerojas26/lazysql) is a terminal UI for databases,
acting as the primary client for interacting with PostgreSQL.

<!-- If missing: ![lazysql](assets/placeholder.png "Placeholder: lazysql UI") -->
![lazysql](assets/lazysql.png "lazysql interface")

## ⚙️ Configuration

The configuration is located in [`config.toml`](../config.toml).

Database connections are intentionally omitted to prevent storing credentials.
Use `F1 Save` in the connection dialog to store connections locally.

Key adjustments:
- **Query Limits**: Default page size set to 100 rows, max query rows set to
  1000.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| Run Query | `Enter` |
| Save Connection | `F1` |
| Query History | `Ctrl-_` |
| Save Script | `s` |
