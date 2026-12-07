---
name: buildwithneej-5-repos-everyone-starred-nov-6
description: Use when evaluating the five repos in the buildwithneej trending-week-of-Nov-6 carousel (Claude Code Game Studios, craft-anything, Scrapling, Zed, agent-desktop), with licences read from the repo files and the author verdicts.
---

# 5 GitHub repos everyone starred this week (week of Nov 6), @buildwithneej

Source: TikTok carousel, 13 slides. Cover claim: "41,000 stars combined in 7 days". The four weekly gains shown add to 41,805 (Zed's +292 is "today", not weekly), so the claim holds roughly. Licences read from repo files on 2026-11-29.

| # | Repo | Stars (week gain) | Licence (files) | What it does (author's words) | Get it |
|---|------|-------------------|-----------------|-------------------------------|--------|
| 01 | Donchitos/Claude-Code-Game-Studios | 36,085 (+6,685) | MIT | Turns one Claude Code session into a studio chain of command: directors, leads, specialists. 49 agents, 74 skills; Godot, Unity or Unreal | `git clone https://github.com/Donchitos/Claude-Code-Game-Studios.git my-game`, open Claude Code in that folder, type `/start` |
| 02 | storytold/craft-anything | 17,808 (+16,802) | MIT OR Apache-2.0 | Point it at a website, app or game. It studies the original, your coding agent builds a new project, it checks the result against the original. The agent is told to leave logos, photos and text alone | `git clone https://github.com/storytold/craft-anything` then `cargo run --release -p craft-anything` |
| 03 | D4Vinci/Scrapling | 98,794 (+7,060) | BSD-3-Clause | Python scraping framework: spiders follow links, retry, rotate proxies, save JSON or CSV; has an MCP server | `pip install "scrapling[fetchers]"` then `scrapling install` (browser pages only) |
| 04 | zed-industries/zed | 93,535 (+292 today) | GPL-3.0 and Apache-2.0 files present (mixed by component) | Rust code editor drawn on the GPU; Claude Agent and Codex run in the agent panel | zed.dev/download (Mac, Windows) or `curl -f https://zed.dev/install.sh \| sh` (Linux) |
| 05 | vercel-labs/agent-desktop | 18,039 (+11,258) | Apache-2.0 | CLI that reads an app's accessibility tree as text so an agent acts without screenshots. No model inside | `npm install -g agent-desktop`, `agent-desktop status`, on Mac `agent-desktop permissions --guide`; also an MCP server |

## Author's own tests and verdicts (keep as claims, not facts)
- Game Studios: the README's own test ranked the build with 30 planning docs last. Start with the lightest setting.
- Scrapling: author's run scraped 100 items over 10 pages in 1.1 s from quotes.toscrape.com, a practice site made for scraping.
- Zed pricing page: Personal $0, Pro $10 a month, Business $30 a seat. Agents on the $0 plan need your own keys or an external agent.
- agent-desktop: works only with apps that expose an accessibility tree.
- Slide 12 verdicts: zed "trying it now"; craft-anything and game studios "going to experiment"; scrapling and agent-desktop "we will see". The author says "I don't know how good Zed is yet".

## Risks to read first
- **craft-anything** is early alpha (its README badge). "Build your own" from an existing site, app or game is a copyright and terms-of-service question. Use it on things you own or that are openly licensed. It runs your own signed-in coding agent, so every run spends your subscription.
- **agent-desktop** gives an agent control of your desktop apps. Grant Accessibility permission only on a test profile first.
- **Scrapling**: respect each site's terms and robots.txt. Scraping personal data brings GDPR duties.
- **Game Studios** needs an Anthropic Claude Code sign-in and spends your usage.
- The slide ends with "Comment REPO and I'll DM an article". That is an engagement funnel. Nothing was commented.

## Already in this library
Scrapling is in `oxana-ray-10-claude-github-repos-rea-ponytail-scrapling`. The other four repos are new. `artcraft-open-source-creative-suite-notes` is a related ArtCraft note.

## Not done
Nothing cloned, installed or run; no comment, follow or DM.
