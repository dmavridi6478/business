---
name: github-trending-five-and-books-to-skills-dec2026
description: Register of the @githubnews "5 GitHub repos blowing up right now" list (ClickHouse, Eta, zaproxy, ai-engineering-hub, data-engineering-zoomcamp) with licences read from the repos and which ones this library already covers, plus the @p.sabbagh video on making Claude read books and turn them into skills (epub in, skill out). Use when someone asks what is trending, whether Eta (an Android AI harness) is safe to try, or how to turn a book into a Claude skill without breaching copyright. Source Batch 131 (November 2026). Register only; nothing is installed.
---

# Five trending repos and "make Claude read books"

## Part 1: @githubnews, five repos (slides 1 to 5 plus cover and closer)

| # | Repo | Slide claim | Licence read | Already in this library |
|---|---|---|---|---|
| 1 | `ClickHouse/ClickHouse` | Column database for real-time analytics; 52k stars, +38 today, 9.5k forks; "query 50 trillion rows in milliseconds" | Apache-2.0 | `clickhouse-io`, `oss-devops-docker-ai-stack-nov2026`, `mle-workflow` |
| 2 | `Mangi-11/Eta` | Gives an AI agent direct access to Android OS APIs; 3.7k stars, +37; Kotlin; Android 14+ | **GPL-3.0** | New |
| 3 | `zaproxy/zaproxy` | Finds security vulnerabilities in web apps automatically; 16k stars, +36; "Java"; free and open source | Apache-2.0 | README mentions the baseline scan |
| 4 | `patchy631/ai-engineering-hub` | Tutorials on LLMs, RAGs and agents; 42k stars, +33; 93+ projects | MIT | README and `dev-repos-to-clone` |
| 5 | `DataTalksClub/data-engineering-zoomcamp` | Free 12-week data engineering course; 47k stars, +33; 9.1k forks | no licence file at the root | `data-ai-github-25` |

Star counts and "today" gains are a screenshot of one day; the GitHub API is blocked here so none were checked. "50 trillion rows" is a marketing figure, not a benchmark.

### Eta, the only new one

From the README (Chinese with an English version): an AI assistant and "Android-native harness". You bring your own API key. It works on Android 14+ (ARM64) without root; root and LSPosed unlock deeper context. It exposes notifications, SMS, photos and calendar plus a local memory store to the model you choose, and integrates with ColorOS and HyperOS.

Cautions:
- **Your phone's private data goes to whichever model provider you configure.** Treat it like giving that provider your notifications and messages. Do not use it on a work phone.
- GPL-3.0 means anything you build on it and distribute must also be GPL.
- Root and LSPosed options widen the attack surface considerably; start without them.
- The README is largely Chinese; read the English version before installing an APK, and prefer building or checking the release signature.

### zaproxy

It is an attack-simulation scanner. Run it only against your own application or one you have written permission to test, and start with the baseline (passive) scan before the active one, which sends attack payloads.

## Part 2: @p.sabbagh, "Make Claude read books and learn any skill"

A 48-second TikTok. Sampled frames only; the audio was not transcribed.

What the frames show:
1. Claude desktop app, Code tab, a "library" environment; the user drops an epub (the example is `thinking-fast-and-slow.epub`) and types "Read this".
2. Claude reads it and lists the ideas it teaches (System 1 and System 2, anchoring effect, loss aversion).
3. It then writes a **skill** from the book. Examples shown: `habit-week` from Atomic Habits, `raise-prep` from Never Split the Difference.
4. It can also take podcasts (a guest-series episode is shown) and combine a book and an episode into one skill.
5. The creator's profile and "free guides" link are the only pointers; the video names no repository or product for the step.

This is a way of working, not a tool you install. The repo already has the pieces: `skill-creator`, `youtube-to-skill`, `task-to-reusable-skill` and `write-a-skill`.

Cautions the video does not give:
- **Copyright.** Loading a book you bought for your own study is one thing; publishing or sharing a skill that reproduces a book's content or structure is another. Keep the skill to your own notes, in your own words, and short.
- **Accuracy.** A skill generated from a summary of a book can drift from the book. Spot-check the claims against the text, and keep page references.
- **A skill is an instruction, not a fact store.** `raise-prep` tells Claude how to act in a salary negotiation; it does not make Claude a negotiator. Test it on a real case and edit it.
- The "11 years building in AI" and any outcome claims are the creator's.

## Not done

Nothing cloned, installed or run. Star counts unverified. Video audio not transcribed.
