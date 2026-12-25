# lazysql

[lazysql](https://github.com/jorgerojas26/lazysql) is a terminal UI
for databases. It is my primary tool for working with PostgreSQL.

## Connections

Database connections are intentionally not stored in
[config.toml](../config.toml): that file is committed to this
repository, so it must not contain credentials.

Connections are saved in-app: press `F1 Save` in the connection
dialog. lazysql writes them to a local `.lazysql.toml`, found by
walking up from the working directory to the git root. A local file
that defines a `[[database]]` section replaces the list in the
global config, keeping the committed file clean. `~/.lazysql.toml`
is git-ignored.

For example, a local file for a local development database:

```toml
[[database]]
Name = "educational"
Provider = "postgres"
URL = "postgres://postgres:postgres@localhost:5432/educational?sslmode=disable"
```

## SQL scripts

The main pane is a SQL editor: run scripts with `Enter`. Save
reusable scripts with `Ctrl-_` (Query History) then `s` (Save);
they show up in the Saved Queries panel.

Saved queries are stored per connection in
`~/.config/lazysql/saved_queries/` and are git-ignored, so scripts
and any secrets they contain never reach the repo.

## Theme

The theme uses the built-in `gruvbox-dark` preset with critical
colors pinned to the kitty palette in
[config.toml](../config.toml), following `STYLE.md` so a terminal
palette change cannot break the look.
