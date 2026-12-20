---
name: githubnow-3-repos-1-dec-2026
description: Use when evaluating the three repos in the githubnow 1 December 2026 briefing (heygen-com hyperframes, yetone magpie, HKUDS CLI-Anything), with licences read from repo files and the quota-pooling terms of service warning.
---

# @githubnow daily briefing, 1 December 2026: "Devs are quietly using these 3 tools you have not seen"

Source: TikTok carousel, 5 slides (cover, 3 repo slides, "Daily briefing" closer). Stars are the slide's. Licences read from repo files on 2026-12-01.

| Repo | Slide stars | Licence (file) | Pitch (slide's words) | Get it (README) |
|------|-------------|----------------|------------------------|-----------------|
| heygen-com/hyperframes | +20,878 this month | Apache-2.0 | HTML to MP4 video framework: "Write HTML. Render video. Built for agents." Deterministic MP4 from HTML, CSS, JS and media; CLI runs locally; agent skills for Claude Code, Codex, Cursor; no React needed | `npx skills add heygen-com/hyperframes`, then `npx hyperframes init my-video`, `npx hyperframes preview`, `npx hyperframes render` |
| yetone/magpie | +20,728 this month | MIT | Multi-plan AI gateway: one local gateway pools your Claude, ChatGPT, Copilot and coding plans plus API keys. When a quota runs out the next account takes over and the agent never sees the error. Opt-in masking of keys and emails | `curl -fsSL https://usemagpie.ai/install.sh \| sh` (read the script first) |
| HKUDS/CLI-Anything | +384 today | Apache-2.0 | Agent-native CLI generator: turns existing software into an agent-ready command-line harness; community CLIs via `cli-hub`; JSON or human-readable output; slide cites 2,461 passing unit and e2e tests | `pip install cli-anything-hub`, then `cli-hub search image`, `cli-hub install gimp` |

## Cautions
- **magpie and terms of service.** Pooling several paid plans so that "the next account takes over" can conflict with the providers' terms on account sharing and rate-limit circumvention. Using your own single plan plus your own API keys is the safe use. Read each provider's terms before pooling. [Likely] some plans prohibit it.
- **magpie handles your keys.** It sits between your agents and your accounts. Do not pipe an installer script to a shell without reading it, and keep masking on.
- **hyperframes** renders video locally. Start with its README's ten-minute path. Slide claim "+20,878 stars this month" is unverified.
- **CLI-Anything** wraps other software. Community harnesses are third-party code you run, so read one before you install it from the hub.
- Slide closer: "Star the ones that fit your stack. Fork the one you would have built yourself." Nothing was starred or forked.

## Already in this library
`hyperframes` already exists as a skill. CLI-Anything appears in earlier briefings (for example `githubnow-top10-18-oct-2026`). magpie is new.

## Not done
Nothing installed, run or starred. No installer script was downloaded.
