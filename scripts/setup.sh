#!/usr/bin/env bash
set -euo pipefail
root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$HOME/.agents/skills" "$HOME/.codex/youtube"
for skill in "$root"/.agents/skills/yt-*; do
  cp -R "$skill" "$HOME/.agents/skills/"
done
python3 "$root/scripts/verify.py"
