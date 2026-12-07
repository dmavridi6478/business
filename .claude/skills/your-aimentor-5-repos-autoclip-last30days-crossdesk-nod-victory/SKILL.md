---
name: your-aimentor-5-repos-autoclip-last30days-crossdesk-nod-victory
description: Use when evaluating the five repos in the your.aimentor carousel (autoclip, last30days-skill, crossdesk, n8n nod, Marvisak VIctory) and the What I use list, with corrected licences and the safety warnings.
---

# 5 GitHub repos that skyrocketed this past week, @your.aimentor

Source: TikTok carousel, 12 slides. Licences read from repo LICENSE files on 2026-11-29.

| # | Repo | Slide stars / forks | Licence (file) | Author's pitch | Get it |
|---|------|---------------------|----------------|----------------|--------|
| 01 | zhouxiaoka/autoclip | 17,472 / 2,464 | MIT | Open-source OpusClip alternative: link, file or live-stream replay in, vertical captioned clips out. App is free, bring your own AI key or local model | AutoClip Desktop (.dmg Mac, .exe Windows) or `claude mcp add autoclip -- uvx autoclip-mcp` |
| 02 | Marvisak/VIctory | 13,707 / 2,334 | GPL-3.0 | Rust project that loads the Xbox build of GTA VI on Windows and translates graphics calls for PC | `cargo build --release -p victory` on Windows 10/11 (DirectX 12 card) |
| 03 | mvanhorn/last30days-skill | 76,232 / 6,767 | MIT | `/last30days <topic>` searches Reddit, X, YouTube, Hacker News, Polymarket and the web, ranks by engagement, writes one brief | `/plugin marketplace add mvanhorn/last30days-skill` then `/plugin install last30days` |
| 04 | n8n-io/nod | 4,226 / 637 | Apache-2.0 | From the n8n team: personal agent with its own browser. Chases invoices, preps calls, cancels trials. It asks before acting, you choose the model | Mac `nod-arm64.dmg`, Windows 11 `nod-Setup-x64.exe` (research preview) |
| 05 | kunkundi/crossdesk | 8,765 / 938 | **LGPL-3.0** (slide says GPL-3.0) | TeamViewer-style open-source remote desktop with web client; MCP mode lets an AI agent work the remote PC | `npm install -g @chunkdash/crossdesk-cli@latest` then `crossdesk-cli <ID>` |

## Slide 12 "What I use, and what I'm testing" (author's verdicts)
last30days: uses every week. autoclip: testing now. victory: promising, but early. nod: try it on a burner account. crossdesk: self-host the relay.

## Warnings to act on
- **GTA VI / VIctory**: not playable. Menus run at 30 fps, the world at about 1. No installer exists, and fake "GTA 6 PC" downloads carry malware. Use only the official repo, supply your own game files, and do not download "cracks".
- **crossdesk**: connections go through the maintainer's relay server by default (run your own relay instead). Built mostly by one developer. The licence file is LGPL-3.0, not GPL-3.0 as printed.
- **nod**: works inside your real Gmail, Slack and Notion, so use a burner account first. Your AI provider bills you. Mac or Windows 11 only, research preview.
- **last30days**: X and TikTok need your browser cookies or a paid key. Reddit, Hacker News, Polymarket and GitHub work with no keys. The sample brief on slide 6 is "from the maker's demo", not an independent result.
- **autoclip**: "1h43m video, 10 clips in 7.5 minutes" is the maker's benchmark with existing subtitles. Slide repo name is autoclip (the first slide's handle zhouxiaoka); the "mcp" package name autoclip-mcp was not verified.

## Already in this library
autoclip appears in `github-5-repos-video-oct`; last30days in `claude-code-tooling` and `prospecting`. crossdesk, nod and VIctory are new.

## Not done
Nothing installed, cloned, built or connected. No account (Gmail, Slack, Notion) was linked to nod. No browser cookies were exported for last30days.
