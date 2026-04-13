#!/usr/bin/env bash
# Claude Code Plugin Installer
# Run with: bash install-claude-plugins.sh
# Keep this file updated as you add/remove plugins.

set -e

echo "Adding marketplaces..."
claude /plugin marketplace add anthropics/skills
claude /plugin marketplace add anthropics/claude-code
claude /plugin marketplace add anthropics/claude-plugins-official
claude /plugin marketplace add thedotmack/claude-mem

echo "Installing plugins..."
claude /plugin install superpowers@claude-plugins-official
claude /plugin install frontend-design@claude-code-plugins
claude /plugin install code-review@claude-plugins-official

echo "Reloading plugins..."
claude /reload-plugins

echo "Done. All plugins installed and reloaded."
