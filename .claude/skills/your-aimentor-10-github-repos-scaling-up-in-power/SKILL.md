---
name: your-aimentor-10-github-repos-scaling-up-in-power
description: Use when evaluating the ten repos in the your.aimentor Scaling Up in Power carousel (yt-dlp, Humanizer, Superpowers, Chatterbox, OpenMontage, Paperclip, Ollama, Hyperframes, Handy, Diagram Design) with licences read from repo files and the legal and impostor cautions.
---

# 10 GitHub repos scaling up in power, @your.aimentor

Source: TikTok carousel, 11 slides (cover plus ten repos). Star counts are the slide's. Licences read from repo files on 2026-12-04. Owner paths were confirmed by search or by the licence file resolving.

| # | Repo | Slide stars | Licence (file) | Slide's pitch |
|---|------|-------------|----------------|---------------|
| 1 | yt-dlp/yt-dlp | 211k | Unlicense (public domain) | Save videos from major social platforms and over 1,000 websites to your machine |
| 2 | blader/humanizer | 75k | MIT | `/humanizer` rewrites stiff, robotic AI drafts into natural prose |
| 3 | obra/superpowers | 329k | MIT | Senior-level engineering workflows for your coding agent; subagent-driven development |
| 4 | resemble-ai/chatterbox | 28k | MIT | Clone any voice locally from a short clip and speak any text you type |
| 5 | OpenMontageInc/OpenMontage | 84k | **AGPL-3.0** | Agentic video production: 12 agents, 100+ tools, 700+ skills |
| 6 | paperclipai/paperclip | 118k | MIT | Org chart for AI agents (CEO, CTO, CMO, design and so on) with budgets and governance |
| 7 | ollama/ollama | 188k | MIT | Run models such as DeepSeek, Qwen, Gemma, Llama, Mistral and gpt-oss locally, even offline |
| 8 | heygen-com/hyperframes | 92k | Apache-2.0 | Open-source framework for AI agents to produce video with motion graphics |
| 9 | cjpais/Handy | 41k | MIT | Local, open-source voice-to-text for any input box; slide contrasts Wispr Flow "$15/mo" with Handy "free" (Mac, Apple silicon, v0.10.2 shown) |
| 10 | cathrynlavery/diagram-design | 75k | MIT | Turn systems and architectures into clear diagrams |

## Problems in the carousel
- **Slide 6 (Paperclip) repeats Slide 3's description word for word** ("Equip your AI coding agent with senior-level engineering workflows..."). That text describes Superpowers, not Paperclip. Paperclip's own README describes an org chart, budgets, governance and heartbeats for AI agents.
- **Look-alike repo.** A search for Paperclip also returns `agencyenterprise/paperclip-ai`, a separate project with similar wording. Use `paperclipai/paperclip` (MIT, confirmed). Check the owner before you install anything.
- **Star counts drift.** Superpowers 329k here, 322K in another carousel a few weeks ago; Humanizer 75k vs 71.2K; Diagram Design 75k vs 68.5K. Treat counts as the poster's.
- "0 humans on payroll" in the Paperclip image is marketing.

## Legal and safety cautions
- **yt-dlp.** Downloading videos you do not own or have permission for can breach copyright law and the platform's terms. Use it for your own content, Creative Commons or permitted material.
- **Chatterbox.** Voice cloning needs the speaker's consent. Cloning someone's voice without it can break privacy, fraud and deepfake laws, and the platforms' rules.
- **OpenMontage is AGPL-3.0.** If you modify it and let others use it over a network you must offer them the source. It also calls many paid provider APIs, so check what each run costs.
- **Paperclip.** Autonomous agents running on a schedule spend your model budget. Set per-agent budgets first and run on a test project.
- **Handy.** Dictation records your microphone. It is described as local, which is the point, but confirm in settings before dictating confidential content.

## Already in this library
Superpowers, Humanizer, Hyperframes, Diagram Design, Ollama, Paperclip, OpenMontage, yt-dlp and Chatterbox all appear in earlier skills (`dev-repos-to-clone`, `claude-code-tooling`, `chatterbox`, `hyperframes` and others). Handy (cjpais) and the licence and caution detail here are new.

## Not done
Nothing installed, downloaded or run. No follow.
