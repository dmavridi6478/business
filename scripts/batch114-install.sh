#!/usr/bin/env bash
# Batch 111 (file name batch114) - optional steps. RUN ON YOUR OWN MACHINE. Every step asks first. Nothing here pipes a download into a shell.
# Done in the cloud session: skills, commands and design templates were added to the repo; nothing was installed and no connector was registered.
# Facts come from each repo's LICENSE and README, read on 30 November 2026.
set -euo pipefail
ask() { read -r -p "$1 [y/N] " a; [[ "$a" =~ ^[Yy]$ ]]; }
clone() { [ -d "$HOME/src/${1#*/}" ] && { echo "   $1 already cloned"; return; }; mkdir -p "$HOME/src" && git clone --depth 1 "https://github.com/$1.git" "$HOME/src/${1#*/}"; }
scan() {
  # Standing rule: scan before install. Static mode only. Scan the skill, plugin or hook folder you will install, not a whole large repository.
  if command -v skillspector >/dev/null 2>&1; then
    echo "   SkillSpector (static) on $1:"; timeout 300 skillspector scan "$1" --no-llm 2>&1 | sed -n '1,25p' || echo "   scan timed out or failed: treat $1 as unscanned"
  else
    echo "   SkillSpector not found. Install it first: uv tool install git+https://github.com/NVIDIA/skillspector.git"
    ask "   continue WITHOUT a scan?" || return 1
  fi
}

echo "== 1. Clone for reading (shallow; nothing is run) =="
for r in khendzel/skills-janitor claudioemmanuel/squeez ScrapeCreators/social-media-research-skills lemomo-ai/lemo-opuscar; do
  ask "git clone $r into ~/src?" && clone "$r"
done

echo "== 2. Skills Janitor (MIT): it DELETES skills and can change MCP configuration =="
echo "   Back up first:  cp -r ~/.claude/skills ~/claude-skills-backup-\$(date +%F)"
echo "   Scan the folder, then follow its README (marketplace add, then plugin install). Review every deletion it proposes."
ask "   scan ~/src/skills-janitor now?" && scan "$HOME/src/skills-janitor"

echo "== 3. Squeez (Apache-2.0): a hook that rewrites tool output Claude sees =="
echo "   Keep it off for work where exact output matters. Use its 'receipt' and 'doctor' commands to see what it dropped."
ask "   scan ~/src/squeez/hooks now?" && scan "$HOME/src/squeez/hooks"

echo "== 4. Token Optimizer: PolyForm Noncommercial, NOT free for business use =="
echo "   Personal or non-commercial use, or an organisation of fewer than 5 people AND under US\$20,000 revenue a month. Read LICENSE-SMALL-BUSINESS.md."
echo "   Its scan timed out in the cloud session: unscanned. Not cloned or installed by this script."

echo "== 5. Lemo-Opuscar (code MIT, docs CC BY-NC 4.0, films CC BY 4.0) =="
echo "   Its setup downloads Node packages, a headless Chromium and a Python environment. Read plugin/skills/lemo-opuscar/scripts/setup.sh and the requirements files first."
echo "   Client or commercial films are covered by the repo's extra permission; sharing or selling the docs is not. Read LICENSE."
ask "   scan ~/src/lemo-opuscar/plugin now?" && scan "$HOME/src/lemo-opuscar/plugin"
echo "   The install line shown in the video is: claude plugin install lemo-opuscar@lemolab (the marketplace step was not shown; not run here)."

echo "== 6. Social Media Research Skills (MIT) =="
echo "   Powered by a paid scraping service. Check platform terms. Scan result in the cloud session: 7/100 LOW."
ask "   scan ~/src/social-media-research-skills now?" && scan "$HOME/src/social-media-research-skills"

echo "== 7. Not installed by this script =="
echo "   Claude Code Router (routes prompts to other providers), Keploy (records real traffic), Snyk Agent Scan (reads your agent configuration; check what it sends),"
echo "   Promptfoo (red-team only systems you own), short-video-factory (AGPL-3.0), and the diagram tools. Read each README and licence first."

echo "Done. Restart Claude Code so the new commands appear: /sketch-pick /claude-repos8-pick /film-style-pick"
