---
name: hiitzroman-7-repos-blowing-up-part-3
description: Use when evaluating the seven repos in the hiitzroman Part 3 carousel (gstack, orca, archify, security-audit-skill, mempalace, open-code-review, Recordly) with licences read from the repo files and install commands from their READMEs.
---

# 7 repos blowing up right now (Part 3), @hiitzroman

Source: TikTok carousel, 10 slides. Cover says "the practical ones": a review team in one install, a Slack bot that returns a pull request, AI memory that stays on your laptop. Slide 8 "Steal the stack" lists counts "pulled from GitHub on 2026-11-26". Treat counts as the author's, licences below as read from each repo's LICENSE file on 2026-11-29.

| # | Repo | Slide stars | Licence (file) | What it does (author's words) | Install (from README) |
|---|------|-------------|----------------|-------------------------------|-----------------------|
| 01 | garrytan/gstack | 142k | MIT | Turns Claude Code into a review team: `/office-hours`, `/review`, `/qa`, `/gstack-ship` | `git clone --single-branch --depth 1 https://github.com/garrytan/gstack.git ~/gstack && cd ~/gstack && ./setup --host auto` |
| 02 | stablyai/orca | 139k | MIT | Bots inside your agent IDE: ask in Slack, Linear or GitHub, get back a tested PR | `brew install --cask stablyai/orca/orca` (macOS) |
| 03 | tt-a1i/archify | 100k | Apache-2.0 | Describe a system or point at a repo, get an interactive diagram (one HTML file, PNG or PDF export) | `npx -y skills@latest add https://archify.si --skill archify --skill archify-pr --agent claude-code --global --copy --yes` |
| 04 | cloudflare/security-audit-skill | 78.5k | MIT | Six-phase security auditor skill: reconnaissance, hunting, then a fresh agent tries to disprove each find | `npx skills add https://github.com/cloudflare/security-audit-skill` |
| 05 | MemPalace/mempalace | 60.7k | MIT | Local-first memory: stores conversations verbatim and finds them with search | `uv tool install mempalace` then `mempalace init ~/projects/myapp`; or `npx skills add MemPalace/mempalace` |
| 06 | alibaba/open-code-review | 56.5k | Apache-2.0 | Alibaba's internal AI code reviewer, open-sourced: line-by-line comments on a diff | `npm install -g @alibaba-group/open-code-review` then `ocr config provider`, `ocr review --from main` |
| 07 | webadderallorg/Recordly | 37.5k | AGPL-3.0 | Open-source screen recorder with auto-zoom on click, cursor polish, webcam bubble (macOS, Windows, Linux) | Release builds, or `git clone` then `npm install` and `npm run dev` |

## The caveats the slides themselves print (keep them)
- gstack README: "What it doesn't do: make your agent fix more bugs." Its own test: 58 fixed with it, 61 of 99 without. So the claim is about process, not fix rate.
- orca: runs on your own Claude Code or Codex, so every bot run spends your subscription. Start with one bot on one repo.
- archify: "not a general-purpose drawing editor." Its explainers cite numbered sources pinned to a commit.
- security-audit-skill: the design rule worth copying: "The agent that checks a finding is never the agent that found it." Run it on code you own.
- mempalace: install only from GitHub or PyPI ("beware of impostor sites"). Claude Code sessions expire after 30 days unless you wire the auto-save hooks.
- open-code-review: the headline (Claude Code review quality at about 1/9 of the tokens) is its own benchmark on 200 real PRs. Needs Git 2.41 or newer. Test it on your PRs before believing it.
- Recordly: AGPL-3.0, so read it before building a service on it. README says cursor hiding is not supported on Linux.

## Already in this library
gstack has its own skill (`gstack`). orca, security-audit-skill and open-code-review appear in earlier trending skills (`githubnow-top10-22-oct-2026`, `regularbasis-7-github-repos-feel-illegal`). This skill adds the licence check and install lines in one place.

## Not done
Nothing was cloned, installed or run. No stars, follows or comments ("Follow for more" on slide 9). Counts were not re-checked: the GitHub API was not reachable for these repos from this session, only raw LICENSE files.
