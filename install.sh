#!/bin/bash
set -e

SKILL_DIR="$HOME/.claude/skills/pitch-your-proj"
REPO_URL="https://raw.githubusercontent.com/ChenxDeng/pitch-your-proj/main/SKILL.md"

mkdir -p "$SKILL_DIR"
curl -fsSL "$REPO_URL" -o "$SKILL_DIR/SKILL.md"

echo "✅ pitch-your-proj 已安装到 $SKILL_DIR/SKILL.md"
echo "在 Claude Code 里输入 /pitch-your-proj 即可使用"
