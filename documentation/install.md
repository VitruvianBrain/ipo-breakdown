# Install

[← back to README](../README.md)

## One command

```bash
npx skills add VitruvianBrain/ipo-breakdown
```

Useful flags: `-g` (global), `-a claude-code -a cursor`, `--copy`, `--list`.

> **Private repo:** until public, the machine needs access to clone `VitruvianBrain/ipo-breakdown`. Use the local script if you already have the clone.

## Local install

```bash
git clone https://github.com/VitruvianBrain/ipo-breakdown.git
cd ipo-breakdown
bash tools/install-skill.sh
```

Copies `skills/ipo-breakdown/` → `~/.claude/skills/ipo-breakdown/`. Override with `SKILLS_DIR=...`.

## Claude.ai

Zip the `skills/ipo-breakdown` folder → Settings → Capabilities → Skills → upload.

## Codex

```bash
npx skills add VitruvianBrain/ipo-breakdown -a codex -g
```

Keep the YAML `description` on one line (≤600 chars).

## Manual

```bash
mkdir -p ~/.claude/skills/ipo-breakdown
cp skills/ipo-breakdown/SKILL.md ~/.claude/skills/ipo-breakdown/SKILL.md
```
