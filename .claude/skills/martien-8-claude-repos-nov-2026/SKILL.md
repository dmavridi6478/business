---
name: martien-8-claude-repos-nov-2026
description: The @martiendejong_dev "8 free GitHub repos you should install on Claude" carousel (Claude Code Router, Token Optimizer, Keploy, Squeez, Snyk Agent Scan, SkillSpector, Promptfoo, Skills Janitor) with the licence read from each repo, the Token Optimizer licence the slide hides (PolyForm Noncommercial), the risks of tools that rewrite output, route prompts or delete skills, and the scan results with their limits. Use when the user asks about saving tokens, routing models, testing or red-teaming an AI app, scanning skills or MCP servers, or cleaning up installed skills.
---

# 8 free GitHub repos to install on Claude (@martiendejong_dev, TikTok)

Source: 10 slides (a cover, eight repo slides, no closing text). Read 30 November 2026. Star counts are the slide's and were **not re-checked**. "Free" is the slide's word; the licence column is what the repo says.

| Repo | What the slide says | Licence (read from the repo) | What to know |
|---|---|---|---|
| Claude Code Router (`musistudio/claude-code-router`) | Send simple tasks to cheaper models such as DeepSeek | MIT (copyright 2025 musistudio) | Your prompts and code go to whichever provider you route to. Check that provider's terms and do not route customer data. Cheaper models can do worse work: test before you trust |
| Token Optimizer (`alexgreensh/token-optimizer`) | Find where Claude wastes tokens, survive compaction | **PolyForm Noncommercial 1.0.0**, plus a small-business permission only for an organisation with fewer than 5 people AND under US$20,000 revenue a month | **Not open source and not free for business use.** The slide's licence line reads only "License, licenses found". Use it for personal, non-commercial work or read the small-business terms. Its scan timed out (see below) |
| Keploy (`keploy/keploy`) | Record real API and database traffic, replay it as tests | Apache-2.0 | Recording real traffic captures real data: mask secrets and personal data. Its own docs describe privileged container use; read them before running it on a shared machine |
| Squeez (`claudioemmanuel/squeez`) | Make tool output up to 95% smaller | Apache-2.0 | A hook that rewrites what Claude sees. A compressor can drop the one line you needed. The README's own example is a 89% cut; "up to 95%" is a best case. Use its `receipt` and `doctor` commands, and keep it off for work where exact output matters |
| Snyk Agent Scan (`snyk/agent-scan`) | Find dangerous MCP servers and skills you already installed | Apache-2.0 | It reads your agent configuration. I did not establish what it sends off your machine: read its README before running it on a setup that holds credentials |
| SkillSpector (NVIDIA) | Score a skill out of 100 before installing | Apache-2.0 on the slide; already used here under the standing scan rule | Static mode over-scores whole software repositories and flags documentation that quotes risky phrases. Scan the skill folder, read the findings |
| Promptfoo (`promptfoo/promptfoo`) | Try to break your AI app: prompt injection, leaks, unsafe replies | MIT (copyright Promptfoo 2025) | Red-team only systems you own or are authorised to test |
| Skills Janitor (`khendzel/skills-janitor`) | Delete skills you installed but never use | MIT (copyright 2026 Krzysztof Hendzel) | It **deletes** skills and can change MCP configuration. Copy `~/.claude/skills` and your settings first, and review each deletion |

## Scan results (SkillSpector 2.x, static, `--no-llm`, 30 November 2026; only the skill, plugin or hook folders were scanned)

| Folder | Score | Reading |
|---|---|---|
| Skills Janitor | 87/100, CRITICAL | The high findings sit in its changelog and README, which quote the attack phrases it hunts for. It also reads other skills and MCP configuration by design. Not a clean result |
| Squeez (`hooks`, `plugins`) | 100/100, CRITICAL | Dominated by repeated findings in a 7,000-line changelog. A hook tool that rewrites output is a real design risk regardless of the score |
| Keploy (`.claude` plus root files) | 100/100, CRITICAL | Includes false positives on config files and findings in documentation about privileged containers |
| Token Optimizer | **No result: the scan timed out on 409 files** | Unscanned, not cleared |
| Claude Code Router, Snyk Agent Scan, Promptfoo, SkillSpector | Not scanned | Whole repositories; not cleared |

No score here proves anything either way. Nothing was installed.

## Install rule

Install only on your own machine, one tool at a time, after reading the licence and scanning the folder you install. Do not install Squeez, Claude Code Router and Token Optimizer together: three layers that rewrite or reroute what Claude sees are hard to debug.

Command: `/claude-repos8-pick <what you want to do>`.
