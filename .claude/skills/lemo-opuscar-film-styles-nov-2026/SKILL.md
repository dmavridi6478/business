---
name: lemo-opuscar-film-styles-nov-2026
description: The @theromanknox video on Lemo-Opuscar (lemomo-ai/lemo-opuscar, "99 film styles for your coding agent") with the real licence terms read from the repo (code MIT, docs CC BY-NC 4.0, films CC BY 4.0), what the setup does on your machine, the credit rule, exclusions such as the Anthropic mascot and voice tracks, and what was not obtained. Use when the user asks about making films or videos with Claude Code, film styles, or whether Lemo-Opuscar can be used commercially.
---

# Lemo-Opuscar: film styles for Claude Code (@theromanknox, TikTok, 44 s)

Source: one 44-second video with on-screen captions only (no audio transcript was available). Read 30 November 2026. The video shows 23,016 stars and 3,035 forks (not re-checked), the install line `claude plugin install lemo-opuscar@lemolab`, styles such as Whiteboard, Watercolor Brush and Material Grid, "your style" saved to a folder, and a prerequisites list: Node 20 or later, ffmpeg and Python.

## The licence the video calls MIT (read from the repo's LICENSE)

| What | Licence |
|---|---|
| Code (core, tools, plugin, each demo's code) | MIT |
| **Docs: every Markdown file, including each style's STYLE.md and DEMO.md and the skill's own Markdown, and the image prompts** | **CC BY-NC 4.0 (non-commercial)** |
| Demo films, posters, stills, gallery pictures | CC BY 4.0 |
| Third-party material (fonts, music, footage, models) | Its own licence, named in each demo's CREDITS |

- The skill's guidance is in the Markdown, so it is the non-commercial part. The repo adds a permission: you and the people working with you on a film (staff, contractors, the client) may read, follow, copy and adapt the docs to make your own films, commercial and client films included, and keep them in the project files you deliver. You may **not** share the docs or sell them. Putting them, whole or adapted, into a product or service run for commercial advantage needs a commercial licence: the LICENSE gives an email address for that.
- Films you make are yours, commercial ones included, and need no credit.
- Excluded from every licence: the Anthropic mascot "Clawd" (Anthropic's design and name), six narration tracks made with online text-to-speech services, third-party interfaces, logos and trademarks, and re-created third-party works. Reusing those needs separate permission.
- The LICENSE says copyright moved on 23 November 2026 to SecondFirst Pty Ltd, trading as LemoLab. Credit line if you share a film made from a style: "Lemo-Opuscar by Lemomo (LemoLab)", a link, the licence name and whether you changed it.

## What the setup does (from `plugin/skills/lemo-opuscar/scripts/setup.sh` in the scanned folder)

It installs Node packages, a headless Chromium through Playwright, and a Python virtual environment with the project's requirements (voice and music tools are separate requirement files). That is a large download from several package sources. Read the requirement files before running it and run it on your own machine.

## Scan (SkillSpector, static, plugin and skills folders only)

86/100 CRITICAL, 95.5% coverage. High findings are in `MAINTAINING.md`, `MY-STYLES.md`, the README files and requirement lists (unpinned dependencies), and one shell line in `setup.sh` that calls an installer. Mostly documentation and dependency lists, but the setup does fetch and run packages. Not a clean result.

## Not obtained

The video says the "full setup guide" is behind a comment-and-message gate on a creator's community page. It was not obtained. The marketplace step that must come before the install line was not shown in the video and was not verified. Nothing was installed.

Command: `/film-style-pick <the film you want to make, and whether it is for a client>`.
