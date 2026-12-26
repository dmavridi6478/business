---
name: claude-skills-five-and-productivity-six-dec2026
description: Register of two December 2026 sources - the @forkskills video "5 free Claude skills" (anatomy, RTK Rust Token Killer, Impeccable, Graphify, Matt Pocock's skills) and the @raphal3494 carousel "The 6 best productivity apps in 2026" (AFFiNE, Todoist, Noura, Notion, Obsidian, ClickUp) - with licences and install lines read for six repos, what is new versus already registered, and cautions the sources omit (a curl-pipe-sh installer, a token-saving claim, mixed AFFiNE licence, prices quoted from slides). Use before installing RTK or choosing a notes and task app.
---

# Five Claude skills (video) and six productivity apps (carousel), read 8 December 2026

Video: 65 seconds, 13 frames read; the spoken audio was **not** transcribed, so only on-screen text counts. Repos and licence files read on 8 December 2026. Star counts shown in the video (RTK 88,301, Graphify 155,331, Matt Pocock's skills 336K, "700,000+" combined) were not verified (GitHub API blocked). Nothing was installed or run.

## Already registered

Graphify (`github-trending-5-oct2026`), Matt Pocock's skills (`github-now-top10-nov8`), Impeccable (`claude-design-skills-top5`), anatomy (`github-now-nov9-nextwork`), Notion, Obsidian, ClickUp (`ai-productivity-map`, `ai-project-management`). New here: RTK as a full entry, AFFiNE, Noura, Todoist.

## The five skills (video, countdown 5 to 1)

| # | Skill | Repo (default branch) | Licence (read) | Note |
|---|---|---|---|---|
| 5 | anatomy | not reachable anonymously from here | not read | Isometric illustration skill; verify the real repo first |
| 4 | RTK (Rust Token Killer) | `rtk-ai/rtk` (develop) | Apache-2.0 | CLI proxy that shortens command output before it reaches the model; README says "up to 90%" (video: 60-90%). Installs via brew, winget, cargo or `curl ... \| sh` |
| 3 | Impeccable | `pbakaus/impeccable` (main) | Apache-2.0 | Catches "AI slop" in UI |
| 2 | Graphify | `Graphify-Labs/graphify` (v8) | Apache-2.0 | Turns a codebase and docs into a queryable graph ("query, not grep") |
| 1 | Matt Pocock's skills | `mattpocock/skills` (main) | MIT | `/grill-me`, `/tdd`, `/diagnosing-bugs`, `/code-review`, `/prototype`, `/to-tickets`, `/triage`, `/handoff`; plugin install `claude plugin install mattpocock-skills@claude-plugins-official` or `npx skills@latest add mattpocock/skills` |

## Cautions

- **RTK sits between the agent and your shell.** It registers a hook (`rtk init -g`) that rewrites command output. That can hide the line you needed, for example a stack trace. Test on a throwaway project first, and prefer brew or a pinned release over `curl | sh`. The install script URL in the README points at the `master` branch while the default branch is `develop`: read the script before running it.
- **"60-90% fewer tokens" is the author's claim** (the video's own example shows 5,838 tokens for one test run); your saving depends on the commands you run.
- **Star totals disagree on the slides** (217,000+ on the podium, "over 700,000" in the voice-over text). Treat all counts as unverified.
- **Do not stack all five.** A graph skill, a code-review skill and an output filter all alter what the agent sees; add one at a time and compare.

## The six productivity apps (carousel, @raphal3494)

| App | Slide line | Checked |
|---|---|---|
| AFFiNE | Open-source docs, whiteboards, databases; "free with 10 GB cloud for up to 3 people" | Repo `toeverything/AFFiNE` (canary): MIT outside `packages/backend` and `packages/common/native`, which carry a separate server licence. Prices unverified |
| Todoist | To-do list; "Pro $5 a month billed yearly"; 347K+ reviews | Closed service; price and review count from the slide, unverified |
| Noura | Notes, tasks, calendar, dictation, meeting notes and AI in one local folder; "open source under MIT"; macOS download | No repository link on the slide; not verified. macOS shows a first-open warning (slide) |
| Notion | Free for personal use, "$10 a seat for small teams" | Closed service; prices unverified |
| Obsidian | Private notes, offline, "free without limits for everything you write" | Closed-source app; free for personal use per slide; sync and publish are paid add-ons |
| ClickUp | "Loved by 6 million teams"; free forever plan, no member limit | Closed service; figures unverified |

Choosing: all six are different jobs. Notes that stay on your disk: Obsidian or Noura. Team tasks and docs: ClickUp or Notion. Self-hostable workspace: AFFiNE (check which folders are MIT). Personal task list: Todoist. The carousel ends with "Which app runs your day? Tell me in the comments", an engagement prompt, not a comparison.

## Not done

Nothing cloned, installed or run; audio of the video not transcribed; anatomy and Noura sources not verified; all prices and counts are as printed on slides. Use `/repo-vet owner/repo` and `/repo-licence-check` before installing.
