#!/usr/bin/env bash
set -e

SKILL_DIR="$HOME/.claude/skills/sprint-icp"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

echo "Sprint ICP Skill — installing..."
mkdir -p "$SKILL_DIR"
cp "$SCRIPT_DIR/SKILL.md" "$SKILL_DIR/SKILL.md"

echo ""
echo "Done. Skill installed at $SKILL_DIR"
echo ""
echo "Usage: type /sprint-icp inside any Claude Code session."
echo ""
echo "The skill will interview you about your company, identify your highest-drag"
echo "workflow, and produce a concrete 90-day AI-native sprint scope."
