---
name: code-debug-7-repos-master-ai-engineering
description: Use when planning a self-study route through the seven learning repos in the code_debug carousel (Awesome AI, Awesome LLM Apps, 100 Days of ML Code, system-prompts-and-models, AI Agents for Beginners, AI for Beginners, Learn Agentic AI).
---

# 7 GitHub repos = master AI engineering, @code_debug

Source: TikTok text-and-screenshot carousel, 8 slides (cover, then 1/ to 7/). Licences read from LICENSE files on 2026-11-29 except where noted.

| # | Repo | Licence | What it is | Use it for |
|---|------|---------|------------|------------|
| 1 | Awesome Artificial Intelligence (curated list; repo owner not legible on the slide, 13.3k stars shown) | MIT (slide sidebar) | Must-use, maintained resources for building and shipping AI systems: RAG, agents, evals, guardrails, deploy | Reading list, start here |
| 2 | Shubhamsaboo/awesome-llm-apps | Apache-2.0 | LLM apps with RAG, agents, multi-agent teams, MCP, voice agents | Copy a working app, then change it |
| 3 | Avik-Jain/100-Days-Of-ML-Code | MIT | Classic #100DaysOfMLCode, day-by-day notes and notebooks | Machine-learning basics, in Python |
| 4 | xhlol/system-prompts-and-models-of-ai-tools | GPL-3.0 (slide sidebar; no root LICENSE file found by the raw URL check) | Leaked or collected system prompts of Claude Code, Cursor, Windsurf, Devin, Lovable, Manus and others | Study how agent prompts are written |
| 5 | microsoft/ai-agents-for-beginners | MIT | Microsoft course: intro to agents, agentic RAG, tool use, design patterns, multi-agent, evals, deployment | Structured agent course |
| 6 | microsoft/AI-For-Beginners | MIT | Microsoft 12-week AI curriculum (neural networks, vision, NLP) | Foundations |
| 7 | panaversity/learn-agentic-ai | MIT | Dapr Agentic Cloud Ascent (DACA) design pattern; Kubernetes, Dapr and Ray | Cloud-native agent systems |

## Honest reading
- This is a bookmarks list, not a curriculum. Three of the seven are collections of links or notebooks, not courses.
- Item 4 is third-party collected prompts of commercial products, with unclear provenance. Read for learning only. Do not paste another vendor's system prompt into a product you ship, and do not assume the GPL-3.0 on the repo covers the vendors' text.
- Item 7's README slide is partly a regional strategy statement (Pakistan), not engineering content.
- Slide 6 is titled "Microsoft Gen AI for Beginners" but the screenshot is AI for Beginners. Generative AI for Beginners is a different Microsoft repo.

## Suggested order (author did not give one)
1 AI Agents for Beginners, then Awesome LLM Apps for projects, then the system prompts for style, then DACA when you need production scale. Use 100 Days and AI for Beginners only if you lack ML basics.

## Already in this library
`ai-agents-for-beginners` already exists as a skill; AI for Beginners is listed in `dev-repos-to-clone`. The rest are new here.

## Not done
Nothing cloned or run. No course content copied.
