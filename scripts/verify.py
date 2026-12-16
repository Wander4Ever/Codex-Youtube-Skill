from pathlib import Path

root = Path(__file__).resolve().parents[1]
names = "hook human ideas plan reply retention script seo shorts stats thumb title".split()
for name in names:
    skill = root / ".agents" / "skills" / ("yt-" + name) / "SKILL.md"
    if not skill.is_file():
        raise SystemExit(f"Missing {skill}")
print(f"Verified {len(names)} YouTube skills")
