# Claude Code Plugin Installer

A script to install all configured Claude Code plugins and marketplaces in a single run.

## Usage

```bash
bash install-claude-plugins.sh
```

## What it installs

### Marketplaces
| Marketplace | Source |
|---|---|
| `anthropic-agent-skills` | `anthropics/skills` |
| `claude-code-plugins` | `anthropics/claude-code` |
| `claude-plugins-official` | `anthropics/claude-plugins-official` |
| `thedotmack` | `thedotmack/claude-mem` |

### Plugins
| Plugin | Marketplace |
|---|---|
| `superpowers` | `claude-plugins-official` |
| `frontend-design` | `claude-code-plugins` |
| `code-review` | `claude-plugins-official` |

## Keeping it updated

Whenever you install a new plugin in Claude Code, add the corresponding lines to `install-claude-plugins.sh`:

```bash
# Add marketplace (if new)
claude /plugin marketplace add <source>

# Add plugin
claude /plugin install <plugin>@<marketplace>
```
