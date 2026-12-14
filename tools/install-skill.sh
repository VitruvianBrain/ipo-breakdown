#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SRC="$ROOT/skills/ipo-breakdown"
DEST="${SKILLS_DIR:-$HOME/.claude/skills}/ipo-breakdown"
DRY_RUN=0
for arg in "$@"; do
  case "$arg" in
    --dry-run) DRY_RUN=1 ;;
    -h|--help) echo "Usage: bash tools/install-skill.sh [--dry-run]"; exit 0 ;;
    *) echo "Unknown flag: $arg" >&2; exit 1 ;;
  esac
done
[[ -f "$SRC/SKILL.md" ]] || { echo "Missing $SRC/SKILL.md" >&2; exit 1; }
if [[ "$DRY_RUN" -eq 1 ]]; then
  echo "would install ipo-breakdown → $DEST/SKILL.md"
  exit 0
fi
mkdir -p "$DEST"
cp "$SRC/SKILL.md" "$DEST/SKILL.md"
echo "installed ipo-breakdown → $DEST/SKILL.md"
echo "Restart your agent, then attach an official filing and run /ipo-breakdown."
