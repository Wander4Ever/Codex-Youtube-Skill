# YouTube skills

This repository contains twelve Codex skills under `.agents/skills/`. Open this repository as the cloud task checkout so Codex can discover them.

## Cloud setup

Select this repository and its intended branch in your Codex Cloud environment. Run `bash scripts/setup.sh` in the environment setup script to install the skills into the home directory as well. Start a new task after setup. Repository skills are also available directly in the checkout.

Verify with `python3 scripts/verify.py` from the repository root. Ask Codex to read `.agents/skills/yt-title/SKILL.md` and produce ten titles for a budgeting video.

Studio analytics and comment workflows need authenticated YouTube Studio browser access. FFmpeg is needed for clips and thumbnails. Cloud browser access and authentication must be configured separately. Channel and voice files can be supplied privately under `~/.codex/youtube/`; they are not included here.
