# business
Collect Claude material for buiness

## Skills

A starter bundle of business-oriented Claude skills lives in `.claude/skills/`:

- `sales-enablement` — pitch decks, one-pagers, objection handling, MEDDPICC/MEDDIC/BANT
- `business-decision-frameworks` — MoSCoW, RICE, OKRs, Kano, roadmap formats, Minto Pyramid
- `kpi-reference-handbook` — ~44 standard financial KPI formulas across 8 categories (profitability, efficiency, liquidity, financial structure, cash, investor/valuation), plus an 8-step process for turning a KPI into an action plan
- `quarterly-okr-architect` — quarterly/annual goal architectures (4DX, MASTER, DUMB, backward planning)
- `quarterly-review-cadence` — a 5-step retrospective-and-planning session (Wins → Challenges → Learnings → Unfinished → Next-Quarter Targets) with 3 questions each, a 4-stage prep timeline, and 5 signs it's actually changing behavior; backward-looking companion to `quarterly-okr-architect`'s forward-only goal cascade
- `business-intelligence-report` — reports for managers/CEO on results, trends, predictive analysis
- `ceo-reporting-skill` — growth/business reports for the CEO (Greek healthcare context)
- `product-marketing-context` — product/audience/positioning context doc used by other marketing skills
- `competitor-profiling` — structured competitor research and profiles
- `content-strategy` — content planning, topic clusters, editorial calendars
- `instagram-content-calendar-gr` — ready-to-paste Greek-language meta-prompt that interviews the user about their business, then generates a 30-day Instagram content calendar as a table (caption structure + AI-image instructions per post)
- `copywriting` — writes individual persuasive copy (headlines, product descriptions, email copy, CTAs) via a Problem → Promise → Proof → CTA framework, once `content-strategy` has picked the topic
- `marketing-psychology` — 8 behavioral persuasion principles (framing, social proof, anchoring, curiosity, loss aversion, specificity, pricing context, decision friction) to pick the right lever for a message instead of stacking random tactics
- **Corey Haines' 50-skill marketing pack** — vendored in full (Batch 82 follow-up) from [`coreyhaines31/marketingskills`](https://github.com/coreyhaines31/marketingskills) (MIT), covering SEO & content (`seo-audit`, `ai-seo`, `programmatic-seo`, `schema`, `aso`), CRO (`cro`, `signup`, `onboarding`, `popups`, `paywalls`), copy & content (`copy-editing`, `cold-email`, `emails`, `social`, `video`, `image`, `sms`), paid & measurement (`ads`, `ad-creative`, `ab-testing`, `analytics`, `attribution`), growth & retention (`referrals`, `free-tools`, `churn-prevention`, `community-marketing`, `co-marketing`, `lead-magnets`, `influencer-marketing`), sales & GTM (`revops`, `launch`, `pricing`, `competitors`, `directory-submissions`, `prospecting`, `events`, `public-relations`), and strategy (`marketing-ideas`, `marketing-loops`, `marketing-plan`, `marketing-council`, `product-marketing`, `customer-research`, `offers`, `site-architecture`). 5 skills that collided by name with the ones already listed above (`content-strategy`, `copywriting`, `marketing-psychology`, `sales-enablement`, `competitor-profiling`) were vendored under a `-corey-haines` suffix instead — use whichever version fits, they're independent, not duplicates of each other.
- `internal-comms` — company newsletters, FAQs, general internal communications
- `doc-coauthoring` — structured workflow for co-authoring docs, proposals, and specs
- `attachment-intake` — how to handle uploaded files (zips, photo batches, docs) that arrive with no or mismatched instructions, instead of guessing at intent
- `design-dev-resources` — curated directory of free design/frontend tool sites (unDraw, SVGL, Aceternity, Glassmorphism generator, JSON Crack, Mobbin, Ecomm.Design, UI.live, Motion.ed, Drawerrr, Realtime Colors, tweakcn, Smooth Shadows, lucide-animated, coolshapes, Wakamai Fondue) plus notable external AI tools (Genspark, Google Stitch, Google Flow, Gumloop, Figma Make, Kombai, Visily) and a design-engineering job board (Design Engineer Jobs) worth knowing about
- `ai-search-visibility` — the SEO/SXO/AEO/GEO/AIO five-discipline wheel, a modern-marketing taxonomy, 5 exec-level marketing-analytics questions, a 15-day day-by-day AI-search action plan, a 20-source AI-visibility ecosystem map cross-checked against which sources this account can actually query via a live MCP connector, plus the tactical page-level implementation that makes a site readable by AI assistants (semantic HTML, meta descriptions, `llms.txt`, `robots.txt`, an "Ask AI about me" block) — consolidates the former `ai-search-marketing-2026` and `ai-discoverable-site`
- `growth-operating-framework` — a 7-step sequence for capital-efficient growth (real-business alignment → North Star metric → data foundation → feedback loop → cross-functional accountability → capital-efficient scale → fast iteration)
- `linkedin-virality-playbook` — 9 tactics for LinkedIn posts that reach beyond the author's own network (proof-led hooks, repostable angles, reusable visual templates, real engagement questions)
- `outbound-campaign-brief` — turns a one-line plain-English brief into a B2B outbound campaign (derived target filters, drafted outreach via `copywriting`, real prospecting data instead of fabricated leads) gated behind explicit human approval and a stated send cap before anything sends
- `inbound-content-playbook` — a 12-step compounding loop (visibility → trust → conversations → inbound → feedback) for generating inbound leads through content instead of cold outreach, ending in a 5-question self-check
- `resume-prompt-kit` — 10 structured prompts covering a full resume build (positioning → intake → summary → experience → skills → certs → education → ATS proofread) plus JD-tailoring and a cover letter
- `governed-marketing-team` — orchestrator + 6 draft-only specialists + `brand-reviewer` agent + 3 gates (human publish, proof-row claims, no-context-no-start) + versioned context files (scaffolded in `docs/marketing-context/`); run a job with `/governed-marketing`
- `ai-automation-blueprints` — 8 Make.com/n8n blueprints (voice agent, lead gen, UGC ad spy, faceless video, content agent, multilingual FAQ bot, YouTube ideas, AI avatar) with node maps, AI-node prompts and EU compliance risks; build sheet via `/automation-blueprint`
- `sales-workflow-catalog` — 100 named n8n sales-funnel workflows across 10 stages (prospecting → ops hygiene → reporting), each with a job, node sketch, [data]/[send] tags and a build-order rule; run via `/sales-workflow`
- `gtm-outbound-engine` — 5-layer GTM stack (orchestration, signal, data, action, system of record) run as a 5-step Claude Code pipeline, mapped to the connected MCPs, with a tested `scripts/clean_leads.py` (dedupe, title/domain normalisation, free-mail flag) and GDPR/approval gates; run via `/outbound-pipeline`
- `claude-marketing-jobs` — 50 named single-output marketing jobs across 10 functions under the 11-chapter "Complete Claude Marketing Guide 2026" structure (prompts reconstructed; the source guide is gated); run via `/marketing-job`
- `business-growth-prompt-kit` — 20 ready-to-paste "act as a [role]" prompts covering the full growth lifecycle (market analysis, ICP, value prop, competitors, offers, funnels, pricing, CRO, retention, GTM, CAC, scaling), each cross-referenced to this repo's deeper skill for the same job
- `operational-excellence-layers` — inside-out ops maturity model (standardization → automation → measurement → continuous improvement → innovation) with 0–3 scoring and a do-not-skip-a-ring rule; run via `/opex-audit`
- `marketing-adaptability-score` — Signal/Decision/Experiment/Adoption/Learning turned into measurable latencies, scored 1–5, bottleneck stage named; run via `/adaptability-score`
- `insight-to-deck-flow` — content + growth insights → on-brand decks (Gamma/Canva/pptx in place of Pitch MCP) → personalised decks at scale → results fed back
- `contract-review` — reviews contracts (NDAs, employment agreements, SaaS terms, M&A documents) for unfavorable terms, suggests redlines, and benchmarks clauses against market standards; built on the CUAD dataset (41 risk categories), ContractEval, and LegalBench; vendored in full from [evolsb/claude-legal-skill](https://github.com/evolsb/claude-legal-skill) (MIT) — distinct from the already-installed `claude-for-legal` 12-plugin suite, which doesn't include a focused contract-review skill

A design/output bundle sits alongside it, for turning business content into actual visual deliverables:

- `frontend-design` — distinctive, production-grade web components/pages/artifacts
- `web-artifacts-builder` — complex multi-component HTML artifacts (React/Tailwind/shadcn)
- `canvas-design` — static poster/art pieces (.png/.pdf), ships with real fonts
- `theme-factory` — 10 preset visual themes (colors/fonts) applicable to any artifact
- `premium-html-presentation` — cinematic, dark-mode HTML slide decks
- `the-design-system-prompt` — an alternative cinematic-HTML-deck prompt (secondary to `premium-html-presentation`)
- `ai-canva-presentations` — Claude-structures → Canva-builds → polish workflow for pitch decks/proposals/reports, ~26 min for a 12-slide deck; drives the Canva connector directly when available (outline review → generate → export), one-idea-per-slide discipline, cover/content/data/CTA slide archetypes
- `campaign-page-one-shot` — one-shot marketing landing pages
- `brand-guidelines` — **Anthropic's own** brand colors/fonts specifically, not a generic client-branding tool (see caveat in the skill itself)
- `pptx` / `docx` / `xlsx` / `pdf` — editable PowerPoint, Word, Excel, and PDF file creation/editing
- `design-templates` — 6 ready-to-use, verified-rendering HTML/CSS templates (iMessage mockup, social device frame, 3D product tilt, halftone/dither effect, moodboard grid, brand board) to drop into a build instead of writing from scratch
- `ui-motion-design` — tasteful UI motion: easing curves, spring physics, timing, and micro-interaction patterns
- `gsap-core`, `gsap-timeline`, `gsap-scrolltrigger`, `gsap-react`, `gsap-frameworks`, `gsap-utils`, `gsap-performance`, `gsap-plugins` — GreenSock's own official 8-part GSAP implementation skill pack (core API, timelines, ScrollTrigger, React, Vue/Svelte, utils, performance, plugins); vendored for real from [greensock/gsap-skills](https://github.com/greensock/gsap-skills) (MIT) — the code-level counterpart to `ui-motion-design`'s principles
- `design-review-audit` — audits a finished build against a spacing/hierarchy/contrast/consistency/AI-slop checklist; companion to `/design-review`
- `brandkit-generator` — turns a one-line idea into 2-3 brand directions (wordmark, palette, type pairing, brand board), fast and explicitly non-final
- `design-token-extractor` — extracts a reusable color/type/spacing token set from a reference site or screenshot
- `image-to-code` — clones a reference screenshot into real code, then renders and compares before calling it done
- `ai-video-image-prompt-structure` — a 6-part structural pattern (subject → action → setting → camera/shot direction → style/VFX → closing beat) for writing an AI image/video generation prompt that produces a specific result instead of a generic one
- Second iCloud-batch addition: template `workflow-grid-catalog.html` (dense 100-item icon grid) and theme `workflow-grid-sunset`. Note: this batch's 8-automation carousel (re-shared by a different account) duplicated content already covered by `ai-automation-blueprints`, so it was not rebuilt; one video in the batch could not be processed (no ffmpeg/cv2 in this sandbox)
- Desktop-batch additions: templates `stacked-layer-pyramid.html`, `concentric-rings-framework.html`, `two-column-shift-comparison.html`, `control-plane-pipeline.html`; themes `peach-stack`, `concentric-rainbow`, `adaptive-pink`, `prosp-dark-grid`; `/ai-tool-finder` gained Sales, Customer Success, Productivity, Copy/Marketing and GTM-stack sections
- Photo-batch additions (governed marketing + automation carousel): `design-templates` gained `numbered-workflow-carousel.html`, `carousel-cover-dark.html` and `layered-framework-infographic.html`; `theme-factory` gained the `warm-creator-carousel` and `governed-infographic` themes
- Third photo-batch additions (two iCloud photo exports, ~67 images + 2 videos, mixed carousels from DataWarlord Official, Wealth Lab, data.and.ai, @martiendejong_dev, @jeanbbttyct, @monrodyxh71, @wedohype, @hackproduct9, @51ultron.com, and one uploaded infographic): `self-hosted-docker-stack` gained Batch 5 (NocoDB, PocketBase, Hoppscotch, Docmost — each confirmed via live `git ls-remote`; DeerFlow and Excalidraw from the same carousel were already reviewed and excluded in Batch 4, Appsmith/Memos already listed); `business-decision-frameworks` gained a new `references/decision-making-frameworks.md` (Eisenhower Matrix, OODA Loop, Five Whys — SWOT from the same source infographic was already covered); new skill `instagram-content-calendar-gr` (a ready-to-paste Greek 30-day Instagram content-calendar meta-prompt); `video` gained a "Keyframe-Anchored Narrative / Onboarding Tutorial Video" pipeline (Claude/ChatGPT script → GPT Image/FLUX/Midjourney or tldraw/Figma AI keyframes → Dreamina/Seedance 2.5 animation → ElevenLabs/Adobe Firefly/Canva AI voice+sound → assemble), merging two creators' near-identical workflows. Six generic "sound like a human" rewrite prompts (@martiendejong_dev) were reviewed and not vendored as a new skill — `humanizer` already covers this far more rigorously; a Claude Opus 5.5 "cheat sheet" infographic, an "AI tools for founders, ranked" graphic, and a RAG-vs-Agentic-RAG diagram were reviewed as reference-only (no new skill; treat their pricing/benchmark claims as unverified community content, not this repo's `claude-api` skill). One image (a "Dark Web Tools" carousel slide listing Tor onion search engines and breach/leak-database tools such as DeHashed and a LeakOSINT Telegram bot) was deliberately **not** processed or installed — outside what this repo builds skills for. A Claude Code plugin carousel (OmniRoute, Superpowers, Caveman, Claude Code Setup, Claude Code Security) was reviewed: `superpowers` and `caveman` are already vendored in this repo (`claude-code-tooling`, `caveman`); **OmniRoute was researched and found unsafe to install** — confirmed critical unauthenticated RCE (CVE-2026-88062, CVSS 9.5) plus an unprotected endpoint that leaks provider API keys/OAuth tokens (see the "Unverified / needs confirmation before installing" section below for detail; this repo already flagged it as suspicious in an earlier batch, now confirmed); **Claude Code Setup and Claude Code Security were searched for and confirmed real** — both are official Anthropic plugins (`claude-code-setup` and `claude-security`) in `anthropics/claude-plugins-official`, documented with exact plugin IDs and install commands in `claude-code-tooling`; `claude-code-setup` was already vendored in full as this repo's `claude-code-setup-plugin` skill. One video could not be processed (no ffmpeg in this sandbox).
- Fourth photo-batch additions (an "in-demand marketing skills" export plus a second iCloud photo export, ~47 images/graphics total, from @datawarlord-style course/framework infographics, @aayodejii_, @usamaakrm, @aisimplified23, 51ultron.com, @the.wealth.lab, and @quadri_folo): 12 new slash commands vendored verbatim from a "15 Claude Commands" carousel (`/think`, `/role`, `/format`, `/autopilot`, `/breakdown`, `/analyze`, `/shorten`, `/translate`, `/research`, `/brainstorm`, `/custom`, `/save` — `/compare`, `/critic`, `/expand` already existed, `/compare` under a different, unrelated meaning so left untouched); `claude-code-tooling` gained a new context/token-reduction section (Token Savior, RTK, `tirth8205/code-review-graph`, Handoff — each confirmed via `git ls-remote`; `caveman` already vendored, "Context Mode" had no locatable standalone repo); `ai-agent-8-building-blocks` gained a detailed AI-agent-platform comparison table (ChatGPT/Claude/Perplexity/Cursor/Windsurf/Claude Code/Lindy/Relay.app/n8n/LangGraph/CrewAI/LlamaIndex) from a more detailed copy of the same source carousel; `build-first-claude-agent` gained a worked-example addendum (a concrete Cowork + Automations lead-follow-up recipe, @aisimplified23) alongside its existing abstract 3-level guide; `gtm-outbound-engine` gained a second, non-overlapping 9-stage tool-stack map (~40 tools: Phantombuster, Clay, MadKudu, Smartwriter.ai, and others) from a different source graphic, kept as a tool reference alongside (not a replacement for) its existing 5-layer architecture. Reviewed and left as reference-only, no skill created (course maps, WEF/industry infographics, generic AI-agent sales-pitch ad copy, standard system-design scalability patterns, and a "30 Dirty Claude Secrets" content framework substantially redundant with this repo's existing `content-strategy`/`brand-voice`/`humanizer` skills).
- Fifth photo-batch additions (a "Networking level up" export, 6 files, from Nader Alnajjar/Lever, thechatgptmarketer.com, Beloved Brands, Matic Pogladic, and Denis Panjuta): new skill `business-growth-prompt-kit` (20 ready-to-paste growth prompts, each cross-referenced to this repo's deeper skill for the same job); `linkedin-signal-outreach` gained a new section — 12 Sales Navigator-based networking tactics (Engagement Lists, InMail rationing, first-hour commenting, mining post analytics for warm leads, trigger-alert follow-ups) that operationalize where its existing signal-detection flow gets its signals from; `gtm-outbound-engine` gained a connector-status note for a "21 Things to Install in Claude" lead-gen graphic — **6 of the 7 named MCP servers (HubSpot, Clay, Common Room, Notion, Slack, Zapier) are already connected in this account, nothing to install**; only Apollo MCP isn't connected (Apollo-style enrichment here runs through Clay/Vibe Prospecting instead); the graphic's named "Plugins" (Revenoid, BetterCallClaudeGrowth, "Claude Marketing," Octave) were not independently verified to a canonical repo and were not installed; its "Skills" column maps directly onto this skill's existing 5-step pipeline, so no redundant micro-skills were created. Reviewed and left as reference-only (an "8 ChatGPT Workflows" Input/AI/Human/Output template and two marketing-strategy mind maps — "Modern Marketing" and the "B2B Marketing" 7-step cycle — both substantially redundant with this repo's existing 13-section `marketing-plan` skill).
- Sixth photo-batch additions (3 standalone images: an "LLM SEO Checklist 2026," "The Role of a GTM Engineer" by Matteo Fois/Kinetyca.com, and "14 Powerful Phrases for Salary Negotiations" by AIPlanetX.com): `ai-seo` gained a condensed 8-category scannable checklist mapped onto its existing pillars/audit sections (no new content, just a faster-to-scan front door to what was already there); `gtm-outbound-engine` gained a fourth tool-stack map — Claude framed as the "GTM Engineer" at the center of three overlapping tool categories, with genuinely new names (RB2B, GoExtrovert, Apify, Attio, HeyReach) alongside ones already documented; the previously-thin `salary` command was filled in with a 14-item avoid/say-instead phrase table for compensation conversations.
- `hallmark` — "anti-AI-slop" design skill for greenfield builds, audits, redesigns, and DNA-extraction from a URL/screenshot (`audit`/`redesign`/`study` verbs); enforces structural variety across 21 named themes/21 macrostructures so builds don't converge on the same hero→3-feature→CTA→footer template; vendored in full (SKILL.md + its whole `references/` library — component cookbook, anti-patterns, typography/color/motion) from [nutlope/hallmark](https://github.com/nutlope/hallmark) (MIT)

A third bundle covers **setting up a new business** — validating an idea and turning someone's own expertise into a sellable product/service before (or instead of) building a team-scale product:

- `product-strategy-session` — full positioning → discovery → roadmap process for validated direction before committing to execution
- `saas-idea-validator` — critical, non-cheerleading stress-test of a new product/software/service idea (problem-solution fit, market, competition, moat, specific failure mode)
- `the-specific-knowledge-excavator` — reverse-engineers a person's unique intersection of expertise nobody else holds in the same combination
- `the-productize-yourself-blueprint` — converts that expertise into a scalable product/service format that sells without the founder's live presence
- `the-leverage-stack-auditor` — diagnoses whether a business idea is actually leveraged (media/code) or just relabeled labor
- `content-repurposing-service` — a concrete worked example: a productized weekly service that turns one client recording into a 7-asset content pack (carousel, video outlines, email, text posts) on a Mon–Fri cadence
- `data-cleanup-brief-service` — a sibling worked example: a productized weekly service that turns a client's recurring messy CSV exports into a clean, verified one-page change brief (deterministic pandas/DuckDB cleanup first, AI narrative only after the numbers are locked), with an honestly-labeled sample price to validate rather than a guaranteed-revenue claim
- `lean-software-stack` — curated directory of 8 free/open-source desktop apps (AppFlowy, Joplin, KeePassXC, OBS Studio, Kdenlive, Element, PDFsam Basic, LocalSend) that replace common paid SaaS tools, for controlling software costs before revenue validates the spend; companion to `/tool-stack-check`
- `self-hosted-docker-stack` — curated directory of verified, self-hostable Docker services: an original 10-app batch (Pterodactyl, Frigate, Jellyfin, Dockge, Stirling PDF, Open WebUI, AdGuard Home, Uptime Kuma, Vaultwarden, Forgejo) for a homelab/server stack, plus a second batch covering a document-processing pipeline (paperless-ngx, MinerU, docling, Unstract, PaddleOCR) and business-ops SaaS replacements (Umami, Listmonk, Cap, Memos, Kaneo, Appsmith, Apitable, Botpress) — each repo confirmed to exist by live check rather than taken from branding alone; overlaps with `lean-software-stack` on PDF tooling and password managers as the server-hosted vs. desktop choice

A fourth pair covers **personal AI infrastructure** — setting up Claude Code itself as a tool, rather than producing business deliverables:

- `advisory-board` — set up a personal "council of experts" (named advisors + their real source material) that the `/ask-the-board` command draws on
- `personal-growth-prompts` — 6 ready-to-use generic "act as X" persona prompts (Elite AI Mentor, CEO mindset, Life Optimization Coach, Brutally Honest Advisor, Personal Success OS, 10x Improvement Coach) for fast personal-development framing without setting up a full named board
- `humanizer` — strips AI-writing tells (inflated symbolism, promotional language, em dash overuse, filler phrases, etc.) from drafted text; vendored for real from [blader/humanizer](https://github.com/blader/humanizer) (MIT)
- `claude-code-tooling` — curated directory of external Claude Code tools (a design-engine desktop app, a senior-engineer skill pack, multi-agent orchestration, a skills package manager, an agent context/memory database, five browser-automation frameworks, a hive-mind team workspace, five open-source AI video-generation models, a live-verified 22-repo "skills to install in Claude" collection, 5 power-user CLI/MCP tools for cost tracking/model routing/multi-agent management, a 4-repo motion-skills batch where cloning and reading each repo changed the verdict on 3 of the 4, and a batch of terminal coding-agent CLIs/harness add-ons — pi, oh-my-pi, ECC, and an `anomalyco/opencode` whose relationship to the already-documented `sst/opencode` wasn't verified) that are standalone software, not skill files, so they're documented here rather than vendored in
- `web-task-scoping` — governance procedure for scoping any browser-automation task (Target → Limit → Run → Review) before granting a web agent more autonomy; companion to `/scope-web-task`
- `night-shift-workflow` — design and govern a scheduled/unattended Claude workflow (a recurring brief, digest, or Routine) that gathers, triages, and drafts while the user is away, with an explicit Claude-may/human-approval boundary; companion to the `night-shift-canvas` procedure
- `video-model-evaluation` — the "five-clip test": a controlled comparison method (same brief, source, duration, aspect ratio, and rubric fixed before generating) for picking an AI video-generation model based on usable footage instead of a hand-picked demo clip
- `rag-pipeline-architecture` — reference architecture for building a Retrieval-Augmented Generation system (indexing pipeline: chunk → embed → vector DB; query pipeline: embed → search → top-K → prompt → LLM → grounded answer), the "index first, then query" build-order discipline, and the chunk-quality × retrieval-quality failure model; companion to the `rag-build-order` procedure
- `subagent-depth-control` — explains Claude Code's subagent nesting-depth limit (each layer multiplies context windows/token cost, not adds), how the default has changed across versions (5 locked → 1 → 3, configurable since v2.1.217), and the `CLAUDE_CODE_MAX_SUBAGENT_SPAWN_DEPTH` setting — with the general lesson to check `claude --version` before trusting a guide's claimed default on any fast-moving setting

A fifth bundle was reviewed and vendored from a "Claude tools worth installing"
social-media roundup (GitHub repos / plugins / skills / MCP servers). Each is a
real external project, vendored for real (SKILL.md + LICENSE + a `SOURCE.md`
recording exact repo/commit), the same way `humanizer` above was:

- `caveman` — ultra-compressed "talk like a caveman" response mode, ~65% fewer output tokens with no accuracy loss; vendored from [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) (MIT). Only the flagship `caveman` skill is vendored — the source repo also ships a CLI, agent runtime, and ~20 related sub-skills (`caveman-commit`, `caveman-review`, etc.)
- `claude-ads` — paid-media audit/optimization orchestrator (250+ checks across Google, Meta, YouTube, LinkedIn, TikTok, Microsoft, Apple, Amazon, Reddit, Pinterest, Snapchat, X); vendored from [AgriciDaniel/claude-ads](https://github.com/AgriciDaniel/claude-ads) (MIT). Full platform sub-skills and bundled Python tooling require the real plugin/repo install (see `SOURCE.md`)
- `claude-seo` — universal SEO analysis orchestrator (technical SEO, schema, E-E-A-T, GEO/AEO for AI Overviews/ChatGPT/Perplexity); vendored from [AgriciDaniel/claude-seo](https://github.com/AgriciDaniel/claude-seo) (MIT). Same caveat: the 24 sub-skills/18 sub-agents need the full install
- `ai-second-brain` — walks through building a living, searchable wiki from ChatGPT + Claude export history (Karpathy-wiki pattern); vendored from [charlie947/ai-second-brain](https://github.com/charlie947/ai-second-brain) (MIT). **Best-guess match** — several similarly-named repos exist, this one matched the source description most closely but wasn't independently confirmed
- `hook-writer`, `caption-writer`, `carousel-writer` — write the opening hook, the caption/post copy, and swipeable carousel slides respectively, all voice-matched to a `brand-profile`; a curated 3-skill subset of the 106-skill [social-media-skills/skills](https://github.com/social-media-skills/skills) library (MIT). Install the rest with `npx skills add social-media-skills/skills -g -a claude-code -s '*' -y`
- `gstack` — router skill for Garry Tan's 23+-skill "virtual engineering team" setup (CEO/Designer/Eng Manager/Release Manager/Doc Engineer/QA agents); vendored from [garrytan/gstack](https://github.com/garrytan/gstack) (MIT). Only the top-level router is vendored — the real installer needs the `bun` runtime and symlinks into multiple AI-tool configs, so it wasn't run automatically (see `SOURCE.md` for the exact command)

A second roundup ("24 Things to Install in Claude") added four more real,
verified vendors:

- `hyperframes` — "write HTML, render video" agent-native video framework (compositions are plain HTML, no React/proprietary DSL); vendored from [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) (MIT). Only the mandatory entry-point skill is vendored — the full repo ships 19 skills plus the CLI/renderer itself
- `notebooklm-skill` — drives Google NotebookLM (source-grounded Q&A, research-to-content workflows, generated audio/video/slides/study material) from Claude; vendored from [claude-world/notebooklm-skill](https://github.com/claude-world/notebooklm-skill) (MIT). **Best-guess match** — at least 4 similarly-named repos exist; needs its bundled MCP server (not vendored) for full functionality
- `vite`, `vue` — Vite 8/Rolldown build-tool and Vue 3 Composition API reference skills, auto-generated from source docs; **best-guess match** for the infographic's generic "skills" entry ("Vue and Vite core team skills collection") — vendored from [antfu/skills](https://github.com/antfu/skills) (MIT, Anthony Fu's curated collection, 19 skills total — only these 2 are vendored here)

A sixth bundle is original content, not vendored — authored for this repo
after reviewing a "Claude Code outreach project" social post that showed a
26-file skill-tree mockup with no actual source repo to clone. Consolidated
into 2 phase skills (originally 8 category skills, further consolidated —
see `outreach-planning`'s own file for the fold-in history) covering a full
cold-outbound-sales system, orchestrated by `/outreach-campaign`:

- `outreach-planning` — trigger-based ICP (not static firmographics), per-role persona cards, a signal→pain map, outcome-framed offer statements, a pre-flight data-connection check, company/people/intent-signal sourcing into a deduplicated CSV list, and full campaign architecture (angles, channel mix, cadence, exit conditions, GTM stress test)
- `outreach-execution` — signal-led first-touch copy (<100 words), follow-up + breakup sequence, a VP-toned variant, a strict quality checklist and benchmarking pass, LinkedIn/cold-call/video-outreach channel execution, reply triage across 8 reply types with stage-by-stage pipeline diagnosis, and n8n workflow automation
- `linkedin-signal-outreach` — prioritizes and messages LinkedIn prospects by type (warm/cold/dream) and real engagement signal (profile views, comments, funding/role moves, public problems), on a spot-signal → match-message → send-within-24-hours flow; companion to `outreach-execution`'s channel-execution part, not a duplicate of its volume rule

A seventh addition, `claude-cheat-sheet`, is also original content rather
than vendored: a social-media "Claude AI Cheat Sheet" infographic turned out
to be unreliable on review (wrong model names, garbled/nonsensical text
throughout, a non-Anthropic URL presented as an official courses link, and
mangled tool names in its tools table) — rather than install any of that,
this is a from-scratch, accurate reference on the parts that were
legitimately generic and worth having: prompting techniques (shot count,
prompt shapes, the role+examples+step-by-step combo) and what Skills, Hooks,
MCP, Projects, and Artifacts actually are and how they differ.

An eighth addition, `ai-project-management`, is the same correction pattern
again: a social "AI-Powered Project Management with Claude" infographic
turned out to be unreliable on inspection (duplicate/conflicting section
numbers, fabricated-looking repeated metrics, garbled labels in every
panel, a tools table with unresolvable names). Rewritten from scratch as
real PM methodology — WBS/critical path/EVM (CPI/SPI/EAC)/RACI/RAG
reporting — with Claude's actual role at each step called out, plus only
the AI-PM tool claims that were independently verifiable.

A ninth addition, `agent-platform-governance`, is the same pattern once
more but with a lighter touch: a "5 Key Learnings from Claude & Copilot
Studio Testing" infographic had a garbled intro paragraph and one unverified
specific claim (dropped rather than repeated), but its core framework —
governance dimensions (monitoring, integration, team sharing, identity,
audit trails, compliance) and full build/govern/monitor/share/maintain
lifecycle thinking — checked out as real and useful, so that part is kept
(rewritten cleanly, with a verified check against Microsoft's own Copilot
Studio governance docs).

A tenth addition, `hallmark` and `contract-review`, are vendored for real
(SKILL.md + LICENSE + a `SOURCE.md` recording exact repo/commit, same as
`humanizer`/`caveman` above) out of another raw `gh repo clone` list that
was reviewed item by item — see the Plugins section below for the full
review, including everything checked but **not** added (fake repos,
name collisions, off-pattern standalone apps, and a live npm
supply-chain-compromise flag). Both passed the bar for full vendoring:
real, actively maintained, clearly licensed (MIT), and genuinely not
duplicating anything already in this repo.

An eleventh addition, `one-person-business-idea` through
`one-person-business-scaling`, is original content again, same pattern as
the outreach bundle: reviewed from an uploaded photo batch (a 7-image
carousel from a social account, @yourgptguide/"Your GPT Guide"), no GitHub
repo to vendor since it was 5 raw prompts rather than a repo. The carousel's
own framing — "BREAKING: Claude can now help you..." (Claude could always
do this) and "like Dan Koe's $5M solo operation" (an unverified claim about
a third party) — is marketing hype, kept out of the skills themselves; the
prompts underneath it are decent, coherently structured prompt engineering
and were kept. Turned into 5 skills (one per stage) plus one orchestrating
command, `/one-person-business`, following the same
one-skill-per-stage-plus-orchestrator shape as `/outreach-campaign`:

- `one-person-business-idea` — intersects skills/interests/market demand into 3 validated business models and a one-sentence positioning statement
- `one-person-offer-architect` — turns that positioning into a premium-priced offer selling a transformation, never a service/deliverable
- `one-person-content-system` — one owned thesis expanded into ~30 pieces via a cross-platform repurposing map, sized to under 2 hours/week
- `one-person-sales-system` — a zero-sales-call pipeline from content viewer → lead capture → nurture → conversion
- `one-person-business-scaling` — productizes time-for-money work into a digital-product/passive-income layer with a 12-month, milestone-based roadmap, explicitly without hiring

Each skill's `SKILL.md` carries its original prompt verbatim in a
`Prompt (copy-paste)` section, for anyone who wants to run a stage directly
in another assistant instead of through this repo. The photo batch also
included one image that was just a "link in bio" ad for a separate paid
"Art of AI 2.0" prompt bundle (100K prompts, 15+ courses) — that's a paid
upsell with no verifiable content behind it, not something to install, and
isn't reflected in the skills above.

A twelfth addition is 100 slash **commands** rather than skills, reviewed
from a second uploaded photo batch (an 11-image carousel from a different
social account, @ai_slacker, titled "Hidden Claude Codes That Unlock Insane
AI Capabilities — swipe left for more"). That title oversells what's
actually there: these aren't hidden or Claude-specific at all — they're a
personal shorthand-macro list for any chat AI, and each one only works if
something (custom instructions, or here, an actual `.claude/commands/`
file) defines it. Unlike the two prompt carousels above, none of the 100
entries were full role/task/steps/rules prompts — each was a one-line
`/shortname – one-line behavior` pairing across 10 categories (Coding/Tech,
Execution/Output Modes, Thinking Styles, Content Creation, Career/Job Help,
Business/Strategy, Productivity, Learning, Personal Branding, Advanced
Prompt Control). That shape maps almost exactly onto Claude Code's real
custom-slash-command mechanism, so all 100 were installed as real commands
in `.claude/commands/`, each with a short operationalized instruction
rather than just the one-line label. Five were renamed from the source
name to avoid real or likely confusion: `/resume` → `/resume-review`
(collides with Claude Code's own built-in session-resume command),
`/simplify` → `/simplify-explain` (this environment already has a
`simplify` skill/command with unrelated meaning — code-quality cleanup,
not "explain simply"), and `/skills`, `/learn`, `/data` →
`/skills-to-learn`, `/learn-topic`, `/data-driven` (generic enough names to
risk future collisions). Several commands point at this repo's existing,
deeper skills instead of duplicating them (e.g. `/hook` → `hook-writer`,
`/icp` → `outreach-strategy`, `/startup` → `saas-idea-validator`).

The full source list, reproduced in plain text as the carousel presented
it, organized by category:

```text
Coding / Tech
/debug - find bugs
/refactor - clean code
/optimizecode - improve performance
/systemdesign - architecture design
/api - API structure
/database - DB design
/scalability - scaling approach
/security - security checks
/testcases - generate tests
/pseudocode - logic only

Execution / Output Modes
/ghost - only final answer, no explanation
/minimal - shortest possible response
/brief - 3-5 lines max
/expand - detailed explanation
/stepbystep - clear steps
/checklist - actionable checklist
/framework - structured framework
/blueprint - implementation plan
/playbook - repeatable system
/roadmap - timeline based steps

Thinking Styles
/analyst - deep analysis
/critic - find flaws only
/optimizer - improve what's given
/simplify - explain like beginner
/eli5 - very simple explanation
/deepdive - go very detailed
/compare - compare options
/proscons - list pros and cons
/firstprinciples - break to basics
/contrarian - challenge idea

Content Creation
/linkedin - LinkedIn post
/twitter - short thread style
/script - video/reel script
/hook - strong opening lines
/story - storytelling format
/carousel - slide-wise content
/headlines - multiple title options
/captions - social captions
/viral - high engagement style
/authority - expert tone

Career / Job Help
/resume - improve resume
/interview - interview Q&A
/mockinterview - simulate interview
/hr - HR round answers
/portfolio - project ideas
/roadmapcareer - career roadmap
/jobsearch - job strategy
/referral - referral message
/salary - salary negotiation
/skills - skills to learn

Business / Strategy
/startup - startup idea
/gtm - go to market plan
/monetize - revenue ideas
/validate - validate idea
/icp - ideal customer profile
/sales - sales pitch
/colddm - cold outreach
/offer - offer creation
/funnel - funnel strategy
/retention - retention ideas

Productivity
/plan - daily plan
/weekly - weekly plan
/prioritize - what to do first
/focus - remove distractions
/automate - automation ideas
/delegate - what to delegate
/habits - habit building
/track - tracking system
/timeblock - time blocking
/review - weekly review

Learning
/learn - explain topic
/resources - best resources
/practice - practice questions
/quiz - test knowledge
/mistakes - common mistakes
/summary - summarize topic
/revision - quick revision
/notes - structured notes
/examples - real examples
/explainwhy - reasoning

Personal Branding
/profile - LinkedIn profile review
/headline - headline ideas
/bio - bio rewrite
/contentplan - content calendar
/niche - niche clarity
/audience - target audience
/positioning - brand positioning
/engagement - increase engagement
/dms - DM strategy
/growth - growth strategy

Advanced Prompt Control
/toneformal - formal tone
/tonecasual - casual tone
/persuasive - convincing tone
/data - include stats
/examplesonly - only examples
/noexamples - no examples
/limit - limit words
/expandpoints - expand each point
/bullet - bullet format
/nobullet - paragraph format
```

A thirteenth addition is 48 more slash commands, reviewed from a third
uploaded photo batch (a 9-image carousel from a third social account,
@your.aimentor, titled "48 Fable 5 Prompts"). Unlike both carousels above,
this one had no clickbait framing or unverified claims to flag — each image
showed 6 full, coherent, well-structured prompts (not one-liners) across 8
categories, all built around the same idea: long-horizon, self-verifying
"work order" prompts that tell the model to keep going — loop, verify,
re-verify — rather than handing control back after one pass. "Fable 5" is a
real current Claude model (see this session's own model list), so the
branding checks out, though no independent claim is made here about
Fable 5 specifically outperforming other models on these prompts — that's
the source account's framing, not a verified fact.

Each of the 48 was installed as its own command in `.claude/commands/`,
grouped by the carousel's 8 categories, with the original prompt kept
verbatim in the command body (placeholders like `[APP]`/`[REPO]`/`[GOAL]`
filled from `$ARGUMENTS`, with an instruction to ask rather than guess for
anything not supplied) plus a short note to actually loop/verify rather
than stop at the first pass, matching what the prompts ask for. Renamed
away from generic labels to avoid colliding with the 100 commands added
above (e.g. the source's second refactor-flavored prompt became
`/refactor-safely`, not `/refactor`, which already means something
narrower from the prior batch):

- **Build / Ship**: `/build-complete-app`, `/migrate-system`, `/idea-to-build`, `/rebuild-from-ground-up`, `/build-multipart-system`, `/finish-paused-project`
- **Understand / Refactor existing code**: `/map-codebase`, `/refactor-safely`, `/add-missing-tests`, `/explain-and-fix-bug`, `/update-old-project`, `/add-feature-matching-style`
- **Automation / Pipelines**: `/build-pipeline`, `/self-healing-automation`, `/scheduled-routine`, `/trigger-based-automation`, `/content-automation-pipeline`, `/unattended-ops-automation`
- **Recurring work → reusable skill/system**: `/task-to-reusable-skill`, `/audit-my-workflow-for-skills`, `/process-to-teammate-system`, `/oneoff-to-reusable-pipeline`, `/harden-prompt-into-asset`, `/organize-queryable-knowledge`
- **Multi-agent orchestration**: `/build-orchestrator`, `/build-tool-using-agent`, `/design-agent-team`, `/parallel-research-subagents`, `/autonomous-goal-agent`, `/add-agent-guardrails`
- **Research / fact-check**: `/research-and-self-factcheck`, `/deepening-research-passes`, `/steelman-both-sides`, `/verify-common-claim`, `/pressure-test-options`, `/map-space-for-gaps`
- **Loop until done**: `/build-loop-until-tests-pass`, `/grade-and-rewrite-loop`, `/test-and-fix-loop`, `/build-eval-and-improve`, `/verify-with-fresh-subagent`, `/draft-critique-loop`
- **Audit / Review**: `/full-repo-audit`, `/honest-rewrite-review`, `/find-quietly-broken`, `/brutal-senior-review`, `/sweep-for-inconsistencies`, `/preflight-ship-audit`

The full source list, reproduced in plain text as the carousel presented
it (bracketed placeholders as shown, one prompt per line):

```text
Build / Ship
1. Build me a complete working [APP] in one go: data, logic, UI, edge cases. Keep going across as many steps as it takes, test it yourself, and don't hand it back until it runs.
2. Migrate my [SYSTEM] from [A] to [B]. Map it first, do it piece by piece, keep it working at every step, and verify nothing broke before you tell me it's done.
3. Take this rough idea: [IDEA]. Write the spec, build it, test it, fix what breaks, and take it all the way to a working thing. Check in only at the milestones I'd care about.
4. Rebuild my [THING] properly from the ground up. Keep what works, fix what doesn't, carry it to done in one long pass. Show me the before and after and every decision.
5. Build a system with [N] connected parts for [GOAL]. Hold the whole thing in your head, build each part so they fit, and wire them together without losing the plot halfway.
6. Here's a project I started and never finished: [PASTE]. Work out where I left off, finish it properly, fix anything I did badly, and take it to shipped. Tell me what changed.

Understand / Refactor existing code
1. Here's a codebase I don't know: [REPO]. Map it: what each part does, how data flows, where the risky bits are, and the 3 files I should read first. Plain English.
2. Refactor [MESSY CODE] to be clean and readable without changing what it does. Do it in safe steps, keep it working the whole way, and show me each change with why it's safe.
3. Add tests across [PROJECT] where there are none. Start with the riskiest logic, write tests that catch real bugs, run them, and tell me what they revealed.
4. This code is broken: [PASTE]. Explain in plain English what it's meant to do, what's actually going wrong and why, then fix it and prove the fix works.
5. Bring my [OLD PROJECT] up to date: dependencies, patterns, dead code, security. Do it incrementally, keep it running at every step, and give me the changelog.
6. Understand my [CODEBASE], then add [FEATURE] the way the existing code would, matching its style and patterns. Show me where it plugs in and what you touched.

Automation / Pipelines
1. Build a pipeline that takes [INPUT], runs it through [STEPS], and drops the result in [DESTINATION] with no hand-holding. Handle edge cases, retry failures, log each run.
2. Take my automation [DESCRIBE] and make it self-healing: detect a failed step, retry with backoff, fall back to a safe path, and alert me only when it truly can't recover.
3. Set up a routine that runs [TASK] on [SCHEDULE] without me: what it checks, what it produces, where it saves, and the one condition that makes it stop and ping me.
4. Build an automation that watches [SOURCE] and acts when [CONDITION] hits: the trigger, what it does, the safeguard so it never fires wrongly. Then dry-run it on last month's data.
5. Build the automation that turns one [INPUT] into a week of content: draft, repurpose, schedule. Show where AI works, where I approve, and how it keeps running after I sign off.
6. Design an automation that runs my [OPS TASK] unattended: the trigger, every step, the tools, and the checkpoint that catches mistakes before they ship.

Recurring work into a reusable skill/system
1. Take this thing I do over and over: [TASK]. Turn it into a reusable skill with a name, a trigger, the exact steps and output, so I fire it in one command and get the same result.
2. Look at how I work: [DESCRIBE]. Find every repeatable job and turn each into a skill. Give me the stack: name, when to use it, what it does. Flag any two that should merge.
3. Watch how I did [PROCESS] and turn it into a system a teammate could run without me: the steps, the tools, what good looks like, the traps. Then build the checklist that enforces it.
4. Turn this one-off I just did: [TASK] into a pipeline I can rerun on new inputs. Parametrise it, handle the variations, and show me how to run it next time in one line.
5. Here's a prompt I keep tweaking: [PASTE]. Turn it into a proper reusable asset: harden it, add the structure and examples that make it reliable. Give me the version I never edit again.
6. Organise my files and notes into a system I can query: how it's structured, what things are named, and how I ask a question in plain English and get the right answer back.

Multi-agent orchestration
1. Build an orchestrator that spawns subagents to [GOAL] in parallel, merges their results, keeps a shared memory and a step budget, and knows when to stop. Then run it.
2. Build an agent that can [TASK] using [TOOLS]. It decides which tool to call when, handles failures, and stops to ask me only before anything irreversible. Show the decision log.
3. Design an agent team for [WORKFLOW]: a planner, 2-3 specialists, and a reviewer that gates the output. Give each a job and how work passes between them, then run it.
4. Spin up parallel subagents to research [TOPIC], each on a different angle. They report back, a lead agent reconciles the conflicts and writes one brief. Show which agent found what.
5. Give an agent this goal: [GOAL]. Let it plan its own steps, work through them, check its own output, and surface only when it's done or genuinely stuck. Cap it at [N] steps.
6. Add guardrails to my agent doing [WORKFLOW]: which actions need my approval, which errors it retries vs stops on, a hard step and cost cap, and how it flags being stuck.

Research / fact-check
1. Research [TOPIC] properly: gather sources, then adversarially fact-check your own claims, drop anything you can't stand up, and give me a brief where every point is one you'd defend.
2. Do [N] passes on [QUESTION], each going deeper and challenging the last, until you stop finding anything new. Then synthesise the answer and show me what each pass added.
3. Research [DEBATE]. Build the strongest case for each side from real evidence, attack each one, then tell me which survives and the single fact that would change your mind.
4. Everyone says [CLAIM] about [TOPIC]. Go verify it: what's true, what's marketing, what's out of date. Cite what backs each verdict. Don't repeat something just because it's everywhere.
5. Compare [OPTIONS] for [GOAL], but pressure-test every marketing claim against real evidence. Score them on what actually matters to me, name the pick, and the condition that flips it.
6. Map the whole [SPACE], then tell me what nobody's talking about: the gaps, the quiet risks, the thing everyone assumes that might be wrong. Verify before you assert.

Loop until done
1. Build [FEATURE], run it, read the errors, fix them, and loop until every test passes. Don't check in between rounds, keep going until it's green, then show me the diff.
2. Make [OUTPUT], have a fresh subagent grade it against [STANDARD], rewrite, and repeat until it clears the bar. Show me the final plus what each pass fixed.
3. Write tests for [CODE], run them, and fix whatever fails, looping until they all pass and the edge cases are covered. Then tell me what was broken that I didn't know about.
4. Build an eval for [TASK] with 8-10 cases, run my current approach against it, then improve the approach and re-run until the score stops climbing. Show the before and after.
5. Do [TASK], then spin up a fresh subagent to verify it against [GOAL] and flag every hole. Fix them and re-verify. Repeat until it passes clean, then show what changed.
6. Draft [DELIVERABLE], then run rounds of "what's still weak here", fixing the biggest flaw each round, until there's nothing left worth fixing. Stop yourself when it's genuinely good.

Audit / Review
1. Here's a project I built without you: [REPO]. Audit the whole thing. Every bug, dead path, security hole and lazy shortcut, ranked by severity, with the fix for the top 5. Don't stop at file one.
2. Here's work I shipped before Fable 5: [PASTE]. Tell me honestly where it's weak, what a better version looks like, and rewrite the worst section so I can see the gap.
3. Go through my [PROJECT] and find everything quietly broken or half-finished: dead links, TODOs, unhandled cases, stale copy. List it ranked by what bites first, with the fix.
4. Review this [WORK] as a brutal senior reviewer. Flag every assumption and cut corner, and the one thing that would embarrass me if it shipped. No praise, just problems and fixes.
5. Sweep my [DOCS / CODE] for inconsistencies: contradictions, mismatched names, drifted formatting, things that disagree with each other. Return every one with where it is and the fix.
6. Before I ship [THING], run a full pre-flight audit against what "done" should mean: what's missing, what's risky, what I haven't tested. Give me a go / no-go with the exact blockers.
```

A fourteenth addition, `data-cleanup-brief-service`, came from a fifth
uploaded photo batch that turned out to be two unrelated carousels mixed
into one zip: a 6-image "AI Income Playbook" (@zhiprompts) and a 7-image
"5 repos that run AI on your machine" (@ty.prompts.ai, documented in the
Local AI / offline LLM runtimes table above instead, since those are
standalone apps rather than a skill). The @zhiprompts carousel had no
literal AI prompts to install as commands — it's a 5-step productized
service methodology (target a client with recurring messy CSV exports →
lock a column mapping → clean deterministically in pandas/DuckDB → draft
an AI narrative only after the numbers are verified → price and validate a
sample package), refreshingly free of the hype seen in earlier batches: it
labels its own $300/month figure "a testable example" and explicitly says
to validate with a real buyer before treating it as recurring revenue.
Written up as a skill — a sibling to the existing `content-repurposing-service`
worked example — with the source's five cards quoted verbatim in the
skill file for reference.

A fifteenth addition came from a request to actually visit and explore a
carousel's linked sites, not just document them — a 6-image "5 sites we
actually check before designing" carousel (@goluda.ai): Awwwards, Godly,
SiteInspire, Land-book, and Httpster. This session's network egress is
blocked to all five domains (a general restriction on this session, not
specific to this list), so none were live-browsed — worth saying plainly
rather than presenting anything below as observed firsthand. Instead:

- Added a **Design inspiration galleries** table to `design-dev-resources`,
  built from each site's own well-established, independently verifiable
  curation focus (which matches what the carousel itself said about each
  one).
- Added two new copy-paste templates to `design-templates`:
  `saas-pricing-table.html` (a 3-tier pricing table + feature-comparison
  grid, the two patterns Land-book names by name) and `editorial-hero.html`
  (an oversized-serif, one-italic-accent-word hero in the "clean,
  restrained, European" register SiteInspire and Httpster both curate
  for). Both verified rendering with no console errors via Playwright
  screenshot before being added.
- Built `design-reference-shelf.html` — a card-catalog-styled, tag-filterable
  dashboard indexing all five sites by what each is actually good for
  (SaaS / editorial / award-tier / high-volume / small-and-curated),
  published as a Claude Artifact so it's a bookmarkable, reusable
  reference rather than a one-off file: https://claude.ai/code/artifact/d99110f6-3334-4873-a558-133a06b79e78

A sixteenth addition, `waitlist-app-builder`, came from a 12-slide
carousel (@earchoe, "build_with_ai") delivered as a `.rar` archive rather
than a zip — extracted with `unrar` (installed for the session, not
previously available). It's a genuine 4-prompt system for building a
full-stack waitlist app with a viral referral mechanic (refer 3 → jump to
the front 25%, refer 10 → guaranteed access), a Resend-based email drip,
and a password-protected admin dashboard — scaffold, drip sequence,
referral engine, admin dashboard, in that order, with the admin dashboard
explicitly meant to come after the core build ships rather than alongside
it. One caveat worth flagging: slide 2 cites "3x higher day-1 conversion"
and "62% of signups share the product" with no source given — kept out of
the skill's own reasoning as fact, while the underlying referral-psychology
principles (visible position, specific rewards, meaningful scarcity) are
kept since they're well-established independent of that particular
statistic. All 4 prompts are quoted verbatim in the skill file, plus an
orchestrating command, `/waitlist-app`, that runs them in the right
sequence.

A seventeenth addition came from a batch of 6 uploaded infographics
attached directly (not zipped) — a mix of business methodology, real
prompt templates, and one that turned out to be sourced data rather than
a tool:

- **`inbound-content-playbook`** (new skill) — a "CEO's Playbook:
  Generating Inbound Leads Using Content" infographic (smarterwithai.news),
  a 12-step visibility→trust→conversations→inbound→feedback loop. No
  literal prompts, so written up as a skill; cross-referenced against
  `one-person-content-system` and `linkedin-virality-playbook` rather than
  duplicating their territory.
- **`resume-prompt-kit`** (new skill) + **`/build-resume`** (new command)
  — a "ChatGPT Prompts for Building a Standout Resume" cheat sheet
  (smarterwithai.news), 10 real prompts covering a full resume build
  through to a tailored cover letter. All 10 quoted verbatim in the skill
  file. Deeper than the existing `/resume-review` one-liner (from an
  earlier reviewed shorthand-command batch) — that command still covers
  a quick polish pass; this kit is for building or overhauling from
  scratch.
- **`claude-cheat-sheet` extended** — a "How to Prompt AI" infographic
  contributed the 5 C's, SEED, and PEEL structured-prompt frameworks
  (folded into the existing skill rather than a new one, since it's the
  same territory) plus 6 new commands for its "Advanced Prompting
  Techniques": `/plan-then-answer`, `/reflect-then-revise`,
  `/self-critique-pass`, `/evidence-first-grounding`,
  `/assumptions-and-gaps`, `/contrast-few-shot`.
- **15 new commands** from a "Top 15 Perplexity Prompts" infographic —
  genuine, Perplexity-branded but tool-agnostic templates:
  `/market-research-scan`, `/trend-analysis`,
  `/competitor-benchmark-scorecard`, `/customer-feedback-themes`,
  `/case-studies-roundup`, `/industry-report-digest`,
  `/skill-learning-plan`, `/expert-opinion-compare`,
  `/content-ideas-schedule`, `/pdf-summary-digest`,
  `/product-comparison-table`, `/strategy-action-plan`,
  `/event-news-recap`, `/decision-matrix`, `/business-idea-gonogo`. Named
  distinctly from existing commands/skills covering similar ground
  (`competitor-profiling`, `saas-idea-validator`, `one-person-business-idea`,
  `/compare`, `/proscons`, `/contentplan`) rather than colliding with or
  duplicating them.
- **Not turned into a skill or command**: a McKinsey infographic ("Two-
  thirds of today's people management processes can be largely
  automated"). It's sourced data (McKinsey Global Institute Automation
  Model), not a prompt, repo, or tool — nothing to clone or install, and
  this repo has no HR/people-ops skill for it to extend. Noted here for
  completeness rather than forced into an artifact thin enough to not be
  worth having.

An eighteenth addition, `kpi-reference-handbook`, came from a single
"KPIs Handbook" infographic (Bojan Radojicic, promotional material for a
paid handbook sold on Gumroad). No prompts and no repo — it's a dense
formula reference (~44 standard financial KPIs across 8 categories, plus
an 8-step goal→data→calculate→interpret→compare→act process), so nothing
was installed as a command; instead it was written up as a skill the same
way `business-decision-frameworks` reproduces MoSCoW/RICE/OKRs. The
formulas themselves are standard, well-known financial metrics, not
proprietary to that book — worth saying plainly if the source's own paid
product comes up, since this skill isn't a substitute for it, just a
formula lookup. One inconsistency in the source kept visible rather than
silently resolved: it lists "Cash Ratio" twice with two different
denominators (current liabilities under Liquidity, total liabilities
under Cash) — both are kept, labeled distinctly.

A nineteenth addition came from a different kind of source: an uploaded
screen-recording video (`.MP4`), not photos — a TikTok (@simplydigital)
titled "3 Websites for unlimited FREE PROMPTS." No local speech-to-text
was available in this session, so the video was reviewed by extracting
frames with `ffmpeg` (installed for the session) at 1fps and reading the
on-screen text/URLs directly, which was enough — all three sites'
identities and UI were clearly shown on screen. Attempted to actually
visit and browse each site as asked, but this session's network egress is
blocked to all three domains, same limitation as the design-inspiration
carousel earlier — said so rather than presenting anything as observed
firsthand:

- **Meigen.ai**, **Yesand.ai**, **YouMind.com/prompts** — added to
  `design-dev-resources` as a new "AI prompt discovery libraries" table.
  These aren't design-reference galleries, they're community libraries of
  *other people's* actual AI image/video generation prompts (YouMind
  claims 20,000+, updated daily), each with a one-click "use this prompt"
  flow. The example prompts visible in the recording are attributed to
  named individual creators on those platforms (e.g. a Meigen.ai post
  credited to "Pierrick Chevallier | IA") — none are reproduced verbatim
  here, since they belong to those creators, not this repo.
- **`ai-video-image-prompt-structure`** (new skill) — rather than copy
  someone else's specific prompt and present it as a generic template,
  this skill is written fresh: the 6-part structural pattern (subject →
  action → setting → camera/shot direction → style/VFX → closing beat)
  that the recording's examples had in common, illustrated with an
  original worked example instead of a lifted one.

A twentieth addition came from a batch of 4 infographics, two of them
literal templates and two structured procedures checked against existing
skills before adding anything:

- **9 CEO email templates** (Eric Partaker, promotional material for a
  newsletter selling "100 more tools") — installed as 9 commands
  (`/ceo-email-bad-news`, `/ceo-email-reject-idea`,
  `/ceo-email-tough-feedback`, `/ceo-email-delegate-project`,
  `/ceo-email-team-conflict`, `/ceo-email-strategic-change`,
  `/ceo-email-urgent-action`, `/ceo-email-celebrate-win`,
  `/ceo-email-set-boundary`), each filling in the source's real template
  from context rather than paraphrasing it.
- **9 advanced content-analysis prompts** ("Stop using 'summarize
  this'," smarterwithai.news) — installed as 9 more commands
  (`/surface-strategic-takeaways`, `/ideas-to-next-steps`,
  `/core-principles-extract`, `/competing-viewpoints`,
  `/role-specific-summary`, `/teaching-framework`,
  `/reveal-hidden-assumptions`, `/extract-contrarian-insights`,
  `/rewrite-for-influence`). `/extract-contrarian-insights` was named to
  avoid confusion with the existing `/contrarian` command from an
  earlier batch — that one challenges a single idea directly, this one
  pulls unconventional insights out of a larger piece of content.
- **`linkedin-signal-outreach`** (new skill) — "The LinkedIn Outreach
  Matrix Nobody's Using" (Josh Sanders): 3 prospect types (warm/cold/
  dream) each with a real example message, 5 engagement signals to
  watch, and a spot→match→send-within-24-hours flow. Checked against the
  existing `outreach-channels` skill first — that one covers LinkedIn's
  2-DM volume rule, cold-call script, and video outreach; this is a
  genuinely different concern (who to message and when, not how much),
  so it's a companion, not a duplicate.
- **`quarterly-review-cadence`** (new skill) — "How to Run a Quarterly
  Review" (Amy Gibson): a 5-step retrospective (Wins → Challenges →
  Learnings → Unfinished → Next-Quarter Targets, 3 questions each), a
  4-stage prep timeline, and 5 signs it's actually working. Checked
  against `quarterly-okr-architect` first — that skill is a forward-only,
  higher-rigor goal-architecture fusion; this one is the backward-looking
  retrospective that feeds it, not a lighter-weight duplicate of it.

A twenty-first addition came from 2 conceptual infographics — reviewed,
checked against existing skills, and deliberately turned into small
connective edits rather than new skills, since both concepts were already
covered:

- **"RAG vs Agentic RAG"** (AI For Leaders.com) — explains single-pass RAG
  (query → retrieve → augment → generate, for simple/fast/low-complexity
  lookups) versus Agentic RAG (a 7-step loop — understand → decide →
  retrieve → reason → refine, looping back to "decide" as needed → respond
  — for complex/dynamic/high-accuracy research). No new skill: this repo's
  existing `agentic-researcher` agent already *is* a working Agentic RAG
  implementation — its own description states "This is agentic RAG,"
  and it already does the route/validate/re-retrieve/confidence-label loop
  the infographic diagrams. Reviewed and cross-referenced, not duplicated.
- **"OKRs Vs. KPIs for Measuring Performance"** (Vantom Group, promotional
  for a paid mini-course) — defines OKRs and KPIs side by side with
  benefits and a 4-step how-to for each. Most of the content was already
  covered in more depth by the existing `quarterly-okr-architect` (OKRs)
  and `kpi-reference-handbook` (KPIs) skills, so no new skill was created.
  Two genuine gaps got fixed instead: `kpi-reference-handbook` already
  cross-referenced `quarterly-okr-architect`, but the reverse link was
  missing — added, along with an explicit OKR-vs-KPI distinction (OKR =
  the ambitious, time-boxed direction; KPI = the ongoing health metric for
  something already running; KPIs commonly serve as an OKR's Key Results
  or 4DX lead/lag measures) in `quarterly-okr-architect`'s "Related
  skills" section.

Neither infographic contained a literal AI prompt, so there's nothing new
to paste as copy-paste text this time — both were architectural/
definitional content, handled as connective documentation instead.

A twenty-second addition came from 3 more infographics, all from
smarterwithai.news and The Limitless CMO:

- **"How to Learn 10x Faster with AI"** (smarterwithai.news) — 10 learning
  prompt templates. 2 of the 10 duplicated existing commands almost
  exactly (Interactive Quiz → `/quiz`, Analogies → `/eli5`) and were
  skipped rather than re-installed; the other 8 became new commands:
  `/learn-simplified-breakdown`, `/learn-motivation-frame`,
  `/learn-role-play-mentor`, `/learn-mind-map`, `/learn-multi-perspective`
  (checked against the existing `/steelman-both-sides` and `/proscons` —
  distinct enough since this one is learning-oriented, not adversarial or
  weighing-a-decision), `/learn-mnemonics`, `/learn-explanation-feedback`,
  and `/learn-feynman`.
- **"ChatGPT-4o Capabilities"** (smarterwithai.news) — mostly a generic
  capability/marketing reference for a different product (ChatGPT-4o, not
  Claude), with no named external tools in its "Alternatives & Tools"
  section (just unnamed categories) — not turned into a skill, same
  treatment as the earlier McKinsey infographic. Its "Advanced Prompts"
  section did have 4 genuinely reusable prompt patterns, installed as
  commands: `/summarize-with-constraints`, `/role-lens-rewrite`,
  `/translate-preserve-tone`, `/controlled-step-reasoning`.
- **`marketing-org-operating-model`** (new skill) — "How to Future-Proof
  Your Marketing Organization" (Lisa Cole, The Limitless CMO): a 5-step
  operating-model redesign (mandates → codify the work → in-house/
  outsource/automate → apply AI → prove to finance). Checked against the
  existing `growth-operating-framework` first — that skill is
  growth-*strategy* (North Star metric, capital efficiency); this one is
  the org-design layer underneath it (how the marketing function's actual
  work gets routed and executed), so it's a companion, not a duplicate.

A twenty-third addition came from a 15-photo batch containing two carousels:

- **The @yourgptguide "5 Claude prompts" one-person-business carousel** (Find
  Your Idea → Build Your Offer → Content System → Sales System → Scale) —
  compared image-by-image against the existing `one-person-business-idea`,
  `one-person-offer-architect`, `one-person-content-system`,
  `one-person-sales-system`, and `one-person-business-scaling` skills and
  confirmed word-for-word identical to the prompts already vendored there
  (same XML-tag `<role>/<task>/<steps>/<rules>/<output>` structure, same
  text). Treated as a duplicate upload — nothing new installed. The batch's
  2 promotional slides (a "Claude can now help you build a $5M solo
  operation" hook and a paid "Art of AI 2.0" prompt-bundle ad) aren't
  prompts and weren't turned into anything either.
- **The @zhiprompts "5 AI agent builders to try before LangChain" carousel**
  — 5 real agent-building SDKs (Pydantic AI, Agno, Mastra, Strands Agents,
  Google ADK) plus a "build the same small agent twice" framework-bakeoff
  evaluation method (same job, same tools/state/test set/approval rule/
  deployment target on two candidates, then compare code/traces/failures/
  cost). Added to the existing `claude-code-tooling` skill's tool
  directory as a new "AI agent-building frameworks" section, alongside its
  existing browser-automation-frameworks section from the same @zhiprompts
  account — genuinely new content, not a duplicate. Strands Agents' repo
  name (`harness-sdk`, not the more commonly seen `sdk-python`) was
  spot-checked with a web search before including it, since it looked like
  it might be a mislabel; it's real and current.

No new prompts to paste as copy-paste text this round — the one prompt
carousel in this batch was a duplicate of what's already in the README's
plain-text prompt sections above, and the tool roundup had no prompts, just
repos.

A twenty-fourth addition came from an 18-photo batch containing two more
carousels:

- **The @ai_slacker "Hidden Claude Codes" shorthand carousel** — 10 of its
  category slides (Learning, Coding/Tech, Execution/Output Modes, Thinking
  Styles, Content Creation, Career/Job Help, Business/Strategy,
  Productivity, Personal Branding, Advanced Prompt Control) were checked
  one-by-one against the 100 shorthand commands already installed from
  this same carousel earlier in this session (`/learn`, `/debug`,
  `/analyst`, `/linkedin`, `/resume-review`, `/plan`, `/startup`,
  `/profile`, `/toneformal`, and 91 more) — every single command shown was
  already present. Confirmed duplicate, nothing new installed.
- **The @aigenesis.official "It's Just 2 Commands" carousel** — a
  promotional pitch ("REPLACED" stamped over the Claude/ChatGPT logos,
  "SAVE THIS POST") for a fully local/offline AI coding setup. The framing
  overclaims ("same experience as Claude or ChatGPT" doesn't hold for an
  8B local model), but the actual setup is real and useful: Ollama + a
  local Qwen3 model + `sst/opencode` (verified via web search, ~195k★,
  the open-source terminal AI coding agent at opencode.ai). Added to the
  existing `claude-code-tooling` skill as a new "Local, offline AI coding
  setup" section with the exact install commands, plus a genuinely useful
  tip from the same source: raising Ollama's `num_ctx` (context window)
  above its small default so a local coding agent doesn't lose track of
  earlier parts of a codebase mid-session.

No prompts to paste as copy-paste text this round either — the duplicate
carousel's prompts are already pasted in earlier sections of this README,
and the local-AI-setup carousel had shell install commands, not AI prompts
(those are in the `claude-code-tooling` skill above, copy-paste-ready as
shown).

A twenty-fifth addition came from 5 directly-attached infographics:

- **`google-ai-toolkit`** (new skill) — "Top 11 Free AI Tools from Google"
  (smarterwithai.news): maps 11 Google AI products (Imagen/Nano Banana,
  Veo, Gemini Live, Gemini in Sheets, Gems in Gemini, Gemini Ask on
  YouTube, NotebookLM, Google AI Studio, Firebase Studio, Google App
  Builder) to use case, plus the source's choose-the-right-tool map, 5
  reusable prompt patterns, quality/safety checks, and a 4-step workflow
  blueprint (Explore → Produce → Package). Cross-referenced against the
  existing `notebooklm-skill`, which already vendors real working
  automation for one of the 11 — that skill's actual commands, not this
  entry's use-case description, is what to reach for when NotebookLM
  itself is the job.
- **4 new commands from "Mastering ChatGPT"'s "Engagement Prompts"
  section** (smarterwithai.news) — `/action-plan-from-notes`,
  `/micro-curriculum`, `/reflect-on-situation`, `/adaptive-quiz`. The rest
  of that infographic (model tiers, expert-role prompts, prompting
  frameworks) was checked against existing content first: its AIDA/PAS/
  FAB/STAR/SMART/SWOT frameworks weren't covered anywhere in this repo, so
  they were added as a new `references/messaging-frameworks.md` file
  inside the existing `business-decision-frameworks` skill (which already
  catalogs named business frameworks in the same reference-library
  pattern) rather than a new skill; `/adaptive-quiz` was kept distinct
  from the existing `/quiz` command since it adds difficulty-adaptation
  and weak-area tracking, a genuinely different behavior, not just a
  rename.
- **Not turned into a skill or command**: "92 Claude agents now run our
  GTM" and "The Ultimate Claude GTM Engine" (two related posts, both
  ending in a "Comment '92'/'GTM' for free access" call-to-action). These
  are lead-magnet engagement bait — a list of 92 agent *names* and an
  8-department org chart of agent *roles*, with no actual prompts,
  configs, or repos behind any of them to install or verify. The
  department categories they describe (ICP/market intelligence, offer
  positioning, messaging, content, sales enablement, lead generation,
  pipeline/growth, analytics) are already covered in more depth and with
  real content by this repo's existing `outreach-*` skill bundle
  (`outreach-strategy`, `outreach-list-building`, `outreach-copywriting`,
  `outreach-campaign-design`, `outreach-automation`, `outreach-channels`,
  `outreach-replies-pipeline`, `outreach-data-connections`) — nothing here
  added anything those skills don't already do for real.
- **Not turned into a skill or command**: "60 AI Tools" (Mindstream/
  HubSpot Media newsletter ad). A 6-category logo wall (Productivity,
  Marketing, Programming, Design, Video Creation, Sales) with tool names
  and icons only — no descriptions, use cases, or links for any of the 60,
  unlike the richer tool roundups already turned into skills in this repo
  (`design-dev-resources`, `claude-code-tooling`, `lean-software-stack`).
  A handful of the named tools are already covered here in more depth
  (NotebookLM has its own skill; Clay/Seamless AI/Apollo appear in
  `outreach-data-connections`) — the rest would need individual research
  before they're worth cataloging, which a bare logo grid doesn't provide
  grounds for.

Plain-text prompts to copy and paste are given below for the 4 new
commands and are also embedded verbatim in each command's `.md` file.

A twenty-sixth addition came from 5 more directly-attached infographics:

- **9 new commands from "R.I.P. McKinsey: 10 AI Prompts to Replace
  $500/Hour Business Consultants"** (smarterwithai.news) —
  `/swot-analysis`, `/growth-levers`, `/ninety-day-plan`,
  `/revenue-model-projection`, `/churn-reduction`,
  `/kpi-dashboard-framework`, `/pricing-strategy`, `/value-proposition`,
  `/pivot-directions`. The 10th prompt ("Go-to-Market Plan") was checked
  against the existing `/gtm` command first and found near word-for-word
  identical (target segment/channels/positioning/launch sequence in both)
  — skipped as a duplicate rather than re-installed. `/kpi-dashboard-framework`
  cross-references the existing `kpi-reference-handbook` skill for exact
  formulas once KPIs are chosen, rather than duplicating that reference.
- **`stakeholder-engagement-matrix`** (new skill) — "Not all stakeholders
  are created equal" (Hustle Badger): a Power/Interest 2x2 (Manage
  Closely, Keep Satisfied, Monitor, Keep Informed), each quadrant with a
  distinct effort level, examples, and how-to-handle guidance, plus an
  Objective/Channel/Schedule structure for designing the actual comms.
  Checked against the existing `internal-comms` skill first — that skill
  formats a given communication; this one decides *who* gets *how much*
  of it before drafting, so it's a companion, not a duplicate. Cross-
  referenced back into `internal-comms`.
- **Not turned into a skill or command**: "Generative AI Ecosystem
  Overview" (smarterwithai.news) — a definitional taxonomy chart (Deep
  Learning, Transformer Models, Cybersecurity Intelligence, Business
  Intelligence, Automation & Integration, and 5 more domains, each with a
  bullet list of sub-techniques/applications). No prompts, no specific
  tools, no procedure — an educational reference chart, not something to
  clone or install.
- **Not turned into a skill or command**: "Claude Revenue System" — a
  lead-magnet post (blurred-out background icons, "Comment 'REVENUE' For
  Free Access") with no visible content behind the ask beyond a generic
  6-stage cycle diagram (Understand the Market → Find Opportunities →
  Engage Prospects → Close Deals → Grow Revenue → Retain & Expand).
  Nothing to verify or install.
- **Not turned into a skill or command**: "9 AI builds for hands-off GTM"
  (Frontal / Alex Vacca, frontal.so) — another "comment for access" post.
  Each of its 9 cards states an unverified performance metric (5x designer
  output, $200K/month ad spend, 30+ min saved per deal, 2,000+ runs/day)
  for a single account's own business, with no prompt, config, or repo
  link actually given — only a generic mention of "a free repo" with 32
  hooks/15 integrations, not a named URL. Reviewed and flagged as
  marketing claims from one unverified source, not installed.

Plain-text prompts for the 9 new commands are given below and are also
embedded verbatim in each command's `.md` file.

A twenty-seventh addition came from 2 more directly-attached infographics:

- **8 new commands from "ChatGPT for LinkedIn"** (10 prompts,
  smarterwithai.news) — `/linkedin-profile-rewrite`,
  `/linkedin-positioning-statement`, `/linkedin-week-content-plan`,
  `/linkedin-thought-leader-post`, `/linkedin-dm-funnel`,
  `/linkedin-engagement-post-ideas`, `/linkedin-profile-funnel`,
  `/linkedin-growth-audit-checklist`. 2 of the 10 ("Growth Hook
  Generator," "Carousel Structure Blueprint") were checked against the
  existing `/hook` and `/carousel` commands first and found close enough
  in mechanics (both generate hooks/opening lines; both outline a
  slide-by-slide carousel) to be duplicates rather than genuinely new
  behavior — skipped. `/linkedin-thought-leader-post` and
  `/linkedin-dm-funnel` cross-reference the existing
  `linkedin-virality-playbook` and `linkedin-signal-outreach` skills
  respectively, since they cover adjacent but distinct ground (general
  virality tactics; signal-based outreach to non-followers) rather than
  the same thing.
- **`sales-enablement` extended** — "Selling to the C-Suite" (Haris
  Halkic, SalesDaily.co): an 8-role table (CEO, CFO, COO, CRO, CMO, CHRO,
  CIO/CTO, CPO) pairing what each role is actually measured on with a
  "don't say this generic thing" / "say this quantified thing instead"
  pattern. The existing `sales-enablement` skill already had a shallow
  4-row "Value Prop by Persona" table (CTO/VP Eng, VP Sales, CFO, End
  user) inside its ROI-calculator section — rather than duplicate or
  replace it, the fuller 8-role table was added alongside it as a new
  "Selling to the C-Suite (expanded)" section, since it covers 6 roles
  the original table didn't and goes deeper on the 2 it shared (CFO,
  CTO). The infographic's example proof-lines (e.g. "reduced vendor cost
  18%") are the source's own illustrations, not this business's verified
  numbers — flagged in the skill as a shape to fill with real figures,
  not a script to recite.

Plain-text prompts for the 8 new LinkedIn commands are given below and
are also embedded verbatim in each command's `.md` file. The C-suite
messaging table has no single AI prompt to paste — it's a reference table,
now living in `sales-enablement/SKILL.md`.

A twenty-eighth addition came from 2 more directly-attached infographics:

- **`business-decision-frameworks` extended again** — "6 Storytelling
  Frameworks That Help You Lead Inspiringly" (Kelly Knight): Pixar's Story
  Spine, The Golden Circle (Simon Sinek), Duarte's Sparkline, The Hero's
  Journey (Joseph Campbell), And-But-Therefore (Randy Olson), and
  What/So-What/Now-What — 6 named narrative structures for leading
  through change, vision talks, and debriefs. Added as a new
  `references/leadership-storytelling-frameworks.md` file in the existing
  `business-decision-frameworks` skill, distinct from that skill's
  existing `storytelling-pyramid.md` (Minto Pyramid structures a
  *persuasive argument* for a slide; these six structure a *story* for a
  leadership moment — different job, so kept as separate reference
  files rather than merged). Cross-referenced into `quarterly-review-cadence`,
  since What/So-What/Now-What is a compressed 3-step version of that
  skill's full 5-step retrospective.
- **Not turned into a skill or command**: "How to Build a LinkedIn
  Presence and Not Get Lost in the Noise" — a 15-day course table of
  contents (day titles only: "How LinkedIn Actually Works," "9 Content
  Formats That Consistently Work," "Writing Hooks That Make People Stop,"
  etc.), explicitly marked "for educational purposes only" with no actual
  per-day content shown — a curriculum outline, not a prompt or
  procedure. Its topics (hooks, content formats, what drives reach, post
  structure, consistency) are already covered in more depth by this
  repo's `linkedin-virality-playbook` skill and the LinkedIn commands
  installed in the two prior additions, so there's nothing here those
  don't already do for real.

No new prompts to paste as copy-paste text this round — the storytelling
frameworks are a reference (already fully captured in the skill file
above), and the LinkedIn course was a table of contents with no content
behind it.

A twenty-ninth addition came from 2 uploaded zips — one a duplicate, one
new. The duplicate (identical MD5 hash to a zip already processed earlier
in this session — the @ai_slacker shorthand-carousel-repeat +
@aigenesis.official local-AI batch) was skipped without reprocessing. The
new one was a 9-photo carousel:

- **`web-design-taste-workflow`** (new skill) — "How to Turn Claude Code
  Into a Web Design Genius" (@ai_slacker): a 3-step workflow (build a
  Taste Library of real design references grouped by family → arm Claude
  with anti-slop tools it doesn't ship with → never one-shot, build 5
  aesthetic directions wide and narrow down), plus a reusable 4-part
  prompt template (Aesthetic + Reference + Intent + Guardrails, with
  explicit always/never lists) generalized from the source's worked
  example, and a 5-step "iterate until it's yours" tweaks pass. Checked
  against the existing `hallmark` skill first — that's Claude's own
  internal anti-AI-slop design *study* process; this is the external-
  tooling-and-prompting workflow that feeds it, so it's a companion, not
  a duplicate (and `hallmark` wasn't edited, since it's vendored
  verbatim from its source repo).
- **`pbakaus/impeccable`** and **`Leonxlnx/taste-skill`** added to
  `claude-code-tooling`'s directory as a new "AI design-taste / anti-slop
  skills" section — both independently verified real via web search (the
  infographic's cited star counts, ~50K and ~66K, were close enough to
  what's actually listed for each repo to trust the rest of the claims).
  `21st.dev` (a web tool, not a repo) and Higgsfield MCP (already
  available as a connected MCP server in environments where it's
  configured — check `/mcp`) round out the same source's toolbelt.

Plain-text prompt template for the 4-part prompt is given below and is
also embedded in full (with the actual illustrated example) in the
`web-design-taste-workflow` skill file.

A thirtieth addition came from 2 new zip uploads (both had unique hashes,
no duplicates this time):

- **`canva-template-etsy-shop`** (new skill) — "Build one Canva template
  with AI. List on Etsy. Sell it while you sleep." (@earchoe, a
  9-slide entry from a longer 21-part series): what template types sell
  best (Instagram carousel packs, pitch decks, media kits, AI prompt
  cards, lead magnets), a platform comparison (Etsy/Gumroad/Beacons —
  fees and best-for), a 4-tier pricing guide, a 30-minute AI-assisted
  build process (2 literal Canva Magic Design prompts, quoted below), an
  Etsy-listing structure template, and a launch checklist. Checked
  against the existing `the-productize-yourself-blueprint` and
  `one-person-business-scaling` skills first — those are the general
  digitize-your-expertise framework; this is a fully worked, specific
  example of that pattern (Canva templates specifically), so it's a
  companion, not a duplicate.
- **Not turned into a skill or command**: "The Layers of Modern AI
  Systems" (@aicareersuite, 9-slide educational carousel — LLM → RAG →
  Tool Calling → Memory → AI Agent → Skills & Hooks → Governance &
  Observability → Agentic AI). Purely definitional/architectural
  explainer content — no prompts, tools, or procedures to install, same
  treatment as the earlier "Generative AI Ecosystem Overview" and "RAG
  vs Agentic RAG" infographics. Worth flagging one naming collision: the
  infographic's "Skills & Hooks" (generic AI-agent-architecture terms —
  reusable capabilities + automatic triggers) is a different, broader
  concept than this repo's own `claude-cheat-sheet` skill's "Skills" and
  "hooks" entries, which explain the actual Claude Code mechanisms by
  those names — don't conflate the two when discussing either.

Prompts to copy and paste (from the Canva Etsy shop skill) are below.

A thirty-first addition came from a 23-photo zip mixing duplicate and new
carousels:

- **Duplicates, skipped**: the @ty.prompts.ai "5 repos that run AI on your
  machine, no API bill" carousel (Jan, Ollama, LocalAI, llamafile,
  llama.cpp — all already in the README's "Local AI / offline LLM
  runtimes" table) and the @zhiprompts "AI Income Playbook" data-cleanup
  carousel (all 5 numbered cards word-for-word identical to what's
  already quoted in the `data-cleanup-brief-service` skill).
- **New — added to `claude-code-tooling`**: the same @zhiprompts account's
  "5 AI agent tools that automate real work" carousel — a genuinely
  different set from the "5 AI agent builders" carousel reviewed earlier
  this session (that one was code-first SDKs; this one is no-code/visual
  orchestration platforms): `langgenius/dify`, `FlowiseAI/Flowise`,
  `langflow-ai/langflow`, `crewAIInc/crewAI`, `microsoft/autogen`. Added
  as a new section, plus the carousel's "give it one job" agent-trust
  methodology (Job → Boundary → Evaluate → Approve — an agent earns more
  responsibility through measured performance, not by being handed it up
  front), cross-referenced against the existing `night-shift-workflow`
  and `web-task-scoping` skills.

No new prompts to paste this round — this batch was a tool roundup (repos
and a governance methodology), not AI prompts.

A thirty-second addition came from a 7-image zip (@iunlockedai "Tool Drop 23")
covering the keyv npm supply-chain worm discovered Aug 4 2026:

- **New — `npm-supply-chain-security` skill**: the keyv incident
  (`jaredwray/keyv`, commit `1f79edd`) poisoned 2,234 versions across 444
  packages with 150M weekly downloads combined. The worm added a `setup.mjs`
  `preinstall` script that stole GitHub credentials and wrote malicious files
  to up to 50 branches per repo. Persistence relied on two config files
  cross-referencing each other's scripts: `.vscode/tasks.json` ran
  `node .claude/setup.mjs`; `.claude/settings.json`'s `SessionStart` hook ran
  `node .vscode/setup.mjs` — neither file alone looked suspicious. The skill
  covers the three pre-clone checks (`cat .claude/settings.json
  .vscode/tasks.json`; `npm ci --ignore-scripts`; lockfile version audit),
  what cross-directory script references look like, and safe per-package
  `--ignore-scripts` allow-listing for packages that genuinely need install
  scripts.
- **Also noted**: Claude Code 2.1.222 shipped the same day (Aug 4 2026) —
  repo-local `settings.json` can no longer *enable* Remote Control auto-start
  (only disable it); enabling now requires user-scope config via `/config`.
  Closes the class of attacks where a malicious repo turns on Remote Control
  to receive external commands through an agent session.
- **Lead magnet ("Comment VAULT") skipped** — no actual content behind it.

No prompts to paste this round — this batch was a security incident breakdown
with shell commands (reproduced in the skill).

A thirty-third addition came from a 10-image zip (@finitopotatoes "Graph
Engineering explained simply"). A second zip (`1d57f97c`) contained an exact
byte-for-byte duplicate of this batch (all 10 filenames with identical MD5
hashes) — skipped entirely; only the first zip processed.

- **New — `agent-graph-engineering` skill**: covers the Nodes/Edges/State
  model for multi-agent systems (Nodes = specialized workers; Edges = hand-off
  rules; State = shared notebook), why single-agent loops fail on real work
  (compounding context, repeated mistakes, no parallelism, unbounded token
  burn), and three actionable design rules: (1) draw the graph before you
  build it, (2) never let the same agent check its own work — always a
  separate verifier, (3) add hard stops and budgets (max steps, token/cost
  cap, clear success condition). Includes a zero-code manual starting method
  (run each node as a separate Claude chat, merge in a reviewer chat — "that's
  a graph, manual version first") and cross-references to `night-shift-workflow`,
  `web-task-scoping`, and the `multi-agent-orchestrator` agent. Checked against
  existing `claude-code-tooling` skill — that covers *which platforms to pick*
  (Dify, Flowise, CrewAI, AutoGen, etc.); this skill covers *how to design
  the graph* regardless of platform. Distinct; no overlap.
- **Lead magnet ("Comment GRAPH for the free starter checklist") skipped** —
  no actual content behind it.

No prompts to paste this round — the graph engineering batch was a conceptual
framework carousel, not AI prompts.

A thirty-fourth addition came from a 140-image iCloud Photos zip
(`96ba2053-iCloud_Photos_1.zip`) — the largest single batch yet. Images spanned
tool roundups, carousel posts, pricing comparisons, repo spotlights, and a full
@ai_slacker dev-prompts series. Two new skills were created and 25 repos were
identified (all checked against the existing README — zero duplicates):

- **New — `ai-slacker-prompts` skill**: eight battle-tested prompts from
  @ai_slacker's "8 Claude prompts for devs" series — (01) Write a Full PRD,
  (02) Full UI & UX Design Brief, (03) Find Security Gaps, (04) Debug an Error
  Fast, (05) E2E Tests with Playwright, (06) Clean Up & Refactor Dead Code,
  (07) Write Clean Git Commits, (08) Turn a Task into a Skill. Each prompt is a
  complete paste-ready instruction targeting a distinct dev workflow stage.
- **New — `engineering-claude-md` skill**: the @your.ai.mentor Engineering
  CLAUDE.md system prompt — a structured discipline for AI coding agents
  covering (1) investigate the repo before asking anything, (2) deliver a
  design summary with max-3 clarifications then pause for approval, (3) match
  planning depth to change risk, (4) build only after approval, never silently
  pivot. Includes working-assumptions documentation, solution-evaluation
  comparison, and a final 8-item quality checklist (correct, simple,
  maintainable, secure, well-tested, backward compatible, consistent with
  architecture, readable).

Repos identified in this batch (not previously in README):

- `jarrodwatts/claude-hud` (27K★) — Claude Code HUD plugin, heads-up display
  for active agent sessions
- `penpot/penpot` (57K★) — open-source Figma alternative (design + prototype,
  web-based, self-hostable)
- `@your.ai.mentor/designer-skills` (2K★) — Claude skills bundle for design
  teams
- `@your.ai.mentor/Brand-building-skills` (468★) — Claude skills for brand
  building workflows
- `@your.ai.mentor/agent-skill-creator` (2.1K★) — Claude skills for creating
  new Claude skills
- `@your.ai.mentor/claude-code-settings` (1.6K★) — all-in-one Claude Code
  settings collection
- `Panniantong/Agent-Reach` (67K★) — gives Claude live internet access
- `gastownhall/beads` (26K★) — graph-based issue tracker / agent memory
  upgrade
- `headroomlabs-ai/headroom` (65K★) — compresses tool outputs to reduce token
  usage (~20% fewer tokens)
- `shanraisshan/claude-code-best-practice` (64K★) — vibe coding best-practices
  guide for Claude Code
- `jaywcjlove/awesome-mac` (109K★) — curated list of macOS software and tools
- `harry0703/MoneyPrinterTurbo` (102K★) — automated topic-to-video pipeline
- `VoltAgent/awesome-design-md` (107K★) — DESIGN.md files from famous brands /
  design systems
- `luongnv/claude-howto` (41K★) — visual Claude Code how-to guide
- `twentyhq/twenty` (54K★) — open-source Salesforce/CRM alternative
- `ruvnet/RuView` (89K★) — WiFi presence and health sensing with Claude Code
- `puppeteer/puppeteer` (95K★) — headless Chrome Node.js library
- `router-for-me/CLIProxyAPI` (46K★) — wraps Claude Code / Codex as an
  OpenAI-compatible API endpoint
- `ultraworkers/claw-code` (195K★) — Rust agent harness CLI
- `D4Vinci/Scrapling` (73K★) — adaptive web scraping with anti-bot bypass
- `DIYgod/RSSHub` (45K★) — "Everything is RSSible" RSS aggregator
- `medusajs/medusa` (35K★) — open-source flexible e-commerce platform
  (TypeScript)
- `reverse-skill` (19K★) — automated reverse engineering and security analysis
  for APKs, files, and websites
- `manaflow-ai/cmux` (26K★) — Ghostty-based macOS terminal with vertical tabs
  and notifications built for AI coding agents (see every Claude instance at a
  glance, get pinged when one needs you)
- `wasp-lang/open-saas` (15K★) — 100% free modern JS SaaS boilerplate (React,
  NodeJS, Prisma) with full auth (email, Google, GitHub, Slack, MS) and email
  sending

Prompts from this batch — paste-ready plain text:

**@ai_slacker card 01 — WRITE A FULL PRD**
> Act as a senior product manager. Before writing anything, ask me 5 questions about users, scope and constraints. Then write a full PRD: problem, target user, user stories, core features (MVP vs later), success metrics, edge cases, and out-of-scope.

**@ai_slacker card 02 — FULL UI & UX DESIGN BRIEF**
> Act as a product designer. From this PRD, produce a design brief: user flows, screen inventory, layout for each screen, component list, design tokens (colors, type scale, spacing), states (empty/loading/error/success), and accessibility notes.

**@ai_slacker card 03 — FIND SECURITY GAPS**
> Audit this codebase like a security engineer. Find auth flaws, exposed secrets, injection risks, insecure API routes, missing rate limits and unsafe data exposure. Rank by severity, explain the exploit, then give the exact fix.

**@ai_slacker card 04 — DEBUG AN ERROR FAST**
> Here's the error + relevant code. Do NOT change anything yet. List the 3 most likely root causes ranked by probability, tell me exactly what to log or check to confirm each, and only after we confirm, write the fix.

**@ai_slacker card 05 — E2E TEST YOUR APP (PLAYWRIGHT)**
> Set up Playwright for this project. Write E2E tests covering the critical user journeys: signup, login, core action, payment, logout. Include happy path + failure states. Use data-testid selectors, add fixtures for auth, and a script I can run in CI.

**@ai_slacker card 06 — CLEAN UP & REFACTOR DEAD CODE**
> Scan this repo for dead code: unused files, components, imports, deps, env vars and commented-out blocks. Show me the list with proof it's unused BEFORE deleting. Then refactor duplicated logic into shared utils — behaviour must stay identical.

**@ai_slacker card 07 — WRITE CLEAN GIT COMMITS**
> Review my staged changes. Split them into logical atomic commits. For each: a Conventional Commits message (feat/fix/refactor/chore), a scope, and a body explaining WHY not what. Give me the git commands to run in order.

**@ai_slacker card 08 — TURN A TASK INTO A SKILL**
> I just did this task with you. Turn it into a reusable Skill: a clear name, a description of exactly when to trigger it, step-by-step instructions, examples, and common failure modes. Write it so a fresh model with zero context can execute it perfectly.

**@your.ai.mentor — Engineering CLAUDE.md system prompt** (full text in `engineering-claude-md` skill):
Key sections: (1) Learn Before You Ask — inspect source, tests, docs, architecture, existing patterns before interrupting; (2) Deliver a Design Summary then Pause — problem/outcome/constraints, max-3 clarifications with defaults, working assumptions, compare ≥2 approaches, execution plan, then stop for approval; (3) Match Depth to Risk — lightweight for small edits, deeper for auth/payments/infra/migrations; (4) Build Only After Approval — never silently pivot; Engineering Expectations — clarity over cleverness, no unnecessary abstractions, maintainability first, observability from the start; Final Checklist — correct, simple, maintainable, secure, well-tested, backward compatible, architecturally consistent, readable.

Drop this repo into a Claude Code project (or point `.claude/skills` at it) to make these available.

## Plugins

Claude Code **plugins** (bundles of skills + agents + commands + MCP
connectors, installed via `/plugin` rather than copied as files) reviewed from
the same roundup. Plugin state lives in the Claude Code installation, not in
this git repo, so what's tracked here is the marketplace + install commands
needed to reproduce the setup on any machine:

| Item (source) | What it is | Reproduce with |
|---|---|---|
| [`marketingskills`](https://github.com/coreyhaines31/marketingskills) | CRO, copywriting, SEO, analytics, growth-engineering skills for marketers | `claude plugin marketplace add coreyhaines31/marketingskills`<br>`claude plugin install marketing-skills@marketingskills` |
| [`claude-for-legal`](https://github.com/anthropics/claude-for-legal) | Anthropic's official 12-plugin legal suite (commercial, privacy, product, corporate, employment, regulatory, AI-governance, litigation, IP, law-student, legal-clinic, CoCounsel) + ~20 MCP connectors (Ironclad, DocuSign, Box, CourtListener, etc. — each needs its own auth) | `claude plugin marketplace add anthropics/claude-for-legal`<br>`claude plugin install <plugin-name>@claude-for-legal` (see repo for all 12 names) |
| `claude-skills` (**best-guess match, uncertain**) | Generic "many skills across platforms" — no repo matched "263+ skills" exactly; closest candidate installed was [alirezarezvani/claude-skills](https://github.com/alirezarezvani/claude-skills) (5.2k★, 88 bundled plugins) | `claude plugin marketplace add alirezarezvani/claude-skills`<br>`claude plugin install marketing-skills@claude-code-skills` (one of 88 — browse the rest with `/plugin` in an interactive session) |
| [`financial-services`](https://github.com/anthropics/financial-services) | Anthropic's official banking/PE/equity-research suite | `claude plugin marketplace add anthropics/financial-services`<br>`claude plugin install <financial-analysis\|investment-banking\|equity-research\|private-equity\|wealth-management>@claude-for-financial-services` |
| [`superpowers`](https://github.com/obra/superpowers) | Jesse Vincent's (obra) TDD/debugging/brainstorming dev methodology, 20+ composable skills | `claude plugin marketplace add obra/superpowers-marketplace`<br>`claude plugin install superpowers@superpowers-marketplace` |
| [`gstack`](https://github.com/garrytan/gstack) | See the vendored `gstack` skill above — not distributed as a plugin marketplace, needs its own installer | `git clone --single-branch --depth 1 https://github.com/garrytan/gstack.git ~/.claude/skills/gstack && cd ~/.claude/skills/gstack && ./setup` (requires `bun`) |
| [`repomix`](https://github.com/yamadashy/repomix) | Standalone CLI — packs a repo into one LLM-friendly file; not a skill/plugin | `npm install -g repomix` |
| [`codex-plugin-cc`](https://github.com/openai/codex-plugin-cc) | **Verified official** — OpenAI's own plugin to use Codex from inside Claude Code (`/codex:review`, `/codex:rescue`, `/codex:transfer`); needs a ChatGPT subscription or OpenAI API key | `claude plugin marketplace add openai/codex-plugin-cc`<br>`claude plugin install codex@openai-codex` |
| [`claude-code-router`](https://github.com/musistudio/claude-code-router) | **Verified, real find** — local gateway that routes Claude Code (and Codex/Kimi/OpenCode) requests across multiple model providers, with request fusion, logging, and cost tracking; 36.7k★, MIT, very high adoption | `npm install -g @musistudio/claude-code-router` then run `ccr code` in place of `claude` (see repo for provider config) |
| [`pal-mcp-server`](https://github.com/BeehiveInnovations/pal-mcp-server) | **Verified real** — MCP server connecting Claude Code (or Codex/Gemini CLI/Cursor) to other models (OpenAI, Gemini, Azure, Grok, Ollama, OpenRouter) for second-opinion/debate workflows; 11.7k★, Apache 2.0 | Add as an MCP server per the repo's README (multi-provider API keys required) — exact `claude mcp add` invocation not independently verified here |
| [`hallmark`](https://github.com/nutlope/hallmark) | **Vendored for real, in full** — see the `hallmark` skill above; not a plugin, listed here for completeness | Already in `.claude/skills/hallmark/` — reproduce elsewhere with `npx skills add nutlope/hallmark` |
| [`gsap-skills`](https://github.com/greensock/gsap-skills) | **Verified, official** — published under the real GreenSock org; teaches correct GSAP usage (core API, timelines, ScrollTrigger, framework integration) to AI agents; MIT | `npx skills add greensock/gsap-skills` — complements the existing `ui-motion-design` skill (GSAP-specific vs. general easing/spring-physics principles) |
| [`threejs-skills`](https://github.com/CloudAI-X/threejs-skills) | **Verified real** — 10-file skill bundle teaching Claude Code Three.js (scene setup, shaders, animation, post-processing); MIT, ~3k★ | `npx skills add CloudAI-X/threejs-skills` — complements `frontend-design`/`canvas-design` for 3D web work |
| [`design-dna`](https://github.com/zanwei/design-dna) | **Verified real** — turns a reference UI screenshot/URL into a structured "Design DNA" JSON (tokens/style/effects), then generates matching UI; MIT, single-maintainer, ~1.4k★ | `npx skills add zanwei/design-dna` — overlaps with `design-token-extractor`; compare outputs before choosing one |
| [`genjutsu`](https://github.com/AThevon/genjutsu) | **Corrected match** — the list's `iamovi/genjutsu` is an unrelated 24h-ephemeral social app; the real "creative coding skills for Claude" repo (animation/3D/design-system orchestrators) is [AThevon/genjutsu](https://github.com/AThevon/genjutsu), MIT, ~247★ | `npx skills add AThevon/genjutsu` |
| [`claude-legal-skill`](https://github.com/evolsb/claude-legal-skill) | **Vendored for real, in full**, as `contract-review` (its own SKILL.md `name:`) — see that skill above; not a plugin, listed here for completeness | Already in `.claude/skills/contract-review/` — reproduce elsewhere with `npx skills add evolsb/claude-legal-skill` |
| [`knowledge-work-plugins`](https://github.com/anthropics/knowledge-work-plugins) | **Verified official** — Anthropic's 11-plugin Cowork suite (productivity, data, design, **operations**, sales, marketing, legal, etc.); Apache 2.0, 23.6k★. Its `operations` plugin (vendor mgmt, process docs, compliance tracking, capacity planning) is a real gap-filler for this repo; its `legal` plugin likely overlaps with the installed `claude-for-legal` — diff before installing both | `claude plugin marketplace add anthropics/knowledge-work-plugins`<br>`claude plugin install operations@knowledge-work-plugins` |
| [`seo-audit-skill`](https://github.com/seo-skills/seo-audit-skill) | **Verified real** — CLI SEO audit (108 rules/12 categories: Core Web Vitals, security headers, structured data, accessibility) with an `--format llm` mode, backed by SEOmator; MIT, 381★; complements the existing `claude-seo` skill | `npx skills add seo-skills/seo-audit-skill` |
| [`anthropics/skills`](https://github.com/anthropics/skills) | **Verified official** — Anthropic's own public Agent Skills repo; the upstream source of the `docx`/`pdf`/`pptx`/`xlsx` skills this repo already uses. Apache 2.0 (skills subfolders source-available); ~170k★ | Reference only — already consumed indirectly via the skills already in `.claude/skills/` |
| [`buildwithclaude`](https://github.com/davepoon/buildwithclaude) | **Verified real** — discovery hub/marketplace indexing ~117 agents/175 commands/26 skills and 20k+ community plugins; MIT, ~3.3k★ | Not installable itself — useful as a browse-and-discover starting point for future additions to this repo |
| [`awesome-compliance`](https://github.com/getprobo/awesome-compliance) | **Verified real** — curated "awesome list" of GRC resources (ISO 27001, SOC 2, SOX, ESG frameworks/tools); CC0-1.0, 103★ | Reference list, not a skill — link from a future compliance skill rather than install directly |

The marketingskills, claude-for-legal, claude-skills, financial-services,
superpowers, openai-codex, and knowledge-work-plugins marketplaces are
registered and the plugins above installed (user scope) in this
environment; `repomix` and `agent-browser` (below) are installed globally
via npm. None of this persists outside this Claude Code installation —
rerun the commands above on any machine that should have the same setup.
`claude-code-router`, `pal-mcp-server`, and the `npx skills add ...` items
above were identified and verified during review but not installed in
this session — reproduce with the commands shown when you're ready to use
them.

A thirty-fifth addition came from a 26-image iCloud Photos zip
(`b37a33ac-iCloud_Photos.zip`) spanning three carousels: a
@zhiprompts "5 AI Voice Tools" repo roundup, a @iunlockedai series
on Claude Code's own CLAUDE.md pruning practice (Boris Cherny, YC
Startup School 2026: Anthropic deleted 80% of Claude Code's own
system prompt — it tested slightly smarter without it; rewrite your
CLAUDE.md at every model release, delete and rebuild from scratch
every six months), and a @earchoe "one-person team" thesis (AI as
a workforce, not a shortcut — one person + the right system = what
used to take a team). One new skill was created; five repos were
confirmed new against the existing README (zero duplicates):

- **New — `ai-voice-tools` skill**: five open-source voice/TTS
  repos from the @zhiprompts roundup, with per-tool setup snippets
  and a quick-selection guide for choosing between them.

Repos identified in this batch (not previously in README):

- `myshell-ai/OpenVoice` (37K★, Python) — zero-shot voice cloning
  with style control (emotion, accent, rhythm); instant results from
  a short reference sample
- `SWivid/F5-TTS` (15K★, Python) — flow-matching TTS with in-context
  voice cloning; no fine-tuning required
- `fishaudio/fish-speech` (32K★, Python) — actively developed
  multilingual speech-generation and TTS system (EN, ZH, JP and more)
- `hexgrad/kokoro` (8.2K★, JavaScript) — lightweight open TTS model;
  runs on CPU via ONNX, no GPU required for basic narration
- `QwenAudio/CosyVoice` (23K★, Python) — enterprise-grade
  multilingual voice synthesis from Qwen/Alibaba's speech research;
  zero-shot and cross-lingual cloning, instruction-based voice control

No paste-ready prompts in this batch (all three carousels were tool
roundups or conceptual/inspirational content, not prompt templates).

---

**36th addition** (`98487103-iCloud_Photos_1.zip`, 74 images + 2 MP4s,
August 2026) — Batch spans six accounts (@martiendejong_dev,
@productester11, @ai_slacker, @buildwithmuj, @iunlockedai, @avarlyhq,
@claude.with.christelle, @speakresume.ai, @51ultron). One new skill was
created; no new GitHub repos were found (n8n was already covered under the
existing `outreach-automation` skill entry via `Zie619/n8n-workflows`):

- **New — `life-mastery-prompts` skill**: seven AI prompts for personal
  mastery from the @martiendejong_dev carousel — billionaire mindset,
  neuro-optimized learning, expert knowledge download, cognitive OS
  upgrading, high-performance life design, time-leverage strategy, and
  psychological identity reprogramming. Each prompt is paste-ready with
  bracketed placeholders for personalization.

Paste-ready prompts from this batch (all from @martiendejong_dev; now
installed in `life-mastery-prompts`):

1. **Think Like a Billionaire** — "You are a thinking coach trained on the
   minds of Elon Musk, Naval Ravikant, Jeff Bezos, and top polymaths.
   Reprogram my thought process to think in systems, long-term vision,
   leverage, and asymmetric outcomes. Give me daily mental models to shift
   from average thinker to billionaire thinker."

2. **Neuro-Optimized Tutor** — "You are a neuro-optimized tutor. I want to
   learn any complex skill 10x faster than others. Create a weekly learning
   blueprint based on spaced repetition, interleaving, the Feynman
   technique, and active recall. Apply it to [insert topic]. I want to be
   in the top 1% in 90 days."

3. **Download Expert-Level Knowledge** — "You are a world-class expert in
   [insert any skill]. Train me as if I'm your apprentice, from beginner to
   mastery. Break it into stages, tasks, uncommon resources, and shortcuts.
   Include simulations or real-life practice assignments to truly
   internalize each level."

4. **Cognitive OS Upgrader** — "You are my cognitive OS upgrader. Audit my
   current thought patterns, habits, and beliefs based on this description:
   [describe how you think now]. Then rewrite my operating system to
   improve clarity, decision speed, memory, creativity, and emotional
   control."

5. **High-Performance Architect** — "You are my high-performance architect.
   Help me design a god-tier life based on time freedom, health, wealth,
   relationships, and purpose. Create a daily system, environment, people I
   must avoid, habits to master, and beliefs to rewire to become
   unstoppable."

6. **Compress Decades into Days** — "You are a time-leverage strategist. I
   want to achieve in 1 year what most take 10 years to do. Based on my
   goal: [insert goal], create a high-leverage blueprint using shortcuts,
   tools, mentors, delegation, automation, and AI to leapfrog everyone
   else."

7. **Psychological Reprogrammer** — "You are a psychological reprogrammer.
   Based on my goal to become [insert ideal self], help me destroy my
   current limiting identity and install a new operating self-image, thought
   pattern, and behavior map that aligns with my highest version."

Other carousels in this batch were commercial-app roundups (Buffer,
Mailchimp, Canva, Gemini, Gemini Notebook, Manus, HeyKleos.dev,
avarly.io), Claude Code informational explainers (auto-mode default,
cross-session messaging, deny-rules, plugin sha256 pinning), or
conceptual prompting advice with no extractable repos or reusable prompts.
The @51ultron "7 website building prompts" carousel gated actual content
behind engagement-bait DMs — no prompts were visible in the images.

### Reviewed and not added

A raw list of `gh repo clone` commands (source unverified — looked like
another social-media "tools to install" roundup) was checked item by item
before writing the additions above. Several entries didn't hold up:

- **Doesn't exist / unverifiable as named:** `HaydenLundin/marketing-psychology`,
  `akhilesh-bisht/email-sequence-app` — no matching repo found under either
  path.
- **Name-collision false positives** (real repos, wrong domain): `CMVSR/def-model-review`
  (an NLP "definition modeling" paper, not financial model review),
  `e0397123/comp-analysis` (an LLM dialogue-evaluation paper, not competitor
  analysis), `orgs/croservices` (the Raku-language **Cro** framework org, not
  conversion-rate optimization), `Google-Health/path-foundation` (Google's
  digital-pathology imaging model — genuinely irrelevant to business use as
  suspected), `jajokine/Business-Cases` (grad-school data-science coursework,
  not business-ops content). `r-lib/pillar` (the well-known tidyverse R
  package) and `pillarhq/pillar` (a small AI-copilot-widget SDK) are both
  real but are two *unrelated* projects sharing a name — neither fits this
  repo's pattern.
- **Real but off-pattern** (standalone apps/SDKs, not Claude
  skills/plugins/MCP servers): `trypostit/trypost` (self-hosted social
  scheduler), `pillarhq/pillar` (embeddable AI-copilot SDK),
  `dolanmiu/docx` (the well-known npm library for generating `.docx`
  files in JS — unrelated to this repo's own `docx` *Claude skill*),
  `enochtangg/quick-SQL-cheatsheet` (a static reference doc),
  `orgs/slackhq` (Slack's general OSS org — Bolt SDKs etc., no official
  Slack MCP server found there), `orgs/NVIDIA-Omniverse` (89 repos, all
  3D-simulation/robotics tooling, no general-purpose Claude skill or MCP
  server), `OpenHands/OpenHands` (83k★ MIT — a full competing coding-agent
  platform, not a Claude Code add-on), `Mintplex-Labs/anything-llm`,
  `khoj-ai/khoj`, `Zie619/n8n-workflows` (flagged: a DMCA-driven history
  rewrite is a caution sign), `omnigent-ai/omnigent` (a multi-agent
  orchestration framework, different category from a skill/plugin),
  `MadsLorentzen/ai-job-search` (a real personal Claude-Code project, but
  niche/single-purpose rather than reusable infra).
- **Low-maturity / unverified quality — flagged, not installed as-is:**
  `pro-how-ai/sop-builder-kit` (2★, 1 commit — directly fills a real SOP
  gap conceptually, but too thin to vouch for), `JimCortes/LBO_Model` (7★,
  no license), `arnavchaturvedi17/…3_Statement_Financial_Model` (solo Excel
  template, no license stated), `openrunbook/openrunbook` (5★, skews
  SRE/infra runbooks rather than general business ops),
  `diegosouzapw/OmniRoute` (claims "450+ contributors," unusually high for
  an obscure repo — verify before trusting; **update:** confirmed unsafe,
  see the entry under "Unverified / needs confirmation before installing"
  below and the third-photo-batch note near the top of this file).
- **Reference content worth citing but not packaging as a skill:**
  [`joelparkerhenderson/pitch-deck`](https://github.com/joelparkerhenderson/pitch-deck)
  (curated pitch-deck advice from YC/500 Startups/Unusual Ventures, 432★ —
  a good source for `sales-enablement`) and
  [`danluu/post-mortems`](https://github.com/danluu/post-mortems) (a
  well-known, actively maintained collection of real-world incident
  postmortems, 12.3k★ — relevant if this repo ever adds an ops/incident
  skill).
- **`@zapier/sdk` and `@zapier/mcp` don't exist on npm as named.** The real
  official packages are `@zapier/zapier-sdk` and `@zapier/mcp-integration`
  (which lets *Zapier* call remote MCP servers — the reverse of what an
  agent needs). Skip either way: this repo already has Zapier connected as
  a claude.ai connector covering the same 9,000+-app use case, and several
  `@zapier/*` packages were hit by a November 2025 npm supply-chain
  compromise (the "Shai-Hulud" worm, harvesting npm/GitHub tokens) — don't
  `npm install` any `@zapier/*` package without confirming the installed
  version postdates the fix.
- **Duplicate of an existing best-guess entry:** `jlbadano/ig-mcp` (a
  Python MCP server for Instagram Business accounts via the Graph API)
  solves the same problem as the `instagram-mcp` entry already in the MCP
  table below (`mcpware/instagram-mcp`) — pick one rather than installing
  both; DM features are gated behind Meta App Review either way.
- **Not a Claude tool, quick "still the same repo" check only:**
  `coreyhaines31/marketingskills` (already vendored above, confirmed
  unchanged; its ~44.9k★ figure recurred consistently across checks but is
  unusually high for its category and worth a manual spot-check before
  citing it publicly), `anthropics/financial-services` (already vendored,
  confirmed unchanged).

## MCP Servers & external tools

Reviewed from the roundups above, plus a personal "daily tool stack" post
(Codex, Claude, Linear, Obsidian, The Pulp — mostly standalone apps rather
than installable connectors, noted below for completeness). Status reflects
**this account/session** — your own account's connector state may differ.

| Item | Status here | Notes |
|---|---|---|
| Slack | ✅ already connected (claude.ai connector) | — |
| Notion | ✅ already connected (claude.ai connector) | — |
| Google Drive | ✅ already connected (claude.ai connector) | — |
| Zapier | ✅ already connected (claude.ai connector) | Bridges to 9,000+ apps' actions, including Instagram — may cover the `instagram-mcp` use case without a dedicated server |
| Perplexity | ❌ not connected | Needs auth via claude.ai connector settings (can't be done from a non-interactive session) |
| `instagram-mcp` (**best-guess match, uncertain**) | ❌ not installed | No single canonical repo; closest name match is [mcpware/instagram-mcp](https://github.com/mcpware/instagram-mcp) (Graph API, 23 tools). A second real option, [jlbadano/ig-mcp](https://github.com/jlbadano/ig-mcp) (Python, Graph API), turned up in a later review — same use case, pick one rather than both. Needs an Instagram Graph API token to connect — add with `claude mcp add instagram-mcp -- npx @mcpware/instagram-mcp` once you have credentials |
| [`OfficeCLI`](https://github.com/iOfficeAI/OfficeCLI) | ❌ not installed, verified real | CLI + bundled MCP server letting an agent read/edit/automate Word/Excel/PowerPoint files without Office installed; actively releasing (v1.0.143+) | Add per repo README once needed — overlaps with this repo's own `docx`/`pptx`/`xlsx` skills but operates on real files via MCP rather than generating new ones |
| [`DesktopCommanderMCP`](https://github.com/wonderwhy-er/DesktopCommanderMCP) | ❌ not installed, verified real | Well-known MCP server giving Claude terminal control, filesystem search, and diff-based file editing; actively maintained | `npx @wonderwhy-er/desktop-commander@latest setup` (or via Smithery/Docker — see repo) |
| `agent-browser` | ✅ installed as a CLI | [vercel-labs/agent-browser](https://github.com/vercel-labs/agent-browser) — despite the "MCP Servers" slide, Vercel built this as a token-efficient browser-automation **CLI**, not an MCP server. Installed globally: `npm install -g agent-browser && agent-browser install` |
| `granola` (**best-guess, uncertain**) | ❌ not installed | Reads local [Granola](https://granola.ai) meeting notes/transcripts. No official/canonical MCP server found — a dozen community repos share the name (e.g. [chrisguillory/granola-mcp](https://github.com/chrisguillory/granola-mcp), [bhandzo/pantry](https://github.com/bhandzo/granola-mcp)). Requires the Granola desktop app running locally, so nothing to verify from this session — pick one and `claude mcp add` it once you have Granola installed |
| [`kondo`](https://www.trykondo.com/) | ❌ not connected | **Correction: real, but not open-source** — not a GitHub repo (the earlier "could not verify" note was from only searching GitHub). Kondo is a commercial LinkedIn inbox-management Chrome extension ("Superhuman for LinkedIn DMs" — labels, snooze, keyboard triage) that ships a hosted MCP connector on its **Business plan** ($36/user/month), set up at [docs.trykondo.com/mcp-setup](https://docs.trykondo.com/mcp-setup); it requires the Kondo browser extension actively running and reads your live LinkedIn inbox locally in-browser (per their docs, it doesn't store LinkedIn data server-side). Needs a paid account + the extension — can't be connected from this session |
| `higgsfield` | ❌ not installed | Cinematic AI image/video generation. [Official docs](https://higgsfield.ai/mcp) exist but no official GitHub org repo was found; several community MCP servers do ([Hikhakk/higgsfield-mcp-unified](https://github.com/Hikhakk/higgsfield-mcp-unified) — 27 models — looked most complete). Needs a Higgsfield API key/account either way |
| [Linear](https://linear.app) | ✅ **registered** (auth pending) | Official remote MCP server, `https://mcp.linear.app/mcp` — registered in this project with `claude mcp add --transport http linear-server https://mcp.linear.app/mcp`. First real use opens a browser OAuth prompt this non-interactive session can't complete; a project-management-workflow one, separate from `claude-for-legal`'s own Linear connector (which is scoped to `product-legal` only) |
| Obsidian | 📋 documented, not installed | Local note-taking app — no cloud API, so nothing to connect from this session. [coddingtonbear/obsidian-local-rest-api](https://github.com/coddingtonbear/obsidian-local-rest-api) is the community plugin (install from inside Obsidian → Settings → Community plugins) that now ships a built-in MCP endpoint at `/mcp/`; enable it, then `claude mcp add --transport http obsidian http://localhost:27124/mcp` (port/token from the plugin's settings) |
| Codex | ✅ already covered | Not an MCP server — OpenAI's own coding agent/CLI. The actual Claude-Code-relevant integration is the `codex-plugin-cc` plugin documented above, already installed |
| "Claude Design" | N/A | Not a separate tool — this is Claude itself (Anthropic's own branding), used as a general writing/brainstorming assistant. Nothing to install |
| "The Pulp" | ❓ unverified | Described as a personalized daily-briefing/podcast app. Could not confirm a matching product by that name (an unrelated media-industry podcast shares the name; closest real equivalents are apps like Huxe or Spotify's Personal Podcasts). Even if real, it reads as a closed consumer app with no public API/MCP/skill surface — nothing to clone or install either way |

### Local AI / offline LLM runtimes

Reviewed from a fourth uploaded photo batch (a 7-image carousel,
@ty.prompts.ai, "5 repos that run AI on your machine, no API bill"). All
five repo paths, descriptions, and star counts were independently
verified — real, accurate, no corrections needed except one the carousel
actually got right where a guess would've gotten it wrong (`llamafile`
lives at `mozilla-ai/llamafile` today, not the project's original
`Mozilla-Ocho` org, which now redirects there). These are standalone
local-inference apps/engines, not Claude Code skills/plugins/MCP servers —
documented here for completeness, same treatment as `OpenHands`/
`anything-llm`/`khoj` in the Plugins section above.

| Item | What it is | Notes |
|---|---|---|
| [`janhq/jan`](https://github.com/janhq/jan) | Open-source ChatGPT-alternative desktop app, runs 100% offline; ✅ verified, ~44k★, Apache 2.0 | The one to start with if you just want a local chat app, not a dev tool |
| [`ollama/ollama`](https://github.com/ollama/ollama) | The standard local model runner most of the local-AI ecosystem plugs into (`ollama run <model>`); ✅ verified, ~179k★, MIT | Supports Kimi, GLM, MiniMax, DeepSeek, gpt-oss, Qwen, Gemma, and more |
| [`mudler/LocalAI`](https://github.com/mudler/LocalAI) | Open-source AI engine — LLMs, vision, voice, image, video, no GPU required, OpenAI-API-compatible; ✅ verified, ~49k★, MIT | Drop-in replacement for the OpenAI API in existing code |
| [`mozilla-ai/llamafile`](https://github.com/mozilla-ai/llamafile) | Distributes and runs an entire LLM as a single executable file — no install, no runtime, no dependencies; ✅ verified, ~26k★, Apache 2.0 | Correct current org — the project's original `Mozilla-Ocho/llamafile` path now redirects here |
| [`ggml-org/llama.cpp`](https://github.com/ggml-org/llama.cpp) | LLM inference engine in C/C++ — the low-level engine most of the above (and much of the wider local-AI ecosystem) is built on; ✅ verified, ~125k★, MIT | Correct current org — moved from the original `ggerganov/llama.cpp` |

## Commands

Slash commands live in `.claude/commands/` — unlike skills (which Claude loads
automatically when relevant), commands are invoked explicitly by name:

- `/ask-the-board [question]` — answers a question using the advisory board set up by the `advisory-board` skill; refuses to improvise generic advisor impressions if no board has been configured yet
- `/improve-system` — reviews the current session for one genuine, durable behavioral signal (not a transcript summary) and persists it to a `memory/` file, updating the memory index
- `/design-review [file or description]` — runs the `design-review-audit` checklist against a build and reports a prioritized punch list
- `/outreach-campaign [product/offer and target market]` — runs the `outreach-*` skill bundle end to end (strategy → list-building → copywriting → campaign design) into a single `outreach-brief.md`; stops to ask if the ICP is still vague, or if the GTM stress test finds a serious flaw, rather than shipping a brief built on a plan already known to be broken
- `/content-pipeline [niche/topic]` — runs the 7-agent content team (research → hook → script → design → schedule) in sequence, then always stops for explicit approval before `content-publisher` touches a live platform
- `/scope-web-task [task]` — applies the `web-task-scoping` skill's Target/Limit/Run/Review discipline to a browser-automation task before it runs; refuses to proceed on side-effecting tasks (submit/purchase/post/delete) until all four are explicit
- `/tool-stack-check [current tools]` — checks a described software stack against `lean-software-stack`'s free alternatives and applies the `free-vs-paid-tool-decision` procedure to recommend switch/keep-paid per tool
- `/how-to [task]` — turns a vague "how do I X" into a concrete, numbered step-by-step plan; asks clarifying questions first if the task or starting point is unclear, and add "ELI5" to the arguments for a beginner-level walkthrough
- `/about-me` — loads standing personal/working context from `docs/about-me.md` (role, current priorities, working style, what "good" looks like) for this conversation only; offers to create the file on first use rather than inventing placeholder content
- `/research-synthesis [sources]` — runs the `research-synthesis` procedure's 6 stages (Knowledge Map → Literature Review → Gap Finder → Contradiction Detector → Methodology Auditor → Executive Brief) against a pasted or referenced source set in one pass; distinct from `agentic-researcher`, which finds sources rather than synthesizing ones already in hand
- `/canva-video-plan [content need]` — recommends which of Canva's 5 built-in AI video formats to use (per `canva-ai-video.md`) for a stated platform/goal/footage situation, with the concrete steps and export spec; defers to the `video` skill's heavier stack when the need calls for a custom avatar, programmatic batch rendering, or a dedicated AI-generation model
- `/one-person-business [skills/interests, or an existing idea/offer]` — runs the `one-person-*` skill bundle end to end (idea → offer → content system → sales system → scaling); stops to ask if the idea failed its own validation check, or if scaling is requested before a content/sales system actually exists
- `/waitlist-app [product name, description, target user, tone]` — runs the `waitlist-app-builder` skill's 4 prompts end to end (scaffold → drip sequence → referral engine → admin dashboard); holds the admin dashboard for a follow-up pass rather than building it before the core signup/referral loop is verified working
- `/build-resume [target role, industry, seniority, optional job posting]` — runs the `resume-prompt-kit` skill's 10 prompts end to end (positioning → intake → summary → experience → skills → certs → education → ATS proofread), then tailoring + a cover letter if a specific job posting was given; asks for real background details rather than inventing achievements or dates
- 21 more single-purpose commands from a reviewed infographic batch (`/plan-then-answer`, `/self-critique-pass`, `/market-research-scan`, `/business-idea-gonogo`, `/decision-matrix`, and 16 more) — see "A seventeenth addition" above for the full list and source
- 100 single-purpose shorthand commands (`/debug`, `/brief`, `/eli5`, `/linkedin`, `/resume-review`, `/startup`, `/plan`, `/learn-topic`, `/profile`, `/toneformal`, and 90 more) — see "A twelfth addition" above for the full category list and source; each takes one argument and applies one specific behavior modifier or micro-task rather than running a multi-step workflow
- 48 long-horizon "work order" commands (`/build-complete-app`, `/refactor-safely`, `/build-orchestrator`, `/research-and-self-factcheck`, `/build-loop-until-tests-pass`, `/full-repo-audit`, and 42 more) — see "A thirteenth addition" above for the full category list, source, and verbatim prompts; each runs a full self-verifying pass (build/refactor/automate/orchestrate/research/loop/audit) rather than a single-step response

**Skill vs. command, in this repo:** a skill is background knowledge/procedure
Claude reaches for when relevant ("how do I structure a quarterly OKR cascade");
a command is something the user explicitly invokes by typing `/name` ("run my
board" / "reflect on this session now"). `advisory-board` (skill) documents
*how to set up* the board; `/ask-the-board` (command) is *how you use it* once
set up.

### How the skills connect

Each `SKILL.md` has a "Related skills in this repo" (or annotated "Related
Skills") section pointing at the others that feed it or consume its output:

- `product-marketing-context` is the foundational doc: `sales-enablement`,
  `competitor-profiling`, `content-strategy`, and the design skills (for the
  user's *actual* brand, not `brand-guidelines`) all pull from it.
- `business-decision-frameworks` prioritizes initiatives/topics that feed
  `quarterly-okr-architect` (goal cascades) and `content-strategy` (editorial
  calendars).
- `quarterly-okr-architect` sets the targets that `business-intelligence-report`
  and `ceo-reporting-skill` report progress against.
- `business-intelligence-report` and `ceo-reporting-skill` are a pair —
  the former is the general BU-manager version, the latter is specialized for
  a Greek MedTech CEO audience.
- `content-strategy` decides what to write; `doc-coauthoring` (long-form) and
  `internal-comms` (short-form) draft it; `docx`/`pdf` produce the final file.
  `copywriting` handles short persuasive pieces specifically (headlines, CTAs,
  product/pricing copy), drawing on `marketing-psychology`'s principles for
  the persuasive lever and `humanizer` for the final pass.
- `competitor-profiling` feeds both `sales-enablement` (battle cards) and
  `content-strategy` (competitive content gaps).
- Any of the reporting/planning skills can hand off to `pptx`, `premium-html-presentation`,
  or `xlsx` to become an actual deck or workbook, then `pdf` to export it.
- `design-dev-resources` supplies real icons/illustrations/logos to
  `frontend-design`, `web-artifacts-builder`, `canvas-design`, and
  `campaign-page-one-shot` instead of hand-drawn SVG.
- `design-templates` provides ready-made device-mockup/3D-tilt/halftone/moodboard
  snippets to the same design skills, approximating what `design-dev-resources`'
  niche tools (Javii, Ultramock, Ditther, Logo System) produce.
- `ui-motion-design` and `design-review-audit` (`/design-review`) bookend a
  build: motion guidance going in, a checklist audit coming out.
  `gsap-core` and its 7 vendored siblings are the code-level layer between
  them — `ui-motion-design` decides what motion should communicate, the
  `gsap-*` skills implement it.
- `brandkit-generator` turns a one-liner into a brand direction, assembled via
  `design-templates`' `brand-board.html`; `design-token-extractor` turns any
  reference (that or an external site) into reusable tokens; `image-to-code`
  clones a reference screenshot into real code using those tokens.
- For a brand-new business: `the-specific-knowledge-excavator` finds the
  expertise → `the-productize-yourself-blueprint` turns it into a product/service
  format → `saas-idea-validator` / `product-strategy-session` stress-test it →
  `the-leverage-stack-auditor` checks it's actually leveraged →
  `product-marketing-context` captures the validated positioning → the rest of
  the business/design/output skills take over from there.
  `content-repurposing-service` is a ready-made example of running that whole
  chain and landing on a productized content service. `lean-software-stack`
  keeps founder overhead near zero during this phase, checked against the
  `free-vs-paid-tool-decision` procedure via `/tool-stack-check`;
  `self-hosted-docker-stack` extends the same cost-control lens to
  server-hosted infrastructure once the business needs more than a desktop
  app (e.g. self-hosted Git or uptime monitoring instead of paid seats).

- For personal AI setup: `advisory-board` supplies advisors that
  `product-strategy-session`, `quarterly-okr-architect`, and the new-business
  cluster can sanity-check decisions against via `/ask-the-board`.
  `ai-search-visibility` pulls its "who they are" content from
  `product-marketing-context` and hands implementation to `frontend-design`.
  `personal-growth-prompts` is the fast, no-setup alternative to
  `advisory-board` — generic archetypal personas instead of named real
  advisors — and its 10x Improvement Coach prompt is a lighter, per-goal
  version of `the-leverage-stack-auditor`'s fuller audit.

- `humanizer` is a general-purpose editing pass — run it on drafts from
  `sales-enablement`, `content-strategy`, `doc-coauthoring`, `internal-comms`,
  or `content-repurposing-service` before delivering them.

- `growth-operating-framework` decides *what* to grow and by which metric;
  `quarterly-okr-architect` turns that into a goal cascade; `business-decision-frameworks`
  prioritizes which channels/experiments to run; `ai-search-visibility`'s
  exec questions and `business-intelligence-report`/`ceo-reporting-skill` report
  on how it's going. `linkedin-virality-playbook` and `ai-search-visibility`
  both extend `content-strategy` with channel-specific reach tactics (LinkedIn
  posts; AI-search visibility) once the underlying topic is decided.

- `web-task-scoping` governs *how* to run any of `claude-code-tooling`'s five
  browser-automation frameworks (Playwright MCP, Stagehand, Skyvern,
  Magentic-UI, Steel Browser) against a real site — apply its Target/Limit/Run/Review
  rule via `/scope-web-task` before granting a web agent autonomy on a
  side-effecting task.

- `night-shift-workflow` applies the same match-oversight-to-stakes discipline
  as `web-task-scoping` to scheduled/unattended workflows instead of browser
  tasks — use the `night-shift-canvas` procedure to define a workflow's
  output/trigger/sources/rules/actions/approval boundary before scheduling
  it as a Routine. `business-intelligence-report`/`ceo-reporting-skill` supply
  the reporting structure if the scheduled brief is business-facing rather
  than personal.

- `outbound-campaign-brief` turns a one-line target/channel brief into a
  B2B outbound campaign: real prospecting data (not fabricated leads) →
  `copywriting` (using `marketing-psychology`'s persuasive lever) for the
  message → `night-shift-workflow`'s Claude-may/human-approval boundary,
  applied as an explicit send cap, before anything actually goes out.
  `sales-enablement` picks up the conversation once a reply comes in.

- `video-model-evaluation`'s five-clip test is the fixed-rubric-before-generating
  discipline applied to picking one of `claude-code-tooling`'s open
  video-generation models — the same "define everything before running, or
  it isn't ready" discipline `night-shift-canvas` applies to workflow setup
  and `design-review-audit` applies to a finished build.

- `subagent-depth-control` applies `web-task-scoping`'s "don't grant more
  scope than the task needs" discipline to Claude Code's own subagent
  nesting-depth setting, and feeds into `night-shift-workflow` when a
  scheduled workflow spawns nested subagents.

`attachment-intake`, `claude-code-tooling`, `web-task-scoping`,
`night-shift-workflow`, `video-model-evaluation`, and
`subagent-depth-control` are separate, meta-level skills and aren't part
of the business/design content chain above.

### ⚠️ `brand-guidelines` applies Anthropic's brand, not the user's

That skill is hardcoded to Anthropic's own colors (`#d97757` orange, etc.) and
fonts (Poppins/Lora) — it's for artifacts that should carry *Anthropic's*
look-and-feel specifically. For the user's own company or client branding, use
`product-marketing-context` to capture their real brand and apply it manually
in the design skills instead.

## Agents

Subagents live in `.claude/agents/` — unlike skills (loaded automatically
into the main conversation) and commands (invoked by typing `/name`), an
agent runs as a separate subagent via the Agent tool, with its own bounded
context and tool access. These six were built from an "AI Agents: 6 must
know terms" glossary card (MCP, Agent Loops, Skills, Single vs Multi-Agent
Architecture, Agentic RAG, Agent Memory) — each turns one of those concepts
into something that actually runs, scoped to this repo's conventions:

- `mcp-integration-scout` — checks which MCP connectors are already
  available/connectable before a task reaches for a hand-rolled API
  integration or scraper
- `task-loop-runner` — runs a bounded act → evaluate → retry loop on a
  single task with a checkable success condition (refine a draft against a
  checklist, reconcile numbers until they tie out), instead of grinding
  silently or looping forever
- `capability-scout` — matches a task against this repo's own ~50 skills
  and installed plugins before anyone improvises a solution from scratch
- `multi-agent-orchestrator` — splits a complex/high-stakes task across
  specialized passes (retrieve → validate → write) instead of one pass
  doing everything, when the reliability gain is worth the overhead
- `agentic-researcher` — for market/competitor research: routes each claim
  to the right source, validates it actually confirms the claim, and
  decides whether to re-retrieve rather than trusting the first hit
- `memory-keeper` — audits and reconciles the `memory/*.md` store that
  `/improve-system` writes to (orphaned files, near-duplicates,
  contradictions), rather than deciding what's worth saving in the first
  place

A second set of seven — a coherent, working content-team pipeline this
time, not concept demos — came from a "Claude Code AI Company OS: I built
an AI content team, 7 AI employees" post. Each floor of that mockup became
one subagent, wired to this repo's existing content skills rather than
duplicating them, run in sequence by `/content-pipeline`:

- `content-researcher` — finds trends, studies competitors, surfaces ranked content opportunities with evidence
- `content-hook-writer` — applies the `hook-writer` skill to a researched opportunity, producing several distinct ranked angles
- `content-script-writer` — builds the full script/caption around the chosen hook, routing to `caption-writer`/`carousel-writer` per format
- `content-designer` — specifies (and routes to `frontend-design`/`canvas-design`/`design-templates` to produce) the visuals a finished script needs
- `content-analyst` — reads real performance data (retention, saves, CTR — never fabricated) and feeds conclusions back to the researcher/hook-writer stages
- `content-manager` — sequences finished pieces into the content calendar and tracks pipeline state; never publishes
- `content-publisher` — the only stage that touches a live account; **requires an explicit human go-ahead for the specific piece every time**, never auto-chained from a calendar slot

The publisher's confirmation gate is deliberate, not an oversight — see
"Executing actions with care" in this project's standing instructions:
scheduling a slot is a plan, posting to a real audience is a side-effecting
action that needs its own explicit approval regardless of what came before it.

A ninth and tenth agent came from a direct request to turn two uploaded
images — an "MCP · The Universal Connector for AI" infographic and a SaaS
metrics dashboard mockup (Magic Number, Rule of 40, NRR, LTV:CAC, CAC
Payback) — into working deliverables rather than just reference reading:

- `mcp-business-case-analyst` — turns a client's actual AI-client/tool
  inventory into a quantified MCP-consolidation business case (the N×M vs
  N+M integration math, a build-vs-buy call per tool, a migration
  sequence) instead of pitching MCP on "fewer wires" alone
- `saas-metrics-analyst` — computes the 5 SaaS growth-efficiency metrics
  from raw inputs, bands each against the standard thresholds, and flags
  where two metrics contradict each other (e.g. a strong Magic Number
  sitting on shrinking NRR)

## Procedures

Standard operating procedures live in `docs/procedures/`:

- `attachment-intake.md` — inspect an unlabeled/ambiguous attachment before
  acting, ask a grounded clarifying question, and don't force-fit mismatched
  answers onto the file. Backs the `attachment-intake` skill above.
- `free-vs-paid-tool-decision.md` — team size, sync/collaboration needs,
  portability-vs-support trade-off, and security/compliance handling to weigh
  before swapping a paid SaaS tool for a free/open-source one from
  `lean-software-stack`; revisit at each business-stage change, not just once.
- `night-shift-canvas.md` — the six design decisions (Output, Trigger,
  Sources, Rules, Actions, Approval) plus a system readiness check to run
  before scheduling any autonomous/unattended Claude workflow. Backs the
  `night-shift-workflow` skill.
- `loop-engineering.md` — a tool-agnostic 5-stage loop (Inspect → Build →
  Verify → Red Team → Score/Rewrite) plus a copy-paste prompt template for
  running it in any AI tool, and a note on where `task-loop-runner` already
  covers the middle stages in this environment.
- `research-synthesis.md` — six copy-paste prompts (Knowledge Map →
  Literature Review → Gap Finder → Contradiction Detector → Methodology
  Auditor → Executive Brief) for turning a pile of already-gathered sources
  into a decision-ready brief. Backs the `/research-synthesis` command.
- `canva-ai-video.md` — Canva's 5 built-in AI video formats (animated
  design, talking presentation, video editing, AI voiceover, text-to-video)
  with a decision shortcut, platform export specs, and a 4-week recurring
  content system; fills a real gap in the global `video` skill, which
  covers Hyperframes/Remotion/Veo/HeyGen but never mentions Canva. Backs
  the `/canva-video-plan` command.
- `source-verification.md` — for any AI-generated reading list/citation
  set (from `learn`, `research-synthesis`, or a competitor/market report):
  require a stated audience, a verified link, and an official-vs-secondary
  label per source, and treat anything unverifiable as fiction rather than
  a hedged recommendation. The one piece of a "make AI teach you anything"
  carousel not already covered by the global `learn` skill.
- `personal-voice-skill.md` — how to use Anthropic's Skill Creator to turn a
  person's real writing samples into a reusable private voice skill (not
  vendored here — it's Anthropic's own meta-tool, same category as the
  `claude-code-tooling` entries), so future drafts sound like them without
  re-explaining preferences each time.
- `rag-build-order.md` — build and validate the indexing pipeline completely
  before touching the query pipeline, test retrieval in isolation before
  adding generation, and diagnose answer-quality issues chunk-quality →
  retrieval-quality → generation, in that order. Backs the
  `rag-pipeline-architecture` skill.
- `mcp-integration-scoping.md` — 7-step SOP for scoping/pitching an MCP
  consolidation project: inventory the real N×M stack, price the current
  state before pitching the after-state, run build-vs-buy per tool,
  sequence migration by maintenance-cost reduction, and state the
  overclaim caveats before anyone signs anything. Backs the
  `mcp-integration-business-case` skill and `mcp-business-case-analyst`
  agent.
- `saas-metrics-board-review.md` — quarterly (or monthly) cadence for a
  SaaS board metrics packet: gather real inputs, compute in board-review
  order (Magic Number + Rule of 40 gate → NRR → LTV:CAC by channel → CAC
  Payback), cross-check the five against each other for contradictions,
  and write the narrative to what changes rather than just what
  happened. Backs the `saas-growth-efficiency-metrics` skill and
  `saas-metrics-analyst` agent.
---

**37th addition** (`83ad5cc1-iCloud_Photos.zip`, 130 images, August 2026)
— Batch covers accounts including @jessiekimbooks, @aigenesis.official,
@claude.with.christelle, and others spanning prompt frameworks, writing
guides, job-application systems, and local-AI tools. Four new skills were
created; no new GitHub repos were installed (two candidates were confirmed
duplicates of existing README entries).

New skills created:

- **`claude-prompt-frameworks`** — eight acronym-based frameworks for
  structuring AI requests: CLARITY, SOCRATES, ANTICIPATE, PARTNER, TRUST,
  RIPPLE, CATCH, and MAGIC. Each letter maps to a component of a complete
  prompt (Context, Look & Feel, Ask, Rules, etc.). Includes a quick-selection
  guide mapping use cases (quick one-off, creative work, complex research,
  project/campaign) to the best framework.

- **`claude-20-prompts`** — twenty ready-to-use paste-and-go prompts from
  @aigenesis.official across four categories (Work, Study, Life, Money):
  Screenshot Audit, Meeting to Actions, Inbox Zero, Doc Interrogation, Build
  a Skill, Notes to Cheatsheet, Exam Me, Explain 3 Ways, Feynman Check,
  Study Plan, Hard Conversation, Trip Planner, Meal Plan, Habit Debug,
  Decision Coach, Contract Traps, Negotiation Prep, Offer Compare, Bill
  Decoder, Side-Income Ideas. Each prompt has bracketed placeholders.

- **`claude-writing-prompts`** — four writing prompts for book authors from
  @jessiekimbooks "Claude, Uncomplicated": (1) find the real problem via
  Reddit/review mining before outlining; (2) structure chapters so each one
  changes a belief; (3) extract voice from 500 words then write Chapter 1;
  (4) show what to cut rather than improve.

- **`job-application-5-prompts`** — five-prompt job application system from
  @claude.with.christelle, engineered to tailor a resume to a specific job
  in under 45 minutes: Job Description Decoder → Resume Audit → Bullet
  Rewrite → Cover Letter → Interview Prep. Distinct from the existing
  `resume-prompt-kit` skill (which is a general resume builder); this one
  is purpose-built for job-specific tailoring with their exact language.

Repos identified in this batch (not previously in README):

- [`Zackriya-Solutions/meetily`](https://github.com/Zackriya-Solutions/meetily)
  (29k★, MIT, Rust) — privacy-first local AI meeting assistant; transcribes
  with Parakeet/Whisper, summarizes via Ollama — no data leaves the machine
- [`ItzCrazyKns/Vane`](https://github.com/ItzCrazyKns/Vane) (36k★, MIT) —
  local AI-powered search/answering engine via Ollama with cited sources;
  open-source Perplexity alternative
- `mcp-explorer` (pip install, Apache-2.0, ~109★, by Simon Willison) — CLI
  to inspect and audit any MCP server's exposed tools without a full client
  setup; `pip install mcp-explorer && mcp-explorer <server>`

Paste-ready prompts from this batch:

**From `claude-prompt-frameworks` (8 acronym frameworks):**

CLARITY — C: Context · L: Look & Feel · A: Ask · R: Rules · I: Input ·
T: Target · Y: You (role)

SOCRATES — S: Situation · O: Objective · C: Constraints · R: Role ·
A: Action · T: Thinking · E: Evaluation · S: Summary

ANTICIPATE — A: Audience · N: Need · T: Task · I: Information ·
C: Constraints · I: Illustrate · P: Plan · A: Ask · T: Test · E: Enhance

PARTNER — P: Purpose · A: Audience · R: Research · T: Think · N: Narrow ·
E: Execute · R: Review

TRUST — T: Task · R: Reason · U: Understand · S: Structure · T: Tailor

RIPPLE — R: Role · I: Input · P: Process · P: Points · L: Layout ·
E: Evaluate

CATCH — C: Context · A: Aim · T: Tone · C: Criteria · H: Help

MAGIC — M: Motivation · A: Audience · G: Goal · I: Input · C: Create

**From `claude-writing-prompts` (book authors, @jessiekimbooks):**

1. Before outlining — "Research what people say about [topic] on Reddit and in
   reviews. Give me the 10 complaints that repeat most — in their words."

2. Structure — "Build an outline where each chapter changes one belief. Then
   cut the chapters that don't earn their place."

3. Voice — "Extract the rules of my voice from these 500 words. Then write
   Chapter 1 following them."

4. Editing — "Don't improve this chapter. Show me what to cut."

**From `claude-20-prompts` (Work/Study/Life/Money, @aigenesis.official):**

*Work:*
- Screenshot Audit — "Paste a dashboard screenshot: what is wrong with this
  and what would you fix?"
- Meeting to Actions — "Turn this call transcript into decisions, owners and
  deadlines: [PASTE]"
- Inbox Zero — "Sort my inbox into reply, delegate, ignore and draft the
  replies: [PASTE]"
- Doc Interrogation — "Answer only from this document: what does it claim and
  quietly avoid: [PASTE]"
- Build a Skill — "Turn this repeated task into a reusable skill I fire with
  one command."

*Study:*
- Notes to Cheatsheet — "Turn these 40 pages into a one-page cheat sheet: [PASTE]"
- Exam Me — "Quiz me on [TOPIC] like a real exam, then grade and explain my misses."
- Explain 3 Ways — "Explain [CONCEPT] with a metaphor, an example, and a
  diagram in words."
- Feynman Check — "I will explain [TOPIC] to you — catch where my
  understanding is wrong."
- Study Plan — "Build a 2-week plan to learn [TOPIC] in [HOURS] a day, no filler."

*Life:*
- Hard Conversation — "Script a hard talk about [SITUATION]: what to open
  with, what to avoid."
- Trip Planner — "Plan a [DAYS]-day trip to [PLACE] with real downtime, flag
  what to book early."
- Meal Plan — "Plan 5 dinners for [DIET] and give one grocery list by aisle."
- Habit Debug — "I keep failing to [HABIT] — find the real reason and the
  smallest fix."
- Decision Coach — "Ask me the 5 questions that decide [OPTION A] vs [OPTION B]."

*Money:*
- Contract Traps — "Read this contract and flag every clause that could cost
  me: [PASTE]"
- Negotiation Prep — "Prep me to negotiate [DEAL]: my leverage, their BATNA,
  my walk-away."
- Offer Compare — "Compare these two job offers on total value, not just
  salary: [PASTE]"
- Bill Decoder — "Explain this bill in plain English and what I am actually
  paying for: [PASTE]"
- Side-Income Ideas — "Given my skills [X], list 5 realistic ways to earn on
  the side."

**From `job-application-5-prompts` (job tailoring system, @claude.with.christelle):**

1. Job Description Decoder — "Analyze this job description. Extract the 5
   most important skills they want. Identify the exact keywords used
   repeatedly. Tell me what this company actually values — not what they say,
   but what the repetition reveals."

2. Resume Audit — "Audit this resume against the job description. Where do I
   have the experience but buried it in wrong words? What is missing? What is
   irrelevant? Be specific. Be brutal."

3. Bullet Rewrite — "Rewrite every bullet using the exact keywords from the
   job description. Every bullet must follow this formula: Action verb +
   Achievement + Number. No responsibilities. No duties. Only accomplishments
   with numbers. If I gave you no numbers — ask me for them before you write."

4. Cover Letter — "Write me a cover letter for this role. Do not summarize my
   resume. Instead — tell a story about one specific moment in my career that
   proves I can do the most important thing this job requires. Open with the
   story. Use their exact language. Close with one sentence that makes it
   impossible not to call me."

5. Interview Prep — "Give me the 5 hardest interview questions for this role
   and for someone with my background. Write a strong model answer for each
   using the STAR method. Pull from my resume for the specific experiences to
   reference. Use the company's own language and values in the answers."

### Reviewed and not added (37th batch)

- **`LocalSend`** — already in README (34th addition); skipped.
- **`ollama/ollama`** — already in README (Local AI / offline LLM runtimes
  section); skipped.

---

**38th addition** (`b314bb3d-iCloud_Photos_1.zip`, 53 images, August 2026)
— Batch covers accounts including @ray_fu, @appmillers, and
@TheChatGPTMarketer, focusing on Claude Code ecosystem repos and
full-stack marketing prompts. Two new skills were created from prompt
content; several Claude Code repos were identified for the reference
index. `repomix` was confirmed a duplicate (already in README at the
Claude Code Tooling table).

New skills created:

- **`claude-clean-audit-prompts`** — the three-layer "Clean Your Claude"
  audit system from @appmillers. Layer 1 audits CLAUDE.md line-by-line
  against Anthropic's live guidance (DELETE/KEEP/REWRITE verdicts with
  source quotes). Layer 2 audits the skills folder for overlap and dead
  weight (groups by job, flags unused/orphaned skills, produces a merged
  version of the biggest group). Layer 3 audits every hook (lists all,
  flags expensive always-on triggers, common trigger words, conflicts,
  broken file paths, forgotten hooks — verdict table, nothing changed
  until you say so). A bonus "Hook Discovery" prompt finds what should
  become a hook in the first place. Run in order: Discovery → Layer 1 →
  Layer 2 → Layer 3.

- **`marketing-10-prompts`** — ten production-ready marketing prompts from
  @TheChatGPTMarketer covering the full marketing stack: (1) Deep
  Competitor Teardown — UVPs, pricing table, top complaints, gaps with
  citations; (2) Voice-of-Customer Mining — theme groups, 3-word labels,
  top quotes, copy ideas; (3) Complete Content Audit — Keep/Refresh/Delete
  labels per URL with quick-win flags; (4) Customer-Journey Map — six
  stages, goals/questions/objections/content/AI prompt per stage;
  (5) Keyword & Intent Gap Analysis — missing high-intent keywords scored
  by impact × ease; (6) Quarterly Trend Scan — top 3 industry trends with
  stats and B2B action ideas; (7) Attribution Sanity Check — ROAS/CAC
  calculation plus 30%+ attribution inflation flags; (8) A/B-Test Idea
  Backlog — ICE-scored hypotheses per funnel drop-off; (9) Evergreen FAQ &
  Knowledge Base Build — feature-grouped FAQ from support tickets;
  (10) Press-Ready Data Stories — 3 headline-worthy data insights with
  chart recommendations.

Repos identified in this batch (from @ray_fu "10 Claude GitHub Repos
that Actually Matter"):

- [`hesreallyhim/awesome-claude-code`](https://github.com/hesreallyhim/awesome-claude-code)
  (28.5K★) — curated directory of 545 Claude Code resources: 142 Skills,
  63 Hooks, 88 Commands, 110 Plugins, plus CLAUDE.md examples and agents.
  Reference index, not a plugin install.
- [`forrestchang/andrej-karpathy-skills`](https://github.com/forrestchang/andrej-karpathy-skills)
  — CLAUDE.md with Karpathy's 4 coding principles packaged as a Claude Code
  plugin; install: `npx claude plugin add forrestchang/andrej-karpathy-skills`
- **TDD Guard** (1.7K★) — Claude Code hook that blocks the agent from writing
  code until tests are written first; enforces test-driven development at the
  hook level.
- [`everything-claude-code`](https://github.com/disler/everything-claude-code)
  — hackathon-winning repo containing 30 agents, 136 skills, and 60 commands;
  the most comprehensive single-repo Claude Code starter kit.
- [`wshobson/agents`](https://github.com/wshobson/agents) (25K★) — production
  subagent library covering specialized roles (researcher, coder, reviewer,
  planner) for multi-agent orchestration workflows.
- **`claude-squad`** (5.6K★) — terminal multiplexer for running multiple
  parallel Claude Code agents in the same session; each agent gets its own
  pane and git worktree.
- **`claude-subconscious`** (2.4K★) — memory agent that runs in the
  background and automatically surfaces relevant past context into the active
  session without the user prompting for it.

Paste-ready prompts from this batch:

**Layer 1 — CLAUDE.md Audit (@appmillers):**

> Audit my instructions against Anthropic's current guidance and tell me what to delete. 1. FETCH THE LIVE RULES FIRST. Read Anthropic's page for my exact model. 2. GO LINE BY LINE. One verdict each: DELETE, KEEP or REWRITE, with the reason. 3. QUOTE YOUR SOURCE. No quote from Anthropic, the verdict is KEEP. 4. FLAG EVERY VERIFY-TWICE RULE. It self-corrects. I pay twice. 5. NEVER TOUCH A TRUTH RULE. "Only claim what you verified" stays. 6. TELL ME WHAT IS MISSING. Then a table, one row per instruction, the honest count, and anything unchecked marked NOT RUN.

**Layer 2 — Skills Audit (@appmillers):**

> Audit my skills folder for overlap and dead weight. Do not delete anything. 1) LIST EVERY SKILL with its name and one line on what it does. 2) GROUP THEM BY THE JOB they do, not by their name. Same job, same skill. 3) FOR EACH GROUP OF TWO OR MORE, which to keep and exactly what the others miss. 4) FLAG EVERY SKILL I have never actually used. 5) FLAG EVERY SKILL that only works because of a file that no longer exists. Then give me ONE merged version of the biggest group, written out in full. Tell me what I lose by merging.

**Layer 3 — Hooks Audit (@appmillers):**

> Audit every hook I have set up. Do not change or delete anything. 1. LIST THEM ALL. What triggers it, when it fires, what it does. Plain English. 2. WHICH ONES FIRE ON EVERY MESSAGE. Those are the expensive ones. 3. ANY TRIGGER WORD TOO COMMON. It will fire when I did not mean it. 4. ANY TWO THAT COULD FIRE AT ONCE, and what happens when they do. 5. ANY POINTING AT A FILE or folder that no longer exists. 6. WHICH ONES I HAVE PROBABLY FORGOTTEN I set up. Then a table: keep, fix or remove, one line of reasoning each. Do not touch anything until I say so.

**Hook Discovery (@appmillers):**

> Help me work out what I should turn into a hook. Find what I ask for over and over in the same words. Tell me the phrase I say, what you should read the moment I say it, and whether it is unique enough. Top three, ranked.

**10 Marketing Prompts (@TheChatGPTMarketer):**

1. **Competitor Teardown** — Act as a competitive analyst. Analyze these websites [list URLs] and products [names] for this audience [segment]. Summarize each UVP in 25 words or less, compare pricing in a table, list top 5 customer complaints from reviews, and find 3 gaps we can target. Return in markdown with citation links.

2. **VOC Mining** — Act as a VOC miner. Use this raw feedback [paste text] to group comments into themes, give each a 3-word label and top quote, rank by frequency, and suggest one copy idea per theme. Return as a markdown table.

3. **Content Audit** — Act as a content auditor. Use this site map [link] and metrics CSV [file] to list every URL with its metrics, label each Keep/Refresh/Delete, and flag quick wins needing less than 2 hours. Return as a markdown CSV.

4. **Customer-Journey Map** — Be a lifecycle strategist for [product] targeting [persona]. Map the stages (Awareness, Consideration, Purchase, Onboarding, Retention, Expansion) with goals, key questions, objections, ideal content, and suggest one AI prompt per stage. Return as a table.

5. **Keyword Gap** — Be an SEO gap analyst. Compare my site [URL] to competitors [URLs] and find missing high-intent keywords (KD <40, 500+ volume), suggest a headline and brief for each, and score by traffic impact times ease. Return in markdown.

6. **Trend Scan** — Use Deep Research to scan the last 90 days in [industry] and return the top 3 trends (under 30 words each) with a supporting stat or quote (linked) and a B2B marketing action idea for each, formatted as bulleted markdown.

7. **Attribution Check** — Act as an attribution analyst. Combine this ad spend CSV, CRM revenue CSV, and GA4 channel report to calculate ROAS and CAC, find channels with over 30% attribution inflation (last-touch vs multi-touch), and recommend budget shifts. Return summary and table.

8. **A/B Backlog** — Act as an experiment planner. Using funnel metrics (steps, conversion rates) and past tests, find biggest drop-offs, create 5 hypotheses per drop-off, score them on Impact, Confidence, Effort (ICE), and sort by total score. Return a markdown table ready for backlog.

9. **FAQ Build** — Act as a knowledge base builder. Using the top 100 support tickets and product docs, group questions by feature, write short FAQ answers (under 60 words), suggest related how-to article titles, and outline a site structure as a nested markdown list.

10. **Data Stories** — Be a PR writer. Using [internal stats] and [external datasets], find 3 headline-worthy insights with numbers, write a press-style headline and 2-sentence blurb for each, and suggest a chart (type and axes). Return as a markdown list.

### Reviewed and not added (38th batch)

- **`repomix`** (`yamadashy/repomix`) — already in README (Claude Code
  Tooling table, 34th addition area); skipped.
- **Microsoft Playwright MCP** — already integrated into the
  `claude-code-tooling` skill as one of its five browser-automation
  frameworks; skipped as a standalone entry.

---

**39th addition** (`674d3232-iCloud_Photos_1.zip`, 15 images, August 2026)
— Batch covers @mario_esquer_ "Turn Claude into a Money Printing Machine —
7 free repos" carousel and @aiemergence "Three frontier models dropped in
one day" 6-slide series. No new skills created (no prompt carousels).
`crewAIInc/crewAI` and `Mintplex-Labs/anything-llm` confirmed duplicates;
five new repos documented.

Repos identified in this batch (@mario_esquer_ carousel):

- [`pipecat-ai/pipecat`](https://github.com/pipecat-ai/pipecat) (14K★) —
  open-source framework for voice agents, multimodal apps, and realtime AI;
  maintained by Daily. Plug Claude in as the brain and it handles inbound
  calls, appointment booking, and calendar updates — a receptionist that
  never sleeps.
- [`cline/cline`](https://github.com/cline/cline) (66K★) — autonomous
  coding agent available as a VS Code extension, SDK, or CLI; hands Claude
  the keyboard and lets it build a whole site file by file while you watch.
- [`gitroomhq/postiz-app`](https://github.com/gitroomhq/postiz-app) (35K★)
  — the ultimate agentic social media scheduling tool; write a month of
  posts in Claude then fire them at every channel on schedule. MIT license.
- [`browser-use/browser-use`](https://github.com/browser-use/browser-use)
  (109K★) — makes websites accessible for AI agents; Claude opens a real
  browser and clicks through repetitive tasks a human does every day.
  Python library, MIT license.
- [`firecrawl/firecrawl`](https://github.com/mendableai/firecrawl) (168K★)
  — context API to search, scrape, and interact with the web at scale; turns
  any website into clean structured data and feeds it straight to Claude for
  lead generation, research, or data pipelines.

Informational only (no repos to install):

- @aiemergence "Three frontier models dropped in one day" — comparison of
  Grok 4.6 ($2/$6/M tokens, best agentic coding, best in Cursor), Qwen 3.8
  Max ($2/$6, 2.4T params / 95B active MoE, open weights, self-hostable),
  and DeepSeek V4 Pro 0813 (cheapest option, strongest agentic coding
  update, weights on Hugging Face). Useful model-selection heuristic:
  speed+agents → Grok, control+ownership → Qwen, cost → DeepSeek.
- "Everything you must know in Claude" wheel infographic — covers the 6
  dimensions: where to open it, which model to pick, effort levels, work
  modes (Chat/Cowork/Claude Design/Projects/Claude Code), output types
  (Artifacts/Real Files/Live Artifacts), and connectors/memory/skills.

### Reviewed and not added (39th batch)

- **`crewAIInc/crewAI`** — already in README (line 984, 28th addition
  area); skipped.
- **`Mintplex-Labs/anything-llm`** — already in README (line 1318, Plugins
  section); skipped.

---

**40th addition** (`9c8dd4c3-iCloud_Photos_1.zip`, 8 images, August 2026)
— Single 7-slide carousel from @iunlockedai "AI Unlocked Tool Drop 40"
covering `dmmulroy/anti-slop`. No prompts; one new repo.

Repo identified:

- [`dmmulroy/anti-slop`](https://github.com/dmmulroy/anti-slop) (1.7K★,
  MIT, Aug 2026) — 15 opinionated Oxlint rules that reject low-evidence
  TypeScript and JavaScript patterns produced by AI agents. Key distinction:
  most tools (CLAUDE.md, skills, system prompts) try to coach the model
  *before* it writes; this linter runs *after*, on the file that actually
  exists, and doesn't care how confident the model sounded. Install vendors
  the rules directly into your repo (no upstream dependency, but also no
  upstream fixes): `npx skills add dmmulroy/anti-slop --skill install-anti-slop`.
  Patterns it rejects: double casts (`x as object as T`), `Reflect.get` on
  `object` by string key, functions returning `unknown`, and type assertions
  with no `SAFETY:` comment explaining what was verified. In a 28-line demo
  of typical agent output, running `npx oxlint` with ten rules on caught 11
  errors — every one of them compiles fine and proves nothing.

---

**41st addition** (`f325b067-iCloud_Photos_1.zip`, 7 images, August 2026)
— Two separate carousels: (1) an anonymous infographic listing 50 marketing
use-case one-liners (informational only, no repos or prompts to extract);
(2) @appmillers "30 Things to Install in Claude" by Elshad Karimov
(www.appmillers.com), 5-slide categorical breakdown of 30 repo names.

**Caveat on the @appmillers carousel**: all 30 entries are given as short
"nickname" names only (no GitHub org prefix), and the star counts displayed
(e.g. 270.7K for "superpowers", 239.4K for "ECC", 168K for "claude-skills")
are wildly higher than any real repos carry — this is a stylized marketing
presentation, not a live GitHub snapshot. Items below require manual
owner/org lookup before installing.

**Duplicate-check against existing README** — already covered, skipped:

| Carousel name | Already in README / skills |
|---|---|
| `gstack` | 39th addition (garrytan/gstack) |
| `karpathy-skills` | 38th addition (andrej-karpathy-skills) |
| `repomix` | Earlier additions |
| `firecrawl` | 39th addition |
| `caveman` | Skills folder |
| `playwright-mcp` | claude-code-tooling skill |
| `taste-skill` | 38th addition (Leonxlnx/taste-skill) |
| `claude-hud` | 36th addition (jarrodwatts/claude-hud) |
| `claude-code-router` | Plugin table (musistudio/claude-code-router) |
| `codex-plugin-cc` | Plugin table (openai/codex-plugin-cc) |
| `best-practice` | 36th addition (shanraisshan/claude-code-best-practice) |
| `superpowers` | Plugin table (obra/superpowers-marketplace) |
| `agents` | 40th addition context (wshobson/agents) |
| `claude-skills` | Plugin table (alirezarezvani/claude-skills, uncertain) |

**New entries identified** (short names only — GitHub org unknown; verify before installing):

*Harness:*
- `ECC` — described as "tunes the whole harness for speed"; likely an
  Enhanced/Efficient Claude Code CLAUDE.md variant; no verified repo found
- `ponytail` — "forces short, one-line replies"; appears to be a
  response-length constraint CLAUDE.md or skill; no verified repo found
- `learn-claude-code` — "a tiny harness, built to read"; beginner-oriented
  CLAUDE.md scaffold; no verified repo found

*Skills:*
- `ui-ux-pro-max` — "palettes and fonts that just work"; UI/UX design-system
  skill bundle; no verified repo found
- `awesome-claude-skills` — "the curated list of every skill"; analogous to
  [hesreallyhim/awesome-claude-code](https://github.com/hesreallyhim/awesome-claude-code)
  but skill-focused; no verified repo found (note: `awesome-claude-code` is
  already in this README)
- `claude-plugins` — described as "Anthropic's own plugin directory"; likely
  refers to the official plugin marketplace, which is browsed via
  `claude plugin marketplace` in an interactive session rather than a
  standalone repo

*Memory:*
- `graphify` — "turns a codebase into a map"; graph-based code-understanding
  tool; no verified repo found
- `claude-mem` — "keeps context across every session"; persistent memory
  layer; no verified repo found
- `codegraph` — "indexes your code, syncs itself"; code-index MCP/skill; no
  verified repo found
- `planning-with-files` — "planning that survives a restart"; file-backed
  planning persistence; no verified repo found

*Tools:*
- `cc-switch` — "switch models without leaving Claude"; in-session model
  switcher; no verified repo found
- `awesome-mcp-servers` — "every MCP server, in one list"; curated MCP
  catalog; the canonical real-world equivalent is
  [punkpeye/awesome-mcp-servers](https://github.com/punkpeye/awesome-mcp-servers)
  (browse-only, not installable itself)
- `multica` — "one issue, twenty agents"; multi-agent parallelism orchestrator;
  no verified repo found
- `github-mcp` — "reads and writes your GitHub"; GitHub MCP server; the
  verified equivalent is the official
  [modelcontextprotocol/servers](https://github.com/modelcontextprotocol/servers)
  GitHub connector, or `@modelcontextprotocol/server-github` via npm
- `vibe-kanban` — "a board for what your agents do"; agent task-tracking
  kanban; no verified repo found

*Cost:*
- `system-prompts-ai` — "the real system prompts, collected"; compiled
  leak/reverse-engineered system prompts from major AI products; no verified
  repo found (numerous community collections exist under different names)

No skills, commands, or agents were created from this batch — the carousel
names lack the org prefixes needed to resolve real install paths, and the
star-count inflation confirms this is illustrative content rather than a
verified registry. The 50-marketing-use-cases infographic contained no
actionable repo or prompt data.

---

**42nd addition** (`afa3386e-iCloud_Photos_1.zip`, 14 images + 2 MP4s, August 2026)
— Four distinct content sources: (1) @ux_snacks UX course ad; (2) VAMSHI.WORK
"10 UX Laws Explained Visually" carousel; (3) two @51ultron infographics;
(4) @adentech_hq MS-900 cloud exam content. One new skill created.

**Content breakdown:**

- **@ux_snacks UX course ad** — promotional image for a 510-page UX/UI
  playbook (2000+ students). Informational only.

- **VAMSHI.WORK "10 UX Laws Explained Visually"** (TikTok: @ux_snacks, 11
  slides) — visual explainers for ten cognitive/design psychology laws
  with before/after UI examples: 01 Jakob's Law (familiarity reduces
  friction); 02 Hick's Law (less choice = faster decisions); 03 Fitts's Law
  (target size/distance); 04 Miller's Law (working memory chunks of 7±2);
  05 Proximity Law (closeness implies relationship); 06 Von Restorff Effect
  (different element gets remembered); 07 Serial Position Effect (first/last
  remembered best); 08 Tesler's Law (product absorbs complexity); 09 Doherty
  Threshold (fast feedback keeps users engaged); 10 Peak-End Rule (people
  judge by peak + end moment). No repos — pure UX reference content.

- **@adentech_hq "MS-900 Deep Dive Part 3 — Cloud Service Models"** — exam
  prep infographic comparing IaaS/PaaS/SaaS (who manages what, scenarios,
  examples). Microsoft certification study content. No repos, no prompts.

- **@51ultron "How Claude Dreams"** — fictional/creative visualization
  claiming Claude consolidates memories overnight. Not a real Claude feature
  (Claude has no persistent memory between conversations by default, and no
  "dreaming" process). Informational/entertainment only.

- **@51ultron "5 Claude Folders For Client Acquisition"** — 5-folder system
  containing 50 described Claude skills organized by sales pipeline stage:
  Client & Market Intelligence (9 skills), Prospecting & Lead Intelligence
  (10 skills), Outreach & Conversation Starters (10 skills), Sales Conversion
  (10 skills), Pipeline & Acquisition Optimisation (10 skills). Named skills
  include ICP Architect, Pain Point Intelligence Builder, Buying Signal
  Detector, Personalised Opener Writer, Objection Handler, Proposal Writer,
  Win-Loss Analyst, and others. No GitHub source — described as a Claude
  Projects folders system.

**Skill created:**

- **`client-acquisition-skills`** — vendored from @51ultron's "5 Claude
  Folders For Client Acquisition" system. Contains 16 paste-ready prompts
  across the 5 acquisition stages, expanded from the named skills shown in
  the carousel (ICP Architect, Pain Point Intelligence Builder, Buyer Language
  Extractor, Competitive Positioning Analyst, Ideal Prospect Finder, Buying
  Signal Detector, Lead Scoring Expert, Account Prioritiser, Personalised
  Opener Writer, Icebreaker Strategist, LinkedIn Message Writer,
  Multi-Channel Outreach Planner, Objection Handler, Value Proposition
  Builder, Proposal Writer, Negotiation Assistant, Pipeline Health Checker,
  Follow-Up Strategist, Win-Loss Analyst, Acquisition Optimiser).
  Stored at `.claude/skills/client-acquisition-skills/SKILL.md`.

---

**43rd addition** (`356d1e2e-iCloud_Photos_1.zip`, 19 images + 1 MP4, August 2026)
— Batch covers two multi-slide carousels (@theromanknox "Hermes Agent QuickSilver
Revolution" 8-slide series; @iunlockedai "AI Unlocked Tool Drop #42" 8-slide
deepseek-harness analysis), one @51ultron 9-step business-launch infographic,
and one @aiemergence "Best AI Tools for Marketing in 2026" pyramid.

**Repo documented (developer preview — do not install for production):**

- **[`deepseek-ai/deepseek-harness`](https://github.com/deepseek-ai/deepseek-harness)**
  (154k★, MIT, official deepseek-ai org) — Plugin-based open agent harness;
  "Everything is a Plugin" (models, tools, sessions, sandboxes, storage, agent
  loop all load as plugins); model-agnostic with Anthropic adapters. First
  commit dated 2026-06-10; made public 2026-08-13 (69-day-old project, not a
  five-day build). Try with: `npx @deepseek-ai/dsh web` → http://127.0.0.1:3080.
  **⚠️ Currently `v0.1.0-rc.7` developer preview — repo README warns in caps
  "THERE WILL BE COMPATIBILITY-BREAKING CHANGES." Use to preview agent tooling
  direction; do not move production workflows onto it yet.** Also: 1,491+
  squatter repos share the name "deepseek-harness" — always verify the owner
  is `deepseek-ai` before installing anything.

Informational only (no repos to install):

- **@theromanknox "Hermes Agent QuickSilver Revolution"** — 8-slide carousel
  for a paid product/service (skool.com/knox). Demonstrates five capabilities
  of the Quicksilver agent platform: Smart Approvals (a second model vets each
  command, stops asking about safe operations), Durable Background Jobs
  (results survive a restart), Delivery Ledger (failed replies get retried,
  not forgotten), Profile Routing (other people text the same bot; their
  memory stays separate), Per-Task Effort controls (Max/Ultra effort, pay only
  when it matters). Key workflow tips: drop a YouTube URL and say "study this,
  summarize it, store it" to build a queryable knowledge base; assign each
  team member a private Obsidian/agent profile via plain-English instruction;
  to borrow an expensive model for one turn only, say "use this model ONCE" or
  run `/model sol --once` then it auto-switches back. No GitHub source. No install.

- **@51ultron "How to use Claude to start a business"** — 9-step infographic
  framework: (1) Validate idea with Claude before building; (2) Create core
  files `about-me.md` + `brand-voice.md` for persistent context; (3) Build
  separate Claude Projects per business function (Strategy, Brand, Operations),
  each with its own system prompt; (4) Use Artifacts to produce business assets
  (pitch decks, homepages, email sequences); (5) Generate sales scripts and
  outreach sequences; (6) Connect tools via Claude Settings → Connectors
  (Gmail, Calendar, Notion, HubSpot, Slack, etc.); (7) Use Cowork for
  collaborative real document editing; (8) Use Claude Code to build the actual
  product; (9) Run a daily business brief to stay on track. No GitHub source.

- **@aiemergence "The Best AI Tools for Marketing in 2026"** — seven-layer
  pyramid tool survey. Bottom to top: Learning (NextWork) → General Assistants
  (Claude, ChatGPT, Perplexity, Gemini) → Research & Writing (NotebookLM,
  Grammarly, Notion, Wispr) → Design (Canva, Figma, Paper, Framer) → Dev &
  No-Code (Cursor, Lovable, Replit, v0, Bolt) → Automation & Data (Zapier,
  Make, n8n, Lindy, Apollo, PostHog, Apify) → Content & Media (HeyGen,
  Descript, Opus Clip, Gamma, Beehiiv, Midjourney, Veo, Higgsfield,
  ElevenLabs, Suno). Informational tool survey only; no repos, no prompts.

**Skill created:**

- **`claude-start-business`** — vendored from @51ultron's 9-step "How to use
  Claude to start a business" framework. Contains 9 paste-ready prompts: Step 1
  (Validate the Idea), Step 2 (Create Core Files — about-me.md + brand-voice.md),
  Step 3 (Build Claude Projects by Function with system prompts for Strategy /
  Brand / Operations), Step 4 (Create Business Assets with Artifacts), Step 5
  (Sales Scripts and Outreach), Step 6 (Connect Your Tools), Step 7 (Cowork on
  Real Documents), Step 8 (Build the Product with Claude Code), Step 9 (Daily
  Business Brief). Stored at `.claude/skills/claude-start-business/SKILL.md`.

---

**44th addition** (`3df70276-iCloud_Photos_1.zip`, 42 JPEGs + 1 PNG + 1 MP4, August 2026)
— Batch covers five carousels and two informational slides: @ty.prompts.ai "5 free
repos from the agent harness war" (7 slides); @ai.blueprint "5 AI agents that
actually make money" (7 slides); @replace.so "3 GitHub repos so good they
shouldn't be free" (excalidraw + langflow identified); @appmillers "5 Claude
Code Design Upgrades" (5 techniques); @your.aimentor "56 Commands for
Maximizing Claude Code Output" (56 prefix commands); @51ultron "Build an AI
Agent in 10 Minutes" (9 steps — distinct from claude-start-business skill).
Also: @the21.i Stripe–OpenRouter acquisition news (informational); @aiemergence
8-layer AI Agent Architecture diagram (informational); @wellx.tech 25 IT Project
Ideas (informational); @aisimplified23 Claude Functions Cheat Sheet
(informational).

**Repos documented (new — not previously in README):**

- **[`livekit/agents`](https://github.com/livekit/agents)** (11k★) — Python
  framework for building realtime voice AI agents; powers AI receptionists,
  voice assistants, and audio-interactive applications. Production-ready; used
  by @ai.blueprint as the "AI receptionist" money-making agent archetype.
  Install: `pip install livekit-agents`.

- **[`xai-org/grok-build`](https://github.com/xai-org/grok-build)** (26k★,
  4.8k forks) — xAI's full-screen terminal agent; implements the Agent Client
  Protocol (ACP) for standardised agent-to-agent communication. Drop-in for
  CLI-first workflows where Claude Code or Codex is used today.

- **[`andrewyng/openworker`](https://github.com/andrewyng/openworker)** (15k★,
  2.1k forks) — Andrew Ng's open-source desktop coworker agent; runs locally,
  controls the desktop GUI, executes multi-step agentic tasks. Clone and run
  per the repo README.

- **[`yc-software/qm`](https://github.com/yc-software/qm)** (14k★, 1.7k forks)
  — YC-backed multiplayer agent harness; single shared core drives Pi, OpenCode,
  Codex, and Claude Code concurrently. Designed for teams where multiple agents
  collaborate on the same codebase.

- **[`XiaomiMiMo/MiMo-Code`](https://github.com/XiaomiMiMo/MiMo-Code)** (13k★,
  1.3k forks) — Xiaomi's terminal-native coding agent with persistent memory;
  stores prior session context across runs. Fits workflows where state and
  project history must survive session restarts.

- **[`excalidraw/excalidraw`](https://github.com/excalidraw/excalidraw)**
  (★ high) — Open-source collaborative infinite-canvas whiteboard with a
  hand-drawn diagram aesthetic; runs entirely in the browser. Self-hostable;
  useful for async architecture diagrams, brainstorming boards, and shared
  visual planning without a SaaS subscription.
  Run locally: `npx excalidraw` or `docker run -p 80:80 excalidraw/excalidraw`.

**Repos confirmed duplicate (already in README — skipped):**

| Repo | First documented |
|---|---|
| `langgenius/dify` | 28th addition (line 983) |
| `langflow-ai/langflow` | 28th addition (line 984) |
| `crewAIInc/crewAI` | 28th addition (line 984) |
| `firecrawl/firecrawl` | 39th addition |
| `deepseek-ai/deepseek-harness` | 43rd addition |
| `n8n-io/n8n` | prior batch |

**Skills created:**

- **`your-aimentor-56-commands`** — full set of 56 prefix commands from
  @your.aimentor, grouped into four categories: Role & Persona (1–14: /human,
  /expert, /ceo, /viral, /seo, /critic, /teacher, /eli5, /brief, /strategy,
  /copywriter, /research, /brainstorm, /promptengineer), Problem-Solving &
  Productivity (15–28: /problemsolver, /decisionhelper, /moneyideas,
  /skillbuilder, /negotiationcoach, /contentoptimizer, /promptimprover,
  /emailwizard, /productivityboost, /socialmediaai, /storytellerai,
  /persuasivemode, /datainterpreter, /automateit), Career & Personal Development
  (29–42: /jobinterviewer, /careercoach, /resumewriter, /coverlettergen,
  /linkedinbooster, /personaldeveloper, /habittracker, /healthcoach,
  /mealplanner, /workoutbuddy, /travelplanner, /budgetplanner, /financetips,
  /booksummary), Growth & Marketing (43–56: /trendpredictor, /deepthink,
  /unpopularopinion, /growthhack, /contentrecycler, /ctaexpert, /psychowords,
  /brandstory, /viralhook, /audienceavatar, /competitorroast, /frameworkify,
  /examplewizard, /tl;dr). Stored at
  `.claude/skills/your-aimentor-56-commands/SKILL.md`.

- **`appmillers-claude-code-design-kit`** — 5-technique Claude Code design
  upgrade kit from @appmillers: (01) TASTE SKILL — feed premium references to
  calibrate first-draft aesthetics; (02) WEB DESIGN GUIDELINES AUDIT — audit
  against Vercel's Web Interface Guidelines for usability/accessibility/
  consistency; (03) AWESOME DESIGN.md — create a project-level DESIGN.md
  capturing colours, typography, spacing, buttons, components, and motion so
  every session stays in-system; (04) IMAGE TO CODE — drop a screenshot and
  Claude generates high-fidelity matching components; (05) PLAYWRIGHT CLI LOOP
  — give Claude eyes via build → screenshot → inspect → fix feedback loop using
  `npx playwright screenshot`. Stored at
  `.claude/skills/appmillers-claude-code-design-kit/SKILL.md`.

- **`build-ai-agent-10-minutes`** — @51ultron's 9-step framework for building
  and running a personal Claude Code agent system (distinct from
  `claude-start-business` which covers launching a *business*; this skill covers
  building the *agent itself*): Step 1 Install Claude Code; Step 2 Build context
  (CLAUDE.md); Step 3 Build memory (corrections.md + preferences.md persistent
  files); Step 4 Refine prompts (iterative prompting with structured critique);
  Step 5 Build skills (SKILL.md packaging); Step 6 Test & iterate (structured
  quality scoring); Step 7 Multi-agent architecture (Strategist Opus →
  Builder Sonnet → QA Gate 95/100); Step 8 Autopilot (Claude Routines as cron);
  Step 9 Scale & deploy (document, parameterise, onboard, harden, package).
  Stored at `.claude/skills/build-ai-agent-10-minutes/SKILL.md`.

---

**45th addition** (`57efd9a4-_____________.zip`, 55 images, August 2026)
— Batch spans accounts including @zhiprompts, @dupodev, @ai_slacker,
@webnailed, @replace.so, @ty.prompts.ai, @iunlockedai, @51ultron,
@finitopotatoes, @njugunalucy0, @codez_dev, @engeldata, and @entrp0.
Two new skills were created and six new repos were identified (all
checked against the existing README — zero duplicates):

**New skills created:**

- **`claude-marketing-8-frameworks`** — eight acronym-based marketing
  prompt frameworks: ANGLE (Audience/Need/Gap/Language/Edge — positioning),
  CLAIM (Context/Lure/Ache/Impact/Motion — offer/conversion copy), FLOW
  (Focus/Line/Offer/Warmth — content narrative), RAMP (Reach/Angle/
  Milestones/Push — campaign planning), KNOW (Known/Needs/Obstacles/Wants —
  buyer psychology), VALUE (Vehicle/Audience/Length/Upside/Evidence —
  content strategy), VOICE (Values/Overtone/Inclusions/Cuts/Examples —
  brand voice), PATH (Problem/Action/Trust/Hand-off — sales sequences).
  Each framework ships as a fill-in-the-bracket prompt. Includes a
  quick-selection guide and a full-brief chaining sequence
  (KNOW → ANGLE → CLAIM → PATH → FLOW → RAMP). Stored at
  `.claude/skills/claude-marketing-8-frameworks/SKILL.md`.

- **`ai-slacker-premortem`** — two adversarial premortem prompts from
  @ai_slacker: "The Adversary" (play the competitor who benefits most
  from your plan failing — where they'd attack, what they'd do the week
  you launch, the move you'd never see coming) and "The Verdict" (from
  the failure list, name the Most Likely vs Most Dangerous failure and
  explain why they differ, then surface the single hidden assumption
  that could be fatal). Packaged as a full 3-step sequence: generate
  failure modes → run The Adversary → run The Verdict. Stored at
  `.claude/skills/ai-slacker-premortem/SKILL.md`.

**Repos identified in this batch (not previously in README):**

- **[`composio-dev/composio`](https://github.com/composio-dev/composio)**
  — Tooling platform connecting AI agents and LLMs to 1,000+ tools and
  MCP servers via a single integration layer; manages auth, retries, and
  tool discovery. Actively maintained.

- **[`mastodon/mastodon`](https://github.com/mastodon/mastodon)**
  (50k★, Ruby) — The official Mastodon server. Self-hosted federated
  microblogging platform (ActivityPub); a real alternative to X/Twitter
  for community-owned social.

- **[`discourse/discourse`](https://github.com/discourse/discourse)**
  (48k★, 9.0k forks, Ruby) — Open-source discussion platform. Use when
  discussion, searchable answers, and moderation justify a dedicated
  forum rather than a Slack/Discord community.

- **[`directus/directus`](https://github.com/directus/directus)**
  (37k★, TypeScript) — Open data platform and headless CMS. Wraps any
  SQL database with a real-time API and a no-code app for managing
  content and assets across channels.

- **[`InternLM/InternLM`](https://github.com/InternLM/InternLM)**
  (7.3k★, Apache 2.0) — InternLM series of LLMs from Shanghai AI Lab;
  strong multilingual (Chinese/English) reasoning. Open-weights, self-
  hostable via Ollama or LocalAI.

- **[`btcpayserver/btcpayserver`](https://github.com/btcpayserver/btcpayserver)**
  (7.7k★, C#, MIT) — Self-hosted, open-source Bitcoin payment processor.
  Accepts BTC and Lightning Network payments with no third-party
  dependency, no fees, no KYC.

**Tools/references (no install, documented for completeness):**

- **Worklenz** (worklenz.com) — Open-source project management platform
  (tasks, time tracking, resource management, client portal). Likely
  `Worklenz/worklenz` on GitHub — verify before cloning.
- **Aceternity UI** (ui.aceternity.com) — React component library with
  premium animated/glassmorphic UI components.
- **unDraw** (undraw.co) — Free MIT-licensed SVG illustration library,
  color-customizable via URL parameter.
- **Glassmorphism generator** — CSS glassmorphism/frosted-glass effect
  generator; several at `ui.glass/generator` and similar.
- **JSON Crack** (jsoncrack.com) — Visualizes JSON/YAML/CSV/XML/TOML as
  interactive graphs; free web tool.
- **DevDocs** (devdocs.io) — Unified offline-capable docs browser
  aggregating documentation for 100+ languages and frameworks.
- **Plasmic** — Open-source visual page builder and CMS; design in a
  Figma-like canvas and output React/HTML. Core is open-source.
- **FFMPEG pipeline for content** (@finitopotatoes Claude Code Skill
  5/5) — Claude Code scripting the full FFmpeg pipeline: resize video
  for TikTok/Reels/Shorts (9:16), Instagram (1:1), and YouTube (16:9);
  burn captions; cut clips; export clean. Best for repurposing demos,
  podcasts, and clips.

Paste-ready prompts from this batch:

**8 Claude Marketing Frameworks (now in `claude-marketing-8-frameworks`):**

**ANGLE — Positioning & Differentiation**
> Audience: [who you're speaking to] / Need: [core problem or desire] / Gap: [what the market misses] / Language: [words and tone they use] / Edge: [your unique differentiator]
> "Using this ANGLE framework, write a positioning statement and tagline for [product/brand]."

**CLAIM — Offer & Conversion Copy**
> Context: [situation the reader is in] / Lure: [hook or promise] / Ache: [painful problem] / Impact: [transformation after your offer] / Motion: [call to action]
> "Using this CLAIM framework, write [landing page headline + subhead / email subject + opener / ad copy] for [product/service]."

**FLOW — Content & Narrative Structure**
> Focus: [single idea] / Line: [opening hook] / Offer: [value or next step] / Warmth: [human/emotional tone]
> "Using this FLOW framework, write a [LinkedIn post / email / short-form video script] about [topic]."

**RAMP — Campaign & Growth Planning**
> Reach: [channels and audiences] / Angle: [campaign concept] / Milestones: [3–4 checkpoints] / Push: [amplification tactics]
> "Using this RAMP framework, build a [30-day / 90-day] campaign plan for [product/launch/event]."

**KNOW — Audience Research & Messaging**
> Known: [what audience already believes] / Needs: [functional requirements] / Obstacles: [what stops them buying] / Wants: [emotional desires]
> "Using this KNOW framework, map the full buyer psychology for [target customer] and rewrite [headline / email / sales page] to speak directly to it."

**VALUE — Content Strategy & Proof**
> Vehicle: [content format] / Audience: [who will see this] / Length: [word count or duration] / Upside: [main benefit] / Evidence: [proof points]
> "Using this VALUE framework, outline and draft a [content piece] about [topic] for [platform]."

**VOICE — Brand Voice & Style Guide**
> Values: [2–3 core brand values] / Overtone: [emotional register] / Inclusions: [words/phrases to use] / Cuts: [words/tones to avoid] / Examples: [1–2 correct examples]
> "Using this VOICE framework, define the brand voice for [brand/product] and rewrite [sample text] in that voice."

**PATH — Sales & Nurture Sequences**
> Problem: [specific problem prospect is stuck on] / Action: [first small action] / Trust: [how you demonstrate credibility] / Hand-off: [natural next step]
> "Using this PATH framework, write a [3-email / 5-email] nurture sequence for [product/service] starting from [entry point]."

**@ai_slacker Premortem Prompts (now in `ai-slacker-premortem`):**

**Generate failure modes first:**
> "Assume my plan has failed completely — 12 months from now, it did not work. List the 7 most likely reasons it failed, ranked by probability. For each: one sentence on what went wrong and one sentence on the early warning sign I should have caught. My plan: [paste your plan here]"

**The Adversary:**
> "Now play the person who benefits most from my plan failing. A competitor, a rival, someone who wants my spot. You've seen my plan. Tell me exactly where you'd attack it, what you'd do the week I launch, and the move I'd never see coming."

**The Verdict:**
> "From those 7 failures, tell me which is MOST LIKELY and which is MOST DANGEROUS, and explain why they're different. Then name the single biggest hidden assumption I'm making that I don't realise is an assumption. Be blunt. If my plan has a fatal flaw, say the words."

Most other content in this batch was informational: Claude Code version notes
(@iunlockedai — fork-mode default in v2.1.232, Tool Drops 34/35, security
fix), dashboard UI showcases (@codez_dev), n8n certificate-automation
workflow finale (@njugunalucy0 slide 9/9), Chinese LLM comparison
(@engeldata — Qwen model selection), Perplexity-as-research-tool tips
(@entrp0), and Anthropic product/course announcements.

---

### 46th addition — local LLMs, open-source business tools & complete premortem skill

**Repos cloned / registered:**

**Local LLMs (from @ty.prompts.ai carousel, slides 2–5):**
- `QwenLM/Qwen3` — Alibaba's Qwen3 family: 27B and 35B-A3B sizes, also Qwen3.5 line down to 0.8B; Apache 2.0; 3.8k★
  `git clone https://github.com/QwenLM/Qwen3`
- `deepseek-ai/DeepSeek-R1` — MIT; 92k★, 12k forks; distilled versions: 1.5B, 7B, 8B, 14B (gaming GPU), 32B
  `git clone https://github.com/deepseek-ai/DeepSeek-R1`
- `OpenBMB/MiniCPM-V` — 26k★; multimodal (image + video) pocket LLM; 1.3B params deploys on iOS/Android/HarmonyOS
  `git clone https://github.com/OpenBMB/MiniCPM-V`
- `OpenBMB/MiniCPM` — 10k★; Apache 2.0; SOTA 1B on-device text LLM
  `git clone https://github.com/OpenBMB/MiniCPM`

**Open-source business tools (from @replace.so "6 free GitHub repos" carousel):**
- `Brightbean-studio` — self-hostable social-media platform: compose, schedule, publish, approve, analyse across 10+ networks; "Free Forever"
  `git clone https://github.com/Brightbean-studio/Brightbean-studio`
- `Talivia` — self-hosted revenue analytics: web tracking, session replay, payment integrations, first/last-touch attribution
  `git clone https://github.com/talivia-analytics/talivia`
- `Note-gen` — local-first, cross-platform (Windows/macOS/Linux/Android/iOS) Markdown notes + AI organisation; "Capture first, organise later"; 12.6k★
  `git clone https://github.com/codexu/note-gen`
- `Leantime` — open-source project management for the non-project manager; built with ADHD and neurodivergence in mind; behavioural-science + AI
  `git clone https://github.com/Leantime/leantime`
- `Ever-gauzy` — open business-management platform: ERP, CRM, HRM, ATS, PM in one self-hosted suite
  `git clone https://github.com/ever-co/ever-gauzy`
- `APITable` — open-source collaborative database-spreadsheet: structured workspaces, forms, dashboards, automations, low-code apps; 10k★
  `git clone https://github.com/apitable/apitable`

**Skills updated / installed:**

- `ai-slacker-premortem` — **updated** with the complete 5-prompt sequence (Slide 1: The Premortem Prompt / forensic failure analyst; Slide 2: The Verdict / most-likely vs most-dangerous + hidden assumption; Slide 3: The Rebuild / rewrite with failures closed + pre-launch checklist; Slide 4: The Adversary / competitor attack angle; Slide 5: The Tripwire / measurable signals by week). Previous install had only Slides 2 and 4.

Most other content in this batch was informational: @iunlockedai Claude Code
token-cost breakdown (4-type pricing, cache-read math) and fork-vs-subagent
comparison; @finitopotatoes Claude Code skills series slides (Motion 4/5);
@entrp0 Gamma tool slide; @zhiprompts creator distribution strategy cover;
@engeldata local agentic AI system cover; @njugunalucy0 n8n certificate
workflow steps 7–8/9.

---

### 47th addition — open-source project management, minimalist publishing & finance AI prompts

**Repos cloned / registered:**

- `makeplane/plane` — open-source project management platform: work items, cycles, modules, roadmaps, AI-powered workflows; cloud, self-hosted, and air-gapped ready
  `git clone https://github.com/makeplane/plane`
- `WriteFreely/writefreely` — open-source minimalist publishing platform; focused blog readers can visit directly; 5.2k★, Go, 385 forks
  `git clone https://github.com/WriteFreely/writefreely`
- `opf/openproject` — open-source project management software: planning, tracking, Gantt charts, agile boards, roadmaps, and team tools
  `git clone https://github.com/opf/openproject`

**Skills installed:**

- `finance-ai-prompts` — 20 AI prompts for FP&A and accounting professionals: Excel Formulas, Create PPT with AI, Python Analysis, Deep Research, Financial Analysis, Scenario Analysis, Budget Instructions, Set Up Action Plan, Financial Statement Notes, Scenario Modeling, ROI Analysis, Write Email Request, Advanced Modeling, Scenario Planning, Cash Flow Projection, Dunning Process, Cost Reduction, Interview Preparation, Commentaries with AI, Create an SOP.

Most other content in this batch was informational: @iunlockedai Claude Code
changelog (v2.1.228/229 — hardened skills, Write tool update,
/commit-push-pr safety); @iunlockedai token cost tip (fewer restarts, smaller
context = lower usage); @engeldata Lovable→GitHub→Vercel agentic AI workflow
and local testing tip; @njugunalucy0 n8n certificate automation steps 3–4/9
(Set data node + IF node); @webnailed DevDocs and JSON Crack (both already in
README). JSON Crack (AykutSarac/jsoncrack.com) was skipped — already listed
under `design-dev-resources`.

---

### 48th addition — offline-resilience tools, AI video production repos, personal development & Claude prompt shortcuts

**Repos cloned / registered:**

**Offline Resilience (from @ty.prompts.ai "offline tools" carousel):**
- `Crosstalk-Solutions/project-nomad` — 36k★; peer-to-peer offline knowledge server; works without internet
  `git clone https://github.com/Crosstalk-Solutions/project-nomad`
- `markqvist/Reticulum` — 7k★; cryptographic networking stack designed for no-internet/mesh environments; works over radio, LoRa, serial links
  `git clone https://github.com/markqvist/Reticulum`
- `off-grid-ai/OGAM` — 3k★; MIT; offline AI assistant manager; run LLMs entirely without internet
  `git clone https://github.com/off-grid-ai/OGAM`
- `kylecorry31/Trail-Sense` — 2.8k★; Android app for offline navigation and survival tools; GPS, compass, weather, tides — no data connection needed
  `git clone https://github.com/kylecorry31/Trail-Sense`
- `DSheirer/sdrtrunk` — 2.2k★; cross-platform Java app for decoding, monitoring, recording, and streaming trunked radio protocols via Software Defined Radio (SDR); works when towers and wifi are gone
  `git clone https://github.com/DSheirer/sdrtrunk`

**AI Video Production (from @ty.prompts.ai "AI video repos" carousel):**
- `HKUDS/ViMax` — 12k★; MIT; agentic video generation — runs director, screenwriter, producer, and generator as one agent; has a research paper behind it
  `git clone https://github.com/HKUDS/ViMax`
- `HBAI-Ltd/Toonflow-app` — 14k★; Apache 2.0; AI animated drama maker; one-click character-consistent story video generation
  `git clone https://github.com/HBAI-Ltd/Toonflow-app`
- `Forget-C/Jellyfish` — 6k★; end-to-end production workspace for AI-generated short dramas; centrally manages character, scene, prop, and costume consistency to prevent drift between shots
  `git clone https://github.com/Forget-C/Jellyfish`
- `MemeCalculate/moyin-creator` — 4.3k★; AI film production pipeline — script → character → scene → director, all feeding into Seedance 2.0 (the model behind TikTok's free AI video generator); no manual handoff between steps
  `git clone https://github.com/MemeCalculate/moyin-creator`
- `tin2tin/Pallaidium` — 1.5k★; generative AI video, image, and audio directly inside Blender's Video Sequence Editor; local production without leaving Blender
  `git clone https://github.com/tin2tin/Pallaidium`

**Skills installed:**

- `personal-development-prompts` — 11 life-improvement plan prompts from @martiendejong_dev: Focus & Productivity System, 30-Day Skill Accelerator, Social Media Growth Plan, 30-Day Fitness Blueprint, High-Energy Morning Routine, Sleep Reset Plan, Personal Finance Reset, Online Business Launch Plan, Stress Management Plan, Communication Skills Upgrade, Digital Detox Plan.
- `claude-prompt-shortcuts` — 50 Claude prompt shortcuts from @ti.prompts.ai, organized across 5 categories (Think / Plan / Create / Business / Execute) each with a slash-command format: `/mental model [topic]`, `/negotiate [situation]`, `/story [topic]`, `/prioritize [tasks]`, `/troubleshoot [code]`, and 45 more.

Most other content in this batch was informational: @zoout "8 jobs → 8 specialists"
carousel (N8N and Langflow already in README; OpenHuman, OpenCode, Qwen, Google
Stitch, NotebookLM — no repo slugs captured); @sakispapakos Greek channel
recommendation series (No Priors, Tina Huang, Sabrina Ramonov, Andrei Karpathy,
3Blue1Brown, Futurepedia, Ben AI — informational); @nswebdesign.gr JSON-LD/Schema
SEO tips (Greek content); @sovello.oy SaaS idea concepts (no repos); @aiemergence
"5 AI Tools to Replace Employees" (Superhuman, Ocoya, Sidekick, Durable, Motion —
commercial SaaS, no repos to clone).

---

### 49th addition — self-hosted productivity tools and a local-first AI notebook

**Repos cloned / registered:**

**Open-source self-hosted tools (from @replace.so "5 GitHub repos so good they shouldn't be free" carousel):**
- `Skyvern-AI/skyvern` — 22.7k★; Apache 2.0; AI browser automation using LLMs and computer vision; navigates websites by understanding their visual layout rather than brittle CSS selectors or XPaths
  `git clone https://github.com/Skyvern-AutoGPT/skyvern`
- `alainm23/planify` — 5.6k★; GPL-3.0; open-source GNOME task manager for GNU/Linux; integrates with Todoist and Google Tasks; supports boards, timeline, and scheduling
  `git clone https://github.com/alainm23/planify`
- `appsmithorg/appsmith` — 40.6k★; Apache 2.0; open-source low-code platform for building internal dashboards, admin panels, and CRUD apps; connects to any database or API
  `git clone https://github.com/appsmithorg/appsmith`
- `usememos/memos` — 62k★; MIT; self-hosted Markdown-native note-taking with a public timeline interface; lightweight, privacy-first, no vendor lock-in
  `git clone https://github.com/usememos/memos`
- `chrisvel/tududi` — 3.2k★; self-hosted productivity app combining tasks, projects, CalDAV calendar sync, and Telegram bot integration
  `git clone https://github.com/chrisvel/tududi`

**Open-source collaboration and note-taking (from additional @replace.so carousels):**
- `colanode/colanode` — 4.3k★; MIT; local-first open-source alternative to Slack + Notion combined; real-time collaboration without cloud lock-in
  `git clone https://github.com/colanode/colanode`
- `blinkospace/blinko` — 10.9k★; MIT; self-hosted AI note-taking app with natural-language search across notes; privacy-first with local storage option
  `git clone https://github.com/blinkospace/blinko`

**Local-first AI notebook (from @replace.so "6 free Github repos blew up this week" carousel):**
- `deta/surf` — 3.5k★; open-source; Deta Surf is a local-first AI notebook that brings files and webpages into your stream of thought; organizes sources and generates rich notes using user-selected models
  `git clone https://github.com/deta/surf`

Most other content in this batch was informational: @felix_builds_ai "5 tools for a $100k business" (Higgsfield, Ubserve, Wispr Flow, Perplexity — commercial SaaS, no repos); @mrsai119 color-palette design tips (8 slides, no repos); @FutureWithAI "Think of Claude Code as Two Dials" (model + effort selection guide — informational); @the.wealth.lab "30 Things to Install in Claude" (plugins/skills/MCPs listed by title only, no GitHub slugs); @appmillers "15 Claude non-negotiables" (skills, connectors, settings recommendations — informational); @AIEMERGENCE "Models I Can Work With On Their Own" (AI model trust-tier rankings — informational). Worklenz was skipped — already in README.

---

### 50th addition — local code intelligence graph and 1-click AI model runner; two prompt skills

**Repos cloned / registered:**

- `zzet/gortex` — 824★; Apache-2.0; Go; local code intelligence that converts a codebase into a queryable graph, reducing AI agent token usage by up to 50×; exposes 100+ MCP tools; parses 257 languages; single static binary, no network calls, supports Claude Code, Cursor, Copilot, Windsurf, Cline, Aider, and 12+ more
  Install: `curl -fsSL https://get.gortex.dev | sh`
  Usage: `gortex install && gortex daemon start --detach && gortex track ~/projects/myapp`

- `cocktailpeanut/pinokio` — "The 1-Click Localhost Cloud"; open-source browser that lets you install and run any open-source AI model locally with one click; no API costs, no cloud; supports Stable Diffusion, LLaMA, Whisper, and hundreds of community scripts
  `git clone https://github.com/cocktailpeanut/pinokio`

**Skills created:**

- `.claude/skills/brandarmor-coding-workflow/SKILL.md` — 4-step AI coding workflow from @brandarmor.ai (Plan/Attack/Build/Verify using two independent sessions so the builder never approves its own work)
- `.claude/skills/humanize-ai-writing-prompts/SKILL.md` — 8 prompts from @the.wealth.lab to strip AI writing patterns and restore a natural human voice

Most other content in this batch was informational: @lunktech Gortex features carousel (slides confirming Gortex MCP/agent integrations); @aigentsofficial "5 Free AI Tools" (Deepsite, Feedough, Google Open, Pinokio, Recraft — only Pinokio is open-source); @gwenleceo "How much does it cost to build a SaaS in 2026?" (Claude Code $100 + Makelead + Hostinger VPS + Stripe + Cloudflare R2 + Supabase ≈ $115/month — informational, all commercial SaaS); @easyclaw6 "10 AI Tools to Build a Business from Scratch in 2026" (Perplexity, ChatGPT/Claude, Framer/Carrd, Canva/Gamma, Notion/Airtable/Zapier — informational, commercial SaaS); @iunlockedai Claude Code v2.1.238 memory leak fix (informational).

---

### 51st addition — privacy/anti-surveillance repos, open-source task manager, AI watermark remover, and two Claude workflow skills

**Privacy & surveillance-pricing repos (from @ty.prompts.ai "5 free repos that hide you from surveillance pricing" carousel):**

- `AdguardTeam/AdGuardHome` — 36k★; network-wide DNS-level ad and tracker blocker; runs as a DNS server on your LAN so every device on the network is protected without per-device configuration; self-hosted, no cloud required
  `git clone https://github.com/AdguardTeam/AdGuardHome`

- `gorhill/uBlock` — 67k★; uBlock Origin for Chrome and Firefox; efficient, wide-spectrum content blocker; uses less memory than competing blockers; blocks ads, trackers, and malware domains
  `git clone https://github.com/gorhill/uBlock`

- `mozilla/multi-account-containers` — 3.1k★; Firefox Multi-Account Containers extension; isolates site cookies per container so sites can't track you across tabs; separate identities for work, personal, shopping, social
  `git clone https://github.com/mozilla/multi-account-containers`

- `arkenfox/user.js` — 13k★; Firefox hardened privacy configuration file; opinionated user.js that locks down browser fingerprinting, telemetry, and tracking; regularly maintained against Firefox changes
  `git clone https://github.com/arkenfox/user.js`

- `dgtlmoon/changedetection.io` — 33k★; best-in-class website change detection and price monitoring; point it at any product page and get alerted when price, stock, or content changes; self-hosted, no SaaS required
  `git clone https://github.com/dgtlmoon/changedetection.io`

**AI utility repos (from @will.ai.m "5 repos blowing up on GitHub — August 2026" carousel):**

- `mahlernim/google-timeline-visualizer` — 2,649★; Kotlin; converts your Google Maps location history export into a cinematic travel video with map overlays; local processing, no cloud upload
  `git clone https://github.com/mahlernim/google-timeline-visualizer`

- `guillaumemeyer/watermarks-remover` — 17,225★; Python; strips hidden AI watermarks embedded by Midjourney, DALL-E, Firefly, and others from generated images; batch-processing CLI
  `git clone https://github.com/guillaumemeyer/watermarks-remover`

- `vorssaint/vorssaint-utils` — 7,475★; Swift; single macOS menu-bar app that replaces a dozen paid Mac utilities: clipboard manager, window snapping, quick-launch, system stats, focus timer, and more
  `git clone https://github.com/vorssaint/vorssaint-utils`

**Open-source task manager (from @replace.so "Super Productivity" carousel):**

- `johannesjo/super-productivity` — open-source task manager for timeboxing work, tracking time, building habits, and syncing tasks across devices; offline-first, privacy-first, no cloud account required
  `git clone https://github.com/johannesjo/super-productivity`

**Skills created:**

- `.claude/skills/build-claude-ai-employee/SKILL.md` — 7-step methodology from @SkillDropAI to build a reusable Claude AI employee: Give It One Job → Add the Inputs → Add the Context → Force the Output → Test and Iterate → Save It As a Skill
- `.claude/skills/claude-anti-slop-stack/SKILL.md` — 10-rule design system from @futurewithai.dev to stop Claude from inventing generic UI: provide Figma references, feed a real design system, use design tokens, map existing components, build a feedback loop

Most other content in this batch was informational: @SkillDropAI "Build Your First Claude AI Employee" slides 2/7, 3/7, 5/7 (Give It One Job, Add The Inputs, Force the Output — captured in skill above); @wellx.tech "10 Rules to Ship Safe Apps" rule 06 "Cap the Blast Radius" (set usage caps and billing alerts on hosting, database, email, maps, and AI APIs — captured in skill); @futurewithai.dev "Claude Anti-Slop Stack" slides 04–07 (captured in skill above); @automatedigital email sorting workflow (Gmail Trigger → n8n → Claude → Gmail Labels — step-by-step n8n tutorial, no repo); @automatedigital multi-platform video repurposing workflow (YouTube → n8n → Claude → Buffer → LinkedIn — tutorial); @askyourdigitalagency "7 prompts to design a logo with Claude" (intro + promo slides only, actual prompts not visible); @lior "AI business ideas" (AI Small-Biz Lawyer, Reno Estimator, AI Agent Staffing, Self-Running Store — editorial); @emmadroid "Railway" deployment platform (commercial SaaS, no clone); @witonic2 "Obsidian" and "Mobbin" (commercial/no clone); @starterstory 10-step SaaS launch checklist (editorial); @AIEMERGENCE "5 Free AI Tools" (Deepsite, Feedough, Google Open, Pinokio, Recraft — Pinokio already in README, others are commercial SaaS); `harry0703/MoneyPrinterTurbo`, `deepseek-ai/deepseek-harness`, `cocktailpeanut/pinokio` — all already in README, skipped.

---

### 52nd addition — open-source tool alternatives, Claude Code workspace, self-training AI model, and three prompt skills

**Open-source tool alternatives spotted across this batch (primarily @emmadroid "Paid vs Free" carousel and others):**

- **Vikunja** (vikunja.io) — free open-source Todoist alternative; kanban + list + table views; CalDAV/CardDAV sync; self-hosted or cloud
  Install: `docker run -d -p 3456:3456 vikunja/vikunja`

- **Dyad** — local open-source AI app builder; 20k★; builds full-stack apps locally without sending code to the cloud
  `git clone https://github.com/dyad-sh/dyad`

- **Chatwoot** — open-source customer support chat platform; self-hosted alternative to Intercom/Zendesk; multi-channel inbox
  `git clone https://github.com/chatwoot/chatwoot`

- **Quests** — open-source desktop app builder driven by LLMs; describe what you want in plain English, get a native app
  `git clone https://github.com/0-don/quests`

- **`yt-dlp/yt-dlp`** (182k★) — download videos from YouTube, TikTok, Twitter/X, Instagram, and 1,800+ other sites; actively maintained fork of youtube-dl
  Install: `pip install yt-dlp` or `brew install yt-dlp`

- **`jamiepine/voicebox`** (49.1k★) — open-source AI voice studio; record, clone, and generate voices locally; no subscription
  `git clone https://github.com/jamiepine/voicebox`

- **Kuku** (kuku.mom) — local-first macOS Markdown workspace; keeps notes on-device, no sync fees
  Download from kuku.mom

- **`unclecode/crawl4ai`** (76.1k★) — open-source LLM-friendly web crawler; returns clean structured Markdown from any URL; drop-in for scraping steps in agent pipelines
  Install: `pip install crawl4ai`

- **Bitwarden** — open-source 1Password alternative; self-hosted or cloud; free tier covers unlimited passwords across devices
  `git clone https://github.com/bitwarden/server` or download from bitwarden.com

- **`LibreTranslate/LibreTranslate`** — self-hosted open-source machine translation API; free DeepL alternative; runs on-device with no API costs
  `git clone https://github.com/LibreTranslate/LibreTranslate`

- **Baserow** — open-source Airtable alternative; no-code database and spreadsheet UI; self-hosted for $0
  `git clone https://github.com/bram2w/baserow`

- **Nextcloud** — open-source Dropbox/Google Drive alternative; file sync + calendar + contacts + video calls; self-hosted on any server
  `git clone https://github.com/nextcloud/server`

**Claude Code skills and tooling (from @trailofbits, @mattpocock, @microsoft, @melibuilds.io carousels):**

- **`trailofbits/skills`** (6.4k★) — Trail of Bits Claude Code skills collection; security-focused skills for code auditing, exploit research, and hardening
  `git clone https://github.com/trailofbits/skills`

- **`mattpocock/skills`** (203k★) — "Skills for Real Engineers" Claude Code skill collection from Matt Pocock (TypeScript guru); TypeScript, testing, and engineering workflow skills
  `git clone https://github.com/mattpocock/skills`

- **`microsoft/SkillOpt`** (15.6k★) — Microsoft research tool for skills that self-optimize for LLM agents; automatically improves skill prompts based on observed task performance
  `git clone https://github.com/microsoft/SkillOpt`

- **`pbakaus/impeccable`** (55.1k★) — already in README (51st addition); the design language that kills AI slop with 60 detectors

**Open-source AI coding agents and workspaces:**

- **Frontman** (frontman.ai) — open-source browser-based AI coding agent; runs entirely in the browser; no local install required
  Available at frontman.ai

- **Nimbalyst** — open-source integrated visual workspace for Claude Code and Codex; orchestrates parallel AI coding sessions, streams agent edits into editors, manages local projects, worktrees, and files; free for individuals
  Download at nimbalyst.com (Apple Silicon Mac / Intel Mac / Windows / Linux)

**Self-training open-source AI model:**

- **Ornith-1.5** (@aigenesis.official) — 1.5GB open-source AI model that trains itself on increasingly difficult coding tasks; generates its own tools and task scaffolds; learns from successful and failed attempts; available in 9B, 35B, and 397B variants; designed to improve coding and agentic performance through self-training

**Skills created:**

- `.claude/skills/ai-video-prompts-viral/SKILL.md` — 5 viral AI video prompts from @productester11 (Before/After Morph, City Hyperlapse, Found-Footage Walk, Dreamy Loop, Unexpected Job Swap) — copy-paste ready for Sora, Veo, and Kling
- `.claude/skills/overwhelm-to-action-prompts/SKILL.md` — 6 productivity prompts from @the21.i: Empty Your Brain, Plan the Week, Just Tell Me What to Do Next, Find What AI Can Do For Me, Turn Notes Into Action, Find the Bottleneck
- `.claude/skills/perplexity-research-workflow/SKILL.md` — 3 Perplexity + Claude research workflows from @earchoe: Research-to-Content, Client Research Before a Pitch, Competitor Analysis + Positioning Gap

Most other content in this batch was informational: @buildwithmuj "Local AI hardware tiers" (Strix Halo mini PC $2K, RTX 4090/5090 $1.6-5K, DGX Spark/Mac Studio $4.7-10K, H100/H200 clusters $250-400K — informational); @melibuilds.io "10 GitHub repositories that will change your life" (title + impeccable slides; impeccable already in README); @mydlytracker "Writing Automations 15-21" (Transcript to Article, Meeting Notes to Draft, Long Post to Thread, SEO Refresh, Proofreading Pass, FAQ Generator, Old Content Updater — informational); @clicksandranks "3 apps behind my 6 figure business" (title slide only, no apps visible); @replace.so "5 open-source website builders" + Crystal/Nimbalyst carousel (Nimbalyst captured above); @easyclaw6 "AI Chatbots" + commentary slides (ChatGPT/Gemini/Claude — informational); @emmadroid "Paid vs Free" carousel (Notes: Notion vs Obsidian; Cloud: Dropbox vs Nextcloud; Databases: Airtable vs Baserow; Forms: Typeform vs Google Forms; Tasks: Todoist vs Vikunja — open-source alternatives captured above, commercial tools informational); @dk.mindset15 FoundersDB.net promo (1,500+ real founder case studies at foundersdb.net — commercial service, no repo); @imma.uiux COMMANDS.md Claude Code orchestration slide (informational, part of ongoing carousel); @productester11 slide 1/7 title and 5/7 Dreamy Loop (captured in skill above); @the21.i slides 03/08 Plan the Week and 06/08 Turn Notes Into Action (captured in skill above).

---

### 53rd addition — all three images confirmed duplicates, no new installs

Batch of 3 images reviewed. Duplicate check run against README and existing skills before any action taken. All content already covered:

- **"The New SEO Playbook: AEO. GEO. AIO. SXO."** (@TheBestOfAI) — the four-quadrant breakdown (AEO = Answer Engine Optimization, GEO = Generative Engine Optimization, AIO = AI Integration Optimization, SXO = Search Experience Optimization) is already captured in full in `.claude/skills/ai-search-marketing-2026/SKILL.md` (added in an earlier batch, cross-referenced on line 22 of this README). Skipped.

- **"6 Storytelling Frameworks That Help You Lead Inspiringly"** (Kelly Knight) — Pixar's Story Spine, The Golden Circle (Simon Sinek), Duarte's Sparkline, The Hero's Journey (Joseph Campbell), And-But-Therefore (Randy Olson), What/So-What/Now-What — already added in the 28th batch as `references/leadership-storytelling-frameworks.md` inside `.claude/skills/business-decision-frameworks/`. Skipped.

- **"How to Build a LinkedIn Presence and Not Get Lost in the Noise?"** — 15-day course outline (Day 1–15 topic titles) — already noted in the 28th batch as informational-only (curriculum titles with no per-day content shown); its topics are already covered by `.claude/skills/linkedin-virality-playbook/` and `.claude/skills/inbound-content-playbook/`. Skipped.

No new repos, skills, commands, or tools installed this batch. No copy-paste prompts — the batch contained frameworks and course outlines, not AI prompts.

---

### 54th addition — Claude Code skill repos, dev/QA tools, and two prompt skills

**Batch:** 93 images from iCloud Photos (`a26ae912-iCloud_Photos.zip`). 22 repos identified; all checked against existing README — zero duplicates. Two new skills created from prompt content.

**Claude Code skill repos (installable with `npx skills add`):**

- **`lmbad0202/academic-research-skills`** (43k★, 3k forks) — Academic Research Skills for Claude Code; covers literature review, citation management, hypothesis formation, and research methodology
  `npx skills add lmbad0202/academic-research-skills`

- **`emilkowalski/skills`** (32k★, 2k forks) — Skills for Designers and Engineers from Emil Kowalski; covers component design, animation, and engineering workflow
  `npx skills add emilkowalski/skills`

- **`phuryn/pm-skills`** (26k★) — Product Management skills for Claude Code; PRD writing, roadmapping, stakeholder communication, sprint planning
  `npx skills add phuryn/pm-skills`

- **`cathrynlavery/diagram-design`** (26k★) — Diagram and visual design skills for Claude Code
  `npx skills add cathrynlavery/diagram-design`

- **`virgiliojr94/book-to-skill`** (24k★, 3k forks) — Converts a book's key insights into a Claude Code skill; structured methodology for extracting and packaging book knowledge
  `npx skills add virgiliojr94/book-to-skill`

- **`mukul975/Anthropic-Cybersecurity-Skills`** (31k★, 4k forks) — Cybersecurity skills for Claude Code; threat modeling, penetration testing methodology, vulnerability assessment
  `npx skills add mukul975/Anthropic-Cybersecurity-Skills`

- **`msitarzewski/agency-agents`** (125k★, 20.2k forks, MIT) — 200+ specialist subagents for running an AI agency; client communication, project management, content creation, and technical delivery roles
  `npx skills add msitarzewski/agency-agents`

- **`browser-use/video-use`** (13.5k★, 1.7k forks, MIT) — Edit videos with coding agents; ships a SKILL.md; companion to the `browser-use` browser automation framework; video editing via natural language instructions
  `npx skills add browser-use/video-use`

**Codebase knowledge graph:**

- **`safishamsi/graphify`** (75.6k★, 7.5k forks, MIT) — Turns any repository into a queryable knowledge graph for Claude Code, Codex, and Cursor; agents navigate the graph for context rather than reading every file; overlaps in goal with the existing `zzet/gortex` (50th batch, batch 50) — compare before installing both
  `git clone https://github.com/safishamsi/graphify`

**Self-hosted personal AI assistant:**

- **`leon-ai/leon`** (17k★) — Open-source self-hosted personal AI assistant; server/client architecture; modular skill system; runs locally with no API costs
  `git clone https://github.com/leon-ai/leon`

**Collaborative AI agent workspace:**

- **Sim** (simstudio.ai, 29.4k★) — Open-source collaborative workspace for building and running AI agent workflows; visual pipeline builder; supports Claude, GPT-4, and local models; available at simstudio.ai

**Desktop RPA (Windows):**

- **Astron-rpa** (5.8k★) — Open-source desktop RPA for Windows; automates repetitive UI tasks at the OS level without browser limitations
  `git clone https://github.com/Astron-rpa/Astron`

**Multi-agent orchestration:**

- **ORCA** (from @lunktech) — Manages and runs multiple coding agents in parallel; referenced alongside `manaflow-ai/cmux` (batch 34); no GitHub slug captured — check @lunktech's profile for the current repo path

**Workflow orchestration engine:**

- **`conductor-oss/conductor`** (32.1k★, Apache-2.0) — Netflix's open-source workflow orchestration engine; runs multi-step workflows as code with retry, timeout, and branching; language-agnostic; complements the visual-pipeline tools (Dify/Flowise/Langflow) already in `claude-code-tooling`
  `npm install -g @conductor-oss/conductor-cli`

**Developer tooling and UI frameworks:**

- **`ChromeDevTools/chrome-devtools-mcp`** (44.9k★, Apache-2.0) — Official Chrome DevTools MCP server; exposes the DevTools Protocol as MCP tools for debugging, performance profiling, and DOM inspection from within an agent session; requires Chrome/Chromium running locally; add via `claude mcp add` per the repo README

- **Arwes** (7.5k★) — Science-fiction UI design system and React framework; animated, cosmic-themed components for futuristic interfaces; complements `ui-motion-design` for stylized/branded builds
  `npm i @arwes/react`

**Validation and QA tools:**

- **Nu Html Checker (`validator/validator`)** — Official W3C HTML/CSS/SVG validator; batch-validates HTML files locally without a network roundtrip to validator.w3.org; download `vnu.jar` from validator.github.io
  `java -jar vnu.jar index.html` (or `--format json` for machine-readable output)

- **`argos-ci/argos`** — Open-source visual regression testing; captures and compares screenshots across deploys; integrates with CI/CD pipelines; catches layout regressions the unit tests miss
  `npm i @argos-ci/core`

- **Lychee** — Fast link checker in Rust; validates internal and external links in Markdown and HTML; a CI step before publishing to catch broken URLs
  `lychee README.md public/**/*.html` (install: `cargo install lychee`)

- **sitespeed.io** — Open-source Web Vitals and performance testing suite; measures TTFB, render time, and Core Web Vitals against real or synthetic traffic; complements `seo-audit-skill`
  `sitespeed.io https://site -n 5` (install: `npm install -g sitespeed.io`)

- **ZAP by Checkmarx** (Apache-2.0) — Open-source DAST security scanner; automated web application security testing in CI/CD; pairs with `npm-supply-chain-security` for a defense-in-depth QA pipeline
  `zap-baseline.py -t https://site` (install per checkmarx.github.io/zaproxy)

**Speech recognition:**

- **OpenWhisper (`openai/whisper`)** — Open-source speech recognition model from OpenAI; runs locally; converts audio to text across 99 languages; no API costs, no data leaves the machine; complements `ai-voice-tools` (batch 35) for transcription use cases
  `pip install openai-whisper`

**Skills created:**

- **`weekly-planning-workflow`** — 4-step (of a 7-step series) structured weekly planning methodology: (1) connect Google Calendar and verify read access before prompting; (2) brain-dump every deadline and half-finished item in one messy paragraph — the mess is the input; (3) ask Claude to ask you questions before planning anything — energy, hard deadlines, what cannot move; (4) request calendar blocks with specific start/finish times and buffers. Steps 5–7 were not visible in the batch.

- **`/clarify-first` command** — from the "6 Claude Formulas" infographic (Formula 4): `I want [task] to [goal]. Ask me questions with AskUserQuestion first.` A lightweight pre-prompt that forces clarification before any output; pairs with `/plan-then-answer` and the `claude-clean-audit-prompts` three-layer audit pattern.

**Reviewed and not added (confirmed duplicates against existing README):**

- `D4Vinci/Scrapling` — already in batch 34; skipped
- `Skyvern-AutoGPT/skyvern` — already in batch 49; skipped
- `MadsLorentzen/ai-job-search` — already in batch 34 "reviewed and not added" section; skipped
- `Panniantong/Agent-Reach` — already in batch 34; skipped
- ElevenLabs references — already covered in `ai-voice-tools` (batch 35); skipped

**Note on repo verification:** All repos above were seen in batch screenshots but not independently web-verified during this session (same approach as batches 34, 51, 52). Star counts are as shown in screenshots; actual counts may differ. `npx skills add` commands are the standard install path for Claude Code skill repos but will fail silently if the repo doesn't exist or isn't structured as a skills package — run `npx skills add --dry-run` first when uncertain.

Paste-ready prompts from this batch are below.

---

**Weekly planning with Claude (4 of 7 steps, from batch 54):**

> Step 1: Connect Google Calendar and verify you can see my events for this week before I give you any planning prompt.

> Step 2: Here is everything I'm carrying this week: [brain dump — one long paragraph, every deadline and half-finished thing, no organizing yet]

> Step 3: Before you make any plan, ask me questions. I need you to surface my energy levels for each day, any hard deadlines that cannot move, and what is optional vs. required.

> Step 4: Now give me a calendar plan with specific start and finish times for each block, and at least 15 minutes of buffer between blocks.

**"6 Claude Formulas" — Formula 4:**

> I want [task] to [goal]. Ask me questions with AskUserQuestion on first.

---

### 55th addition — JetroExtension/Jetro, LinkedIn Profile Auditor skill, and AI tools from the 2026 pyramid

**Batch:** 4 images — Marketing Strategy vs Plan infographic (Alec Rickard), The Claude Profile Auditor LinkedIn workflow, Best AI Tools of 2026 pyramid (Anastasiia Shapovalova), B2B vs B2C Marketing comparison (Pierre Herubel). Also: explicit user request to document `JetroExtension/Jetro`.

**New repo:**

- **`JetroExtension/Jetro`** — browser extension; clone per the repo README
  `git clone https://github.com/JetroExtension/Jetro`

**New tools from the Best AI Tools of 2026 pyramid not previously in README:**

- **Base44** — no-code/AI-assisted app builder; builds functional web apps from a prompt; competes with Lovable and Replit in the vibe-coding space; commercial (base44.com), no open-source repo
- **Manus AI** — autonomous AI agent for complex multi-step tasks (research, coding, spreadsheet automation); Chinese-developed, accessed via manus.im; no public GitHub repo
- **Otio AI** — AI reading and research tool; uploads PDFs, URLs, and YouTube videos then chats with the content; replaces manual literature review for research workflows; commercial (otio.com), no open-source repo
- **Read AI** — AI meeting intelligence: auto-joins calls, generates summaries, transcripts, and action items; integrates with Google Meet, Zoom, Teams; commercial (read.ai), no open-source repo
- **Softr** — no-code web app builder (client portals, internal tools, member sites) on top of Airtable or Google Sheets; no open-source repo; complements the existing `outreach-automation` and `waitlist-app-builder` skills for lightweight front-ends without code

**Already in README — skipped from pyramid:**
Claude, ChatGPT, Perplexity, Cursor, Lovable, Replit, HeyGen, Synthesia, Descript, Opus Clip, Beehiiv, Grammarly, NotebookLM, Gamma, Granola, Wispr Flow, ElevenLabs, Suno, Midjourney, Runway, Kling, Pika Labs, Figma, Canva, Google Veo, Higgsfield, Softr (noted above), n8n, Zapier, Lindy AI, Claude Code, Gemini, Notion AI, Apify, Clay

**Skill created:**

- **`linkedin-profile-auditor`** — 4-step Claude Projects setup for auditing LinkedIn profiles section by section. Create a dedicated project named "LinkedIn Profile Audit"; paste the full system prompt (get it by commenting "AUDIT" on the original creator's post) into Project Instructions; upload your voice guide + example audits to Project Knowledge; then introduce yourself in a new chat — Claude asks 3 quick questions (whose profile, audit goal, target audience), then reviews each section: headline, about, experience, featured, skills, positioning, CTA.

**Educational frameworks documented (reference, no tool/repo):**

- **Marketing Strategy vs Marketing Plan** (Alec Rickard) — 11 strategy→tactic pairings: authority content → publish blogs/case studies/whitepapers; high-intent conversions → targeted campaigns optimised weekly; relationship + lead gen → quarterly events; organic visibility → keyword research + on-page SEO; PR → pitch media; customer retention → personalised behavioural email; affiliate/partner distribution → recruit affiliates + provide assets; OKR-aligned marketing → track performance + adjust; influencer reach → partner + track results; personalised comms → targeted direct mail; brand awareness + community → consistent cross-platform content.

- **B2B vs B2C Marketing** (Pierre Herubel) — key differences across audience (businesses + firmographic vs. consumers + demographic), buying cycles (multiple stakeholders + touchpoints vs. single buyer + quick decision), content focus (case studies/thought leadership/webinars vs. UGC/influencer/social), decision drivers (ROI + efficiency + risk mitigation vs. price + emotion + convenience), and success factors (positioning + segmentation + working proof vs. brand identity + storytelling + social proof). Shared foundations: attract/engage/convert, clear value proposition, brand trust, digital channels.

**Paste-ready prompts:**

**LinkedIn Profile Auditor intro:**

> Hi. I'd like to audit a LinkedIn profile. Let's begin.

**Marketing strategy audit (derived from the Strategy vs Plan framework):**

> Map my current marketing activities to the Marketing Strategy vs Plan framework. For each strategic goal I have, identify the tactical execution it maps to and flag any goals with no active tactic, or tactics with no clear strategic goal behind them.

**B2B vs B2C alignment check (derived from the comparison framework):**

> Using the B2B vs B2C marketing framework, analyse my current marketing approach. Am I marketing like a B2B business (ROI-driven, multi-stakeholder, case study content) or a B2C business (emotion-driven, mass appeal, social content)? Where am I misaligned for the buyers I'm actually selling to?

---

### 56th addition — 15 open-source tools and 13 commands from @theusefulshift

**Batch:** 94 images from iCloud Photos (`632c5b24-iCloud_Photos_3.zip`). 16 repos identified; duplicate check confirmed `conductor-oss/conductor` already added in the 54th batch — 15 are new. One 12-slide carousel from @theusefulshift ("20 Claude Commands That Feel Illegal") provided 14 of the 20 commands; slides 05-07 and 13-16 and 19-20 were not captured in this batch.

**New open-source repos and tools:**

**Self-hosted wikis and knowledge bases:**

- **LeafWiki** — self-hosted personal wiki, single Go binary, Markdown files on disk; no database required; lightweight alternative to Notion or Obsidian Publish for teams wanting full data ownership
  `git clone https://github.com/nicholasgasior/leafwiki` (check repo for current path — captured from screenshot)

- **SilverBullet** — self-hosted Markdown knowledge database with a Lua scripting engine; supports slash commands, widgets, and page queries from within Markdown; a more programmable alternative to Obsidian for structured notes
  `npx @silverbulletmd/silverbullet` (or self-host via Docker)

**Self-hosted CRM:**

- **Relaticle** — open-source self-hosted CRM with built-in AI agents and 30+ MCP tools; contacts, deals, pipeline management, and AI-assisted relationship intelligence; 1.5k stars
  `git clone https://github.com/Relaticle/relaticle`

**Self-hosted eCommerce:**

- **Spree** (`spree/spree`) — open-source B2B and marketplace eCommerce platform (Ruby/Rails); powers headless storefronts and multi-vendor marketplaces; 15k stars
  `npx create-spree-app@latest my-store`

**Self-hosted project management:**

- **DooTask** — open-source self-hostable project and task management; kanban boards, Gantt charts, team collaboration; alternative to Jira/Linear for fully self-hosted setups
  `git clone https://github.com/kuaifan/dootask`

**Open-source SEO platform:**

- **OpenSEO** — open-source SEO platform for technical audits, keyword tracking, and backlink analysis; 9.9k stars; self-hostable alternative to Ahrefs/SEMrush for teams controlling their own data
  `git clone https://github.com/openseo-org/openseo` (check for current repo path)

**AI video / lip sync:**

- **LatentSync** (`bytedance/LatentSync`) — ByteDance's open-source lip sync generation model; takes an audio track and a reference video and generates matched mouth movement; 5.8k stars; complements the existing `ai-video-image-prompt-structure` skill and the `hyperframes` skill for post-production pipelines
  `git clone https://github.com/bytedance/LatentSync`

**Self-hosted monitoring:**

- **Uptime Kuma** — self-hosted website, API, port, and container uptime monitor with status pages; push/pull/ping monitoring; rich notification channels (Slack, Discord, Telegram, email, and many more); no cloud dependency
  `docker run -d --restart=always -p 3001:3001 -v uptime-kuma:/app/data louislam/uptime-kuma:1`

**LLM-ready repo digests:**

- **Gitingest** — converts any public Git repo into a single LLM-friendly plain-text digest (file tree + concatenated source); paste the digest into a long-context model to ask codebase-wide questions without a local clone; available at gitingest.com or self-hostable
  `pip install gitingest` (CLI: `gitingest https://github.com/owner/repo`)

**Open-source API client:**

- **Bruno** (`usebruno/bruno`) — open-source API client with plain-text, Git-friendly collections (no proprietary binary format, no cloud sync required); drop-in alternative to Postman/Insomnia for teams that want API collections in version control
  `npm install -g @usebruno/cli` (or download the desktop app from usebruno.com)

**Open-source Go backend:**

- **PocketBase** — open-source backend in a single Go binary: SQLite database, realtime subscriptions, auth (email/OAuth/OTP), file storage, and an admin dashboard; no separate database setup; a fast foundation for side-projects and internal tools
  `go install github.com/pocketbase/pocketbase@latest`

**Self-hostable PaaS:**

- **Coolify** (`coollabsio/coolify`) — open-source self-hostable alternative to Heroku, Netlify, and Vercel; deploys apps, databases, and services from Git repos or Docker Compose; runs on a single VPS; pairs with the existing `waitlist-app-builder` skill for a fully self-hosted launch stack
  `curl -fsSL https://cdn.coollabs.io/coolify/install.sh | bash`

**Developer utilities:**

- **IT-Tools** (`CorentinTh/it-tools`) — collection of everyday developer utilities (token decoder, base64, cron parser, color converter, regex tester, and 100+ more) as a self-hostable web app; no telemetry; useful as a localhost toolbelt
  `docker run -d --name it-tools --restart unless-stopped -p 8080:80 corentinth/it-tools:latest`

**Self-hosted survey platform:**

- **Formbricks** (`formbricks/formbricks`) — open-source self-hosted survey platform; supports in-app, website, link, and email surveys; GDPR-compliant by default with full data ownership; a self-hosted alternative to Typeform/SurveyMonkey for privacy-sensitive contexts
  `npx create-formbricks-app@latest`

**TypeScript AI background jobs:**

- **Trigger.dev** (`triggerdotdev/trigger.dev`) — open-source platform for TypeScript AI workflows and long-running background jobs; built-in retries, queues, real-time observability, and scheduled runs; lets async/AI-heavy jobs run for minutes or hours without serverless timeouts; 16k stars; complements the existing `outreach-automation` and `self-healing-automation` command for production-grade async pipelines
  `npx trigger.dev@latest init`

**Already in README — skipped from this batch:**

- `conductor-oss/conductor` — already added in the 54th batch

**Commands created from @theusefulshift "20 Claude Commands That Feel Illegal" (14 of 20 captured; slides 05-07, 13-16, 19-20 not in this batch):**

- `/redteam` — attack the plan and rank its three most likely failure modes (numbered 02)
- `/researchmap` — separate what we know, assume, and still need to verify (numbered 03)
- `/sourcecheck` — source every factual claim; flag anything unsupported (numbered 04)
- `/meeting` — extract decisions, owners, deadlines, and open questions from a transcript (numbered 08)
- `/handoff` — package work so another person can continue without asking questions (numbered 08)
- `/sop` — convert a process into inputs, steps, quality checks, and outputs (numbered 09)
- `/qa` — test a result against every requirement; show failures first (numbered 09)
- `/decision` — compare three options by upside, cost, reversibility, and risk (numbered 09); distinct from the existing `/decision-matrix` (2-option budget/timeline/strategic-value comparison)
- `/nextmove` — choose the smallest action that removes the most uncertainty (numbered 10)
- `/offer-frame` — turn an idea into audience, problem, outcome, and proof (numbered 11); renamed from `/offer` since that command already exists as a priced-offer designer
- `/objection` — list why a skeptical buyer says no, then improve the offer (numbered 12)
- `/edgecases` — find ten realistic failures outside the happy path (numbered 17)
- `/teachback` — explain the idea back and expose what is still unclear (numbered 18)

**Skipped:**
- `/clarify` (numbered 01) — duplicate of the existing `/clarify-first` (batch 54), which already implements the same "ask only questions that would meaningfully change the output" pattern

**Paste-ready prompts (verbatim from @theusefulshift carousel):**

> 01 /clarify — Ask only the questions that would materially change the answer.

> 02 /redteam — Attack the plan and rank its three most likely failure modes.

> 03 /researchmap — Separate what we know, assume, and still need to verify.

> 04 /sourcecheck — Source every factual claim and flag anything unsupported.

> 08 /meeting — Extract decisions, owners, deadlines, and open questions.

> 08 /handoff — Package the work so another person can continue without me.

> 09 /sop — Convert the process into inputs, steps, checks, and outputs.

> 09 /qa — Test the result against every requirement. Show failures first.

> 09 /decision — Compare three options by upside, cost, reversibility, and risk.

> 10 /nextmove — Choose the smallest action that removes the most uncertainty.

> 11 /offer — Turn the idea into an audience, problem, outcome, and proof.

> 12 /objection — List why a skeptical buyer says no, then improve the offer.

> 17 /edgecases — Find ten realistic failures outside the happy path.

> 18 /teachback — Explain the idea back to me and expose what is still unclear.

**Note on repo verification:** All repos above were seen in batch screenshots. Star counts are as shown in screenshots; actual counts may differ. Install commands are the standard paths for each tool's type but should be verified against the current repo README before use — project names and namespaces occasionally change. `conductor-oss/conductor` (54th batch), `Remotion`, `MoneyPrinterTurbo`, `AI-Shorts-Generator`, and `WhisperX` (seen in this batch's "5 repos that make viral content" slide) are all already covered in earlier additions and were skipped.

---

### 57th addition — 11 open-source repos, 2 commands, and a brand-building skill

**Batch:** 101 images from iCloud Photos (`e2be2e26-iCloud_Photos_4.zip`). 17 repos/tools identified; 6 confirmed duplicates — 11 are new. Two new commands created from @ai.blueprint prompts; one new skill from @martiendejong_dev's 8-prompt brand+website series.

**Duplicate-check (skip):**

| Repo | First documented |
|---|---|
| `cline/cline` | 39th addition |
| `opf/openproject` | 47th addition |
| `makeplane/plane` | 47th addition |
| Nimbalyst | 52nd addition |
| `virgiliojr94/book-to-skill` | 54th addition |
| `zhaoxuya520/reverse-skill` | 34th addition (listed as `reverse-skill`) |

**New repos and tools:**

**Open-source .NET CMS:**

- **Umbraco** (`umbraco/Umbraco-CMS`) — the leading open-source .NET CMS; flexible headless and traditional content management; MIT
  `git clone https://github.com/umbraco/Umbraco-CMS`

**AI-native IDEs and agentic development environments (from @replace.so carousel):**

- **Neuralinverse** — open-source AI-native IDE; designed for agentic coding workflows; check @replace.so for current GitHub path
- **Jat** — open-source self-hosted agentic development environment; check @replace.so for current GitHub path

**DeepSeek-native coding agent:**

- **`esengine/DeepSeek-Reasonix`** (34.3k★) — terminal coding agent built natively on DeepSeek's reasoning model; CLI-native, fast reasoning loop; drop-in for terminal workflows where Claude Code or Codex is used today
  `git clone https://github.com/esengine/DeepSeek-Reasonix`

**Fast Rust PDF inspection library:**

- **`firecrawl/pdf-inspector`** (15.1k★, MIT, Rust) — fast PDF inspection library from the Firecrawl team; extracts structure, metadata, and text from PDFs at high speed; distinct from `firecrawl/firecrawl` (the web-scraping tool, already in README)
  `git clone https://github.com/firecrawl/pdf-inspector`

**Open-source desktop console for AI coding agents:**

- **BossConsole (BOSS)** — open-source desktop console for managing and orchestrating AI coding agents (Claude Code, Codex, and others); visual dashboard for agent sessions; check GitHub for current repo path

**RAG for monorepos using knowledge graphs:**

- **`vitali87/code-graph-rag`** (4.1k★) — RAG system for monorepos that builds a knowledge graph of the codebase and answers agent queries through graph traversal; reduces hallucination on large codebases; complements `zzet/gortex` (50th batch) and `safishamsi/graphify` (54th batch) for code-intelligence use cases
  `git clone https://github.com/vitali87/code-graph-rag`

**Open-source all-in-one business platform:**

- **Huly** (`hcengineering/huly`) — open-source all-in-one business platform that replaces Linear, Jira, Slack, and Notion in a single self-hosted install; project management, issue tracking, team chat, and docs in one place
  `git clone https://github.com/hcengineering/huly`

**Claude Code skill repos (installable with `npx skills add`):**

- **`addyosmani/agent-skills`** (86.7k★) — production-grade engineering skills for AI coding agents from Addy Osmani; performance engineering, accessibility, code review, and modern web development practices
  `npx skills add addyosmani/agent-skills`

- **`google/skills`** (18k★, Apache-2.0) — official Google agent skills for Claude Code; Google engineering best practices packaged as Claude Code skills
  `npx skills add google/skills`

**Give your agent its own computer:**

- **`cloudflare/computer`** (7.9k★, MIT) — Cloudflare's open-source tool for giving AI agents their own isolated computer environment; the agent gets a full browser, filesystem, and shell without touching the user's machine
  `git clone https://github.com/cloudflare/computer`

**Skills and commands created:**

- **`brand-website-8-prompts`** — 8-prompt sequential workflow from @martiendejong_dev "8 prompts to build brand + website in one afternoon": (1) Lean Brand Consultant — minimum brand elements to go live; (2) Messaging Strategist — one core message readable in 5 seconds; (3) Lean Brand Designer — minimal visual identity (2 colors, 1 font pair, 1 logo concept in 15 minutes); (4) Lean Website Strategist — conversion-focused one-page structure with headline, proof, CTA; (5) Credibility Consultant — strongest authentic proof available today, no invented credibility; (6) Lean Copywriter — complete website copy, headline through CTA, publish-ready; (7) Launch Coordinator — go-live checklist, flags only critical blockers; (8) Growth Consultant — 2-week post-launch iteration plan on real signals. Stored at `.claude/skills/brand-website-8-prompts/SKILL.md`.

- **`/pressure-test-idea`** — @ai.blueprint Step 1: skeptical-advisor pressure test for a new business idea — 5 most likely failure reasons and what proof would be needed before believing the idea can work. Distinct from the existing `/pressure-test-options` (which compares two named alternatives) — this one stress-tests a described idea cold.

- **`/daily-brief`** — @ai.blueprint Step 8: 5-bullet morning brief from priorities file and CRM notes — top 3 priorities, most urgent follow-up, and one thing that's probably being forgotten. For use with a connected CRM or project-management connector (Notion, Linear, HubSpot, etc.).

### 58th addition — 11 open-source repos, 0 new commands

**Batch:** 70 images from iCloud Photos (`dc1830a5-iCloud_Photos_5.zip`). Five carousels identified with actionable repos. All @earchoe LinkedIn prompts (profile rewrite, post writer, outreach DM) already covered by existing commands — no new commands created.

**Duplicate-check (skip):**

| Repo / Tool | First documented |
|---|---|
| `twentyhq/twenty` | 29th addition |
| Dyad | 55th addition |
| Chatwoot | 53rd addition |
| Nextcloud | 46th addition |
| ORCA (multi-agent coding workspace) | 34th addition |

**New repos and tools:**

**Self-hosted homelab stack — @networkllama "How to start a homelab from zero" (8-step guide):**

- **Proxmox VE** — open-source bare-metal hypervisor; runs VMs and LXC containers on any old PC or mini PC; the foundation of most homelabs
  `https://www.proxmox.com/en/proxmox-virtual-environment`

- **Pi-hole** (`pi-hole/pi-hole`) — network-level ad and tracker blocker; runs on your LAN, blocks ads for every device without installing anything on them
  `git clone https://github.com/pi-hole/pi-hole`

- **Jellyfin** (`jellyfin/jellyfin`) — free open-source media server; turns your movie and show collection into a private Netflix — stream to phone, TV, or laptop with no subscription or algorithm
  `git clone https://github.com/jellyfin/jellyfin`

- **Home Assistant** (`home-assistant/core`) — open-source smart home hub; connects all smart devices into one local hub you control; automations run locally, not in the cloud; works offline
  `git clone https://github.com/home-assistant/core`

- **Portainer** (`portainer/portainer`) — Docker and Kubernetes container management UI; manage all containers visually from a browser dashboard
  `git clone https://github.com/portainer/portainer`

- **Nginx Proxy Manager** (`NginxProxyManager/nginx-proxy-manager`) — reverse proxy with a GUI; assign one clean URL per homelab service, with automatic SSL; no manual nginx config
  `git clone https://github.com/NginxProxyManager/nginx-proxy-manager`

**Open-source SaaS replacements — @quadri_folo carousel:**

- **Webstudio** (`webstudio-is/webstudio`) — open-source alternative to Webflow; visual website builder with full source-code access and self-hosting; no vendor lock-in
  `git clone https://github.com/webstudio-is/webstudio`

- **OpenSign** (`OpenSignLabs/OpenSign`) — free open-source alternative to DocuSign; send documents for e-signature, create reusable templates, multiple signers, audit trails; self-host your documents
  `git clone https://github.com/OpenSignLabs/OpenSign`

- **Dokploy** (`Dokploy/dokploy`) — open-source alternative to Vercel, Netlify, and Heroku; deploy and manage web apps, Docker containers, PostgreSQL, Redis, and multiple servers; includes SSL, monitoring, backups, and GitHub deployments
  `git clone https://github.com/Dokploy/dokploy`

- **Rybbit** (`rybbit-io/rybbit`) — privacy-friendly open-source alternative to Google Analytics; self-hostable, no cookies, GDPR-compliant; replaces GA without the tracking overhead
  `git clone https://github.com/rybbit-io/rybbit`

- **Paperless-ngx** (`paperless-ngx/paperless-ngx`) — open-source document management system; scan, index, and archive physical documents into a searchable digital library; self-hosted
  `git clone https://github.com/paperless-ngx/paperless-ngx`

Most other content in this batch was informational: @risenworks MCP configuration tips (MAX_MCP_OUTPUT_TOKENS=50000, ENABLE_TOOL_SEARCH=auto:5, timeout settings — informational); @aicareersuite "150 AI Agent Ideas for Local Businesses" across 10 industries (restaurants, salons, gyms, real estate, clinics, retail — informational); @toolradar8 carousel covering Perplexity, NotebookLM, and ElevenLabs (SaaS tools, no repos); @webnailed "7 security concepts every backend needs" (SQL injection, password hashing, rate limiting, JWT, input validation, webhook signature — educational); @inkaai Claude PDF tips (3,000 tokens/page; convert to Markdown to reduce token cost — informational); @earchoe LinkedIn client system (9-slide carousel on using LinkedIn to attract clients — prompts already covered by existing commands); @aiemergence Google Jitro (autonomous coding agent, goal-driven AI — informational/news).

### 59th addition — 3 open-source repos, 0 new commands

**Batch:** 6 TikTok videos (`f5a2ed33-____________.zip`). Frames extracted and analyzed across all 6 videos.

**Duplicate-check (skip):**

| Repo / Tool | First documented |
|---|---|
| OpenAI Codex | `codex-plugin-cc` plugin table + multiple entries |
| `MadsLorentzen/AI-JOB-SEARCH` | 34th addition "reviewed and not added" |
| Karpathy Skills (`forrestchang/andrej-karpathy-skills`) | 38th addition |
| `makeplane/plane` | 47th addition |
| `thedotmack/claude-mem` | Already documented (persistent memory for Claude Code) |

**New repos and tools:**

**Trending AI coding agents and dev tools — @simplec03 "Top 5 Trending Repos" + @github.signals:**

- **graff** (`justrach/codegraff`) — AI coding agent that actually does the work rather than just chatting about it; install via single binary (3.7MB, zero dependencies, built in Zig), sign in with your existing AI subscription, give it plain-English tasks; writes and runs code, automates boring work, digs through files, researches the web, and runs its own experiments on its own until the job is done; can spin up a whole team of sub-agents working in parallel; works on your real terminal with your real files and the real internet; 20× cheaper than Claude Code per-task ($0.022 vs $0.51 per task per benchmark); also has a desktop app
  `curl -fsSL https://github.com/justrach/codegraff/releases/latest/download/install.sh | sh`

- **FREE-CLAUDE-CODE** (`Alishahryar-one/FREE-CLAUDE-CODE`) — Python tool for accessing Claude Code without a paid subscription; #1 trending repo (GitHub) at time of video recording
  `git clone https://github.com/Alishahryar-one/FREE-CLAUDE-CODE`

**Free developer resources — @nate.volkov "Free API Goldmine":**

- **public-apis** (`public-apis/public-apis`) — massive curated list of free public APIs for developers and builders; organized by category (weather, finance, aviation, search, files, screenshots, forex, email validation, and hundreds more); the go-to resource when you need an API for a project and don't want to pay
  `git clone https://github.com/public-apis/public-apis`

**Informational / educational (no repos added):**
- @codenameposhan: Claude Code + CrewAI multi-agent orchestration tutorial — Orchestrator delegates to Researcher, Writer, Reviewer sub-agents; no new installable repo shown
- @justhitsend (Ep 231 — file access): Always start Claude Code inside the project folder (not ~/Desktop); run `pwd` first to check, then `cd` into the project; use `/permissions` to block secrets — educational tip, no new repo
- @jake.joker.crypto (5 Claude Code plugins): Overview of MCP plugins (Slack, Notion visible in setup screen); covered free-tier LLM token budget dashboard (Kiro: 50 credits, Qoder: unlimited, LongCat: 50M/day, Cerebras: 1M/day, NVIDIA: 40 rpm, Pollinations: no key) — the main featured repo `thedotmack/claude-mem` is already documented

### 60th addition — 0 repos, 2 new commands

**Batch:** 2 MedTech strategy markdown files (`fb72daec-medtech_brand_strategy_playbook.md`, `4ba7e819-medtech_commercialization_2026_playbook.md`). Both authored from the perspective of a high-end MedTech commercial portfolio leader (surgical robotics, cardiovascular, neurotech, advanced diagnostics).

**New commands installed:**

- **`/medtech-brand-strategy`** (`.claude/commands/medtech-brand-strategy.md`) — MedTech 3-Tier Commercial Architecture. Guides brand strategy work in strict top-down sequence: Tier 1 Clinical Brand Strategy (standard-of-care vision, clinical integrity, paradigm positioning, specialty-specific value prop) → Tier 2 Market & Economic Strategy (VAC stakeholder mapping, HEOR dossiers, TCO/DRG models, go-to-market route) → Tier 3 Execution (proctorship programs, KOL masterclasses, CME symposia, commercial marketing). Includes a strategic comparison table contrasting the "Tactical Rep" (feature-first, price-war outcome) vs. "Strategic Portfolio Leader" (brand-first, standard-of-care adoption outcome). Usage: `/medtech-brand-strategy [device or technology name]`

- **`/medtech-salesflow`** (`.claude/commands/medtech-salesflow.md`) — 2026 MedTech 5-Stage SalesFlow Architecture. Built around the 2026 healthcare buyer reality (81% of physicians use AI/LLMs; 90% of hospital decision-makers do ~12 online searches; 68% of searches end in zero-clicks; 90% of addressable buyers are out-of-market). Five stages: (1) Understand — persona journey maps for Surgeon, CFO, OR Director, IT/BioMed, VAC; (2) Amplify — convert 3-day congress into 60-day digital pipeline (pre/during/post); (3) Verify — AI/LLM citation share via Schema.org, LinkedIn long-form, Wikipedia/peer-review indexing; (4) Expand — LinkedIn B2B precision targeting with boolean AND, Thought Leader Ads via KOL surgeons, ICP tiering; (5) Nurture — 24-month persona-segmented automation, quarterly KOL masterclasses, RWE registry engine, trigger-based escalation. Includes pipeline health dashboard KPIs per stage. Usage: `/medtech-salesflow [device or technology name]`

### 61st addition — 0 repos cloned, 1 MCP server documented, 1 skill noted

**Batch:** 4 TikTok videos from `5ed1d53d-_____________2.zip`. Sources: @automatedintelligenceai (Spline AI demo), @bingley.ai (AI sales skills), @ivan.geoffreyy × 2 (AI coder plugins; Claude Code improvements). Frames extracted at 1/4s (61 frames total across v1–v4).

**Video 1 — @automatedintelligenceai — Spline (3D AI design):**

- **Spline** (spline.design) — browser-based 3D design tool with an embedded AI agent mode; the AI agent operates inside the Spline editor, accepting plain-English prompts to build full 3D scenes (castle with drawbridge and towers, voxel characters, floating tropical island, energy production facility with power lines); uses primitives, extrusions, and materials natively; free tier available; SaaS only, no open-source repo to clone
  Site: https://spline.design

**Video 2 — @bingley.ai — "5 AI Skills Every Salesperson Needs":**

- **Bingley** (bingley.ai) — AI-powered sales intelligence SaaS platform; features shown: (1) Lead Prospecting — AI builds targeted prospect lists by industry/title/geography with enriched contact data; (2) Competitive Intelligence — real-time competitor monitoring, battlecard generation, win/loss pattern analysis; (3) Reply Intelligence — trained on 90M+ email replies, scores cold outreach and suggests subject-line and opening-line improvements; (4) Daily Sales Digest — morning briefing on pipeline health, deal commitments, follow-up priorities with a "commitments tracker" view; (5) "The Sales Brain" — persistent fact store capturing product knowledge, objection responses, and deal context for instant retrieval; SaaS only, no open-source repo
  Site: https://bingley.ai

**Video 3 — @ivan.geoffreyy — "5 Plugins Every AI Coder Needs":**

- **Playwright** (`microsoft/playwright`) — already documented (see earlier additions); shown here as the browser-testing/automation plugin for AI coders: write E2E tests in natural language, screenshot capture, headless browser control from Claude Code
- **Context7** (Upstash / context7.com) — MCP server that injects real-time, version-accurate library documentation directly into LLM context; solves the hallucination problem where Claude generates code against outdated API signatures; add `use context7` to any prompt and the server fetches the current docs for whichever library you're working with (React, Next.js, Prisma, LangChain, etc.); maintained by Upstash; **new, not previously documented**
  Install as Claude Code MCP server:
  ```
  claude mcp add context7 -- npx -y @upstash/context7-mcp@latest
  ```
  Or add to `.claude/mcp.json`:
  ```json
  {
    "mcpServers": {
      "context7": {
        "command": "npx",
        "args": ["-y", "@upstash/context7-mcp@latest"]
      }
    }
  }
  ```

**Video 4 — @ivan.geoffreyy — "Claude Code Just Got Better":**

- **Taste Skill** (`Leonxlnx/taste-skill`) — already documented (38th addition); shown here again as the anti-slop frontend framework; install: `npx skills add Leonxlnx/taste-skill`
- **Guideline Skill** (tasteskill.dev companion) — Claude Code skill that feeds curated UI/UX design references (typography scales, spacing systems, button styles, layout patterns) into Claude's context before generating frontend components; prevents generic/plain output by grounding the AI in a specific visual aesthetic; shown alongside the Taste Skill in the same video, suggesting it is part of the tasteskill.dev ecosystem; the video demonstrated it improving a smoothie app UI and a "Bluebird" security SaaS site from "ui/ux rusty" to polished output; **new, not previously documented** — exact install path at tasteskill.dev/guideline-skill or similar
  Likely install: `npx skills add Leonxlnx/guideline-skill` *(verify at tasteskill.dev)*

**Informational / already documented:**
- Chase AI website (localhost:3000) — demo project built live with Claude Code v2.1.70 (Opus 4.6, high-effort mode); shown as proof of output quality; not an installable tool
- Playwright — already documented; not re-added

---

### 62nd addition — privacy/surveillance tools, dev productivity repos, AI scrapers, self-hosted AI stack, and 3 new commands

**Batch:** 4 iCloud Photos zip files (`2297464f-iCloud_Photos_1.zip`, `44268f6c-iCloud_Photos_2.zip`, `ca99468f-iCloud_Photos_3.zip`, `fcb5d053-iCloud_Photos_6.zip`). Sources include @martiendejong_dev (7 personal finance prompts), @earchoe (YouTube niche + SEO), @ty.prompts.ai (5 surveillance-evasion repos), @baniascodes (6 dev tools), @appmillers (AI scrapers), @deans.lester.tech (n8n AI starter kit). 15 new repos/tools documented; 3 new commands created.

**Duplicate-check (skip):**

| Repo / Tool | First documented |
|---|---|
| Brightbean-studio | 46th addition |
| Nimbalyst | 52nd addition |
| Superpowers | Plugins table |
| Repomix | Plugin table |
| Claude HUD (`jarrodwatts/claude-hud`) | 34th addition |
| Scrapling (`D4Vinci/Scrapling`) | 34th addition |
| Agent Reach (`Panniantong/Agent-Reach`) | 34th addition |
| Karpathy Skills (`forrestchang/andrej-karpathy-skills`) | 38th addition |

**Privacy & digital-security repos — @ty.prompts.ai "5 free repos to avoid surveillance state" (7-slide carousel):**

- **[`EFForg/rayhunter`](https://github.com/EFForg/rayhunter)** — EFF's open-source Rust tool that runs on Orbic mobile hotspots to detect IMSI catchers (fake cell towers / "Stingrays") that intercept your calls and texts; logs suspicious network behaviour, generates a visual web dashboard, and flags anomalies in real time; no cloud, no account
  `git clone https://github.com/EFForg/rayhunter`

- **[`mvt-project/mvt`](https://github.com/mvt-project/mvt)** (13k★) — Mobile Verification Toolkit; forensic tool from Amnesty International's Security Lab for detecting stalkerware, spyware (Pegasus), and other malware on Android and iOS devices; scans device backups and filesystem images for indicators of compromise
  `pip install mvt`

- **[`mollyim/mollyim-android`](https://github.com/mollyim/mollyim-android)** (3.7k★) — Molly: hardened fork of Signal for Android; adds database encryption at rest, auto-lock with inactivity timeout, passphrase-protected backups, and UnifiedPush support so you don't need Google Play Services; same wire protocol as Signal, compatible with Signal contacts
  Install via F-Droid or download APK from GitHub Releases

- **[`guardianproject/orbot-android`](https://github.com/guardianproject/orbot-android)** (3.5k★) — Orbot: Tor for Android by Guardian Project; routes your phone's traffic through the Tor network to anonymise your IP and bypass censorship; supports per-app VPN mode so only selected apps use Tor
  Install via Google Play or F-Droid

- **[`TrackerControl/tracker-control-android`](https://github.com/TrackerControl/tracker-control-android)** — TrackerControl: open-source Android app that monitors and blocks hidden data collection by tracking companies embedded in other apps; shows which trackers each app contacts in real time; based on NetGuard, no root required
  Install via F-Droid or GitHub Releases

**Dev productivity tools — @baniascodes carousel:**

- **[`affaan-m/ECC`](https://github.com/affaan-m/ECC)** — Enhanced Claude Code (ECC): CLAUDE.md harness tuned for speed and reduced token consumption; pairs with the official Claude Code CLI; install by cloning and copying the CLAUDE.md into your project root (the 41st addition referenced this name without a verified GitHub path — this is the resolved repo)
  `git clone https://github.com/affaan-m/ECC`

- **[`langchain-ai/openwiki`](https://github.com/langchain-ai/openwiki)** — OpenWiki: open-source knowledge base and wiki system from LangChain AI; connect your docs, PDFs, and web pages, then query them with natural language; self-hostable
  `pip install openwiki`

- **[`Tencent/AI-Infra-Guard`](https://github.com/Tencent/AI-Infra-Guard)** — Tencent's AI Infrastructure Guard: security scanning tool for AI/ML pipelines and model deployments; detects misconfigurations, exposed model files, and supply-chain risks in AI infrastructure
  `pip install aig-skill-scan`

- **[`styler-ai/ProjectAtlas`](https://github.com/styler-ai/ProjectAtlas)** — ProjectAtlas: Rust CLI that maps a codebase into a structured, agent-navigable project atlas; reduces LLM token consumption by giving agents a compact map instead of raw file reads
  `cargo install project-atlas`

- **[`evo-hq/evo`](https://github.com/evo-hq/evo)** — Evo: agentic CLI tool for evolving codebases; runs iterative improvement loops on code quality, test coverage, and documentation; installed via `uv`
  `uv tool install evo-hq-cli`

- **[`oraios/serena`](https://github.com/oraios/serena)** — Serena: MCP server that gives Claude Code precise semantic code navigation (go-to-definition, find-all-references, rename symbol, class hierarchy) by connecting to language servers; bridges Claude Code to LSP for accurate code understanding without relying on fuzzy text search
  `pip install serena-mcp`

**AI web scrapers — @appmillers carousel:**

- **[`ScrapeGraphAI/Scrapegraph-ai`](https://github.com/ScrapeGraphAI/Scrapegraph-ai)** — ScrapeGraphAI: AI-powered web scraper that uses LLMs to understand and extract structured data from any website; describe what you want in natural language and it handles the extraction — no XPath, no CSS selector maintenance; integrates with Claude, GPT-4, and local models
  `pip install scrapegraphai`

**Self-hosted AI automation stack — @deans.lester.tech:**

- **[`n8n-io/self-hosted-ai-starter-kit`](https://github.com/n8n-io/self-hosted-ai-starter-kit)** — n8n's official self-hosted AI starter kit: a Docker Compose bundle that spins up n8n (workflow automation) + Ollama (local LLMs) + Qdrant (vector store) + PostgreSQL in one command; the foundation for a fully local, no-API-cost AI automation stack; distinct from `n8n-io/n8n` (already in README) — this kit bundles the full AI stack
  ```
  git clone https://github.com/n8n-io/self-hosted-ai-starter-kit.git
  cd self-hosted-ai-starter-kit
  docker compose --profile cpu up
  ```

**WhatsApp CRM — @fcb5d053 batch:**

- **Wacrm** (`getcodyai/wacrm`) — self-hostable WhatsApp CRM backed by Supabase; manage customer conversations, contacts, and pipeline from a unified inbox without a SaaS subscription; open-source
  `git clone https://github.com/getcodyai/wacrm`

**Markdown notes + MCP + CLI — @fcb5d053 batch:**

- **ZenNotes** (`nicholasleclerc1983/ZenNotes`) — open-source local-first Markdown note-taking app with an integrated MCP server (lets Claude Code read and write your notes) and a `zen` CLI for terminal-based capture; privacy-first, no cloud sync required
  `git clone https://github.com/nicholasleclerc1983/ZenNotes`

**Commands created:**

- **`/personal-finance-claude`** (`.claude/commands/personal-finance-claude.md`) — 7-prompt sequential wealth-building system from @martiendejong_dev: (1) Financial X-Ray — brutally honest 90-day action plan; (2) Build My Money System — paycheck allocation with exact percentages; (3) Destroy My Debt — avalanche vs snowball payoff strategy; (4) Build My First $10K — step-by-step savings plan; (5) Create My Investment Strategy — beginner investing roadmap; (6) Find My Extra Income — 10 ranked income streams with 30-day execution plans; (7) My 1-Year Wealth Blueprint — complete 12-month roadmap with weekly actions. Usage: `/personal-finance-claude [optional financial context]`

- **`/youtube-niche-finder`** (`.claude/commands/youtube-niche-finder.md`) — @earchoe faceless YouTube niche finder: inputs background, tools (ElevenLabs/Claude/Canva), weekly time, and income goal; outputs 5 niches with search volume but not max competition, each with channel ideas, 5 video titles, and reasoning for why it works faceless. Usage: `/youtube-niche-finder [background, skills, interests, time, income goal]`

- **`/youtube-seo-optimizer`** (`.claude/commands/youtube-seo-optimizer.md`) — @earchoe YouTube video SEO optimizer: inputs video topic, channel niche, and target viewer; outputs 5 keyword-first title options (≤60 chars), full description (with hook in the first 150 chars), 15 tags, 3 chapter timestamps, and thumbnail text (≤6 words). Usage: `/youtube-seo-optimizer [video topic, channel niche, target viewer]`

**Reviewed and not added (62nd batch):**

| Repo / Tool | Reason skipped |
|---|---|
| Brightbean-studio | Already in 46th addition |
| Nimbalyst | Already in 52nd addition |
| SERPtag (serptag.com) | SaaS only, no GitHub repo |

Paste-ready prompts from this batch:

**7 Personal Finance Prompts (@martiendejong_dev):**

> **Prompt 1 — Financial X-Ray:** Act as my brutally honest personal finance strategist. Analyze my entire financial situation from scratch. I'll give you my income, expenses, savings, debts, assets, subscriptions, investments, and financial goals. Identify exactly where my money is leaking, what I'm doing wrong, and what I should change first. Then create a prioritized action plan to improve my finances over the next 90 days.

> **Prompt 2 — Build My Money System:** Based on my income and expenses, build me a simple financial system that automatically divides every dollar I earn into spending, bills, emergency savings, investing, and wealth-building. Give me exact percentages and amounts, explain the reasoning, and create rules I can follow every payday without relying on willpower.

> **Prompt 3 — Destroy My Debt:** Act as a debt-elimination strategist. Analyze all my debts, including balances, interest rates, and minimum payments. Compare the avalanche and snowball methods, then create the fastest realistic payoff strategy for me. Show me exactly how much extra I need to pay each month and how much interest I could save.

> **Prompt 4 — Build My First $10K:** I want to build my first $10,000 in savings. Analyze my current income and expenses and create a realistic step-by-step plan to reach $10K as quickly as possible without destroying my quality of life. Find areas where I can cut expenses, suggest ways to increase income, and give me monthly and weekly targets.

> **Prompt 5 — Create My Investment Strategy:** Act as a long-term investing coach. Based on my age, income, financial goals, emergency fund, debt, risk tolerance, and investment timeline, create a beginner-friendly investment strategy. Explain what types of assets I should consider, how much I could invest each month, how to diversify, and what mistakes I absolutely need to avoid. Do not recommend anything until you've analyzed my situation.

> **Prompt 6 — Find My Extra Income:** Analyze my skills, experience, available time, interests, and current income. Find 10 realistic ways I could increase my monthly income. Rank them by startup cost, difficulty, time to first income, scalability, and potential monthly earnings. Then choose the top 3 and create a 30-day execution plan for each.

> **Prompt 7 — My 1-Year Wealth Blueprint:** Act as my personal wealth strategist. Take everything you know about my financial situation and build a complete 12-month wealth-building roadmap. Give me specific monthly targets for income, spending, debt repayment, emergency savings, investing, and additional income. Break each month into weekly actions and create measurable milestones so I know exactly whether I'm on track.

**YouTube Niche Finder (@earchoe):**

> Help me find the best niche for a faceless YouTube channel. About me: [your background, skills, interests] Tools I am using: ElevenLabs for voice, Claude for scripts, Canva for visuals Time available per week: [hours] Income goal: [£X/month within Y months] Suggest 5 niches that: 1. Have search volume but not maximum competition 2. Work well for faceless format (no personality required) 3. Have multiple monetisation paths beyond AdSense 4. I could create 50+ videos about without running out of ideas 5. Attract an audience with purchasing power For each: name the niche, example channel ideas, 5 video titles, and why it works for faceless content.

**YouTube SEO Optimizer (@earchoe):**

> Help me optimise this YouTube video for search. Video topic: [what the video is about] My channel niche: [your niche] Target viewer: [who searches for this] Give me: 1. 5 title options (keyword-first, under 60 chars, creates curiosity) 2. Video description (first 150 chars are crucial — hook + keyword here) 3. 15 tags (mix of broad and specific keywords) 4. 3 chapter timestamps and names for the video description 5. The thumbnail text (under 6 words — the hook in visual form)

---

### 63rd addition

**Batch:** 103 images from iCloud Photos (`3a11c455-iCloud_Photos.zip`). Sources include @joshualevi.ai (7 open-source tools to replace paid SaaS: plausible, caddy, searxng, NocoDB, and more), @replace.so (7 open-source Obsidian alternatives: Logseq, NoteGen already added), @iunlockedai (addyosmani/factory — Claude Code issue-triage factory), @your.aimentor (6 Claude Code skills including `swiftui-design-skill`), @earchoe (9-slide email list building series: lead magnet, landing page, welcome email prompts), @ty.prompts.ai (5 side-hustle automation repos), and @the.wealth.lab (AI agent frameworks for business). Note-gen already covered in 62nd addition.

**New repos:**

- **Plausible Analytics** (`plausible/analytics`) — open-source, privacy-first, cookie-free web analytics; lightweight Google Analytics alternative; no consent banner required; self-hosted or cloud; 29k★
  `git clone https://github.com/plausible/analytics`

- **Caddy** (`caddyserver/caddy`) — fast, extensible HTTP/1-2-3 web server with automatic HTTPS via Let's Encrypt; zero-config TLS; readable config files; 75k★
  `git clone https://github.com/caddyserver/caddy`

- **SearXNG** (`searxng/searxng`) — free, self-hostable internet metasearch engine that aggregates results from 70+ sources; tracks nobody; cheapest way to give an AI agent real web search without paid APIs; 36k★
  `git clone https://github.com/searxng/searxng`
  `docker run -d -p 8080:8080 searxng/searxng`

- **Addyosmani/Factory** (`addyosmani/factory`) — Claude Code Routine-based issue-triage factory: new GitHub issues trigger a fresh Claude Code session that triages, labels, and comments; ships an `ADVICE.md` explaining when stock Claude Code is already enough; MIT; 68★ (brand new, Aug 2026)
  `git clone https://github.com/addyosmani/factory.git`
  `cd /path/to/your/repo && /path/to/factory/install.sh --dry-run .`

- **Logseq** (`logseq/logseq`) — open-source, local-first knowledge-management app: outliner-based notes, tasks, and ideas organised in bidirectional graphs; desktop, web, and mobile; privacy-first, plain-text Markdown/Org storage
  `git clone https://github.com/logseq/logseq`

- **NocoDB** (`nocodb/nocodb`) — open-source Airtable alternative: turn any SQL database (Postgres, MySQL, SQLite, MariaDB) into a smart spreadsheet with API, forms, gallery, and Kanban views; 65k★
  `git clone https://github.com/nocodb/nocodb`
  `docker run -d -p 8080:8080 nocodb/nocodb:latest`

- **ERPNext** (`frappe/erpnext`) — open-source, full-stack ERP: accounting, inventory, manufacturing, HR, CRM, projects, and support in one self-hosted platform; 38k★
  `git clone https://github.com/frappe/erpnext`

- **Lago** (`getlago/lago`) — open-source usage-based billing and metering: Stripe-alternative for event-driven pricing; supports subscriptions, pay-as-you-go, hybrid models; 10k★
  `git clone https://github.com/getlago/lago`
  `docker compose up`

**Skills installed:**

- **`swiftui-design-skill`** (`Wholiver/swiftui-design-skill`) — Claude Code skill that teaches polished iOS/macOS SwiftUI UI design: spacing, typography, hierarchy, color, layout systems, brand integration, and design review; use when building SwiftUI views, choosing visual styles, or when UI looks generic; 165★
  `npx skills add Wholiver/swiftui-design-skill`

**Commands created:**

- **`/email-list-builder`** (`.claude/commands/email-list-builder.md`) — @earchoe 3-prompt email list building system: (1) Lead Magnet Builder — title, format, 10+ contents, landing page headline, opt-in copy, welcome email in one prompt; (2) Landing Page Copy — headline, subheadline, bullet points, button text, reassurance line; (3) Welcome Email — personal subject, downloaded-magnet acknowledgement, expectations para, one quick tip, CTA to reply. Usage: `/email-list-builder [your niche, audience, content topic, their biggest problem]`

**Reviewed and not added (63rd batch):**

| Repo / Tool | Reason skipped |
|---|---|
| `makeplane/plane` | Already in 47th addition |
| `uptime-kuma` | Already in recent addition |
| `trigger.dev` | Already in recent addition |
| `relaticle` | Already in recent addition |
| `openai/codex` | Covered via `codex-plugin-cc` (plugin table) |
| `multica-ai/andrej-karpathy-skills` | `forrestchang/andrej-karpathy-skills` already in 38th addition |
| `note-gen` | Already in 62nd addition |
| `mobile-app-ui-design` (6-skill pack) | No standalone GitHub repo identified — part of same @your.aimentor series as swiftui-design-skill |
| `addyosmani/factory` lead-magnet CTA | No content behind "Comment VAULT" CTA |

Paste-ready prompts from this batch:

**Lead Magnet Builder (@earchoe):**

> Build me a lead magnet I can create in 2 hours. My niche: [what you do] My audience: [who follows me] My content topic: [what your TikTok / content is about] Their biggest problem: [the thing they struggle with most] Give me: 1. Lead magnet title (specific, promise-driven, under 10 words) 2. Format (swipe file / checklist / mini guide / toolkit) 3. Exactly what is included (minimum 10 items) 4. Landing page headline and 3 bullet points 5. The opt-in form copy (headline + button text) 6. First email after they sign up (subject + 150-word welcome)

**Landing Page Copy (@earchoe):**

> Write the landing page copy for my free lead magnet. Lead magnet: [name of your magnet] What they get: [list the contents] Who it is for: [describe your audience] The one result they get from it: [specific outcome] Write: 1. Headline (under 10 words — the result they get) 2. Subheadline (who it is for and what is inside) 3. 3 bullet points (what they walk away knowing/having) 4. Email opt-in button text (not "Submit" — make it specific) 5. Below-button reassurance line ("No spam. Unsubscribe any time.")

**Welcome Email (@earchoe):**

> Write the welcome email for my new subscriber. Lead magnet they downloaded: [name] What they wanted when they signed up: [their goal] What my email list is about: [what I send regularly] My name and what I do: [brief intro] Email format: - Subject: make it personal, not promotional - Line 1: acknowledge what they just downloaded - Para 1: what they can expect from my emails - Para 2: one quick tip they can use today (from the magnet) - CTA: reply to this email with [specific question] — so I know what to focus on

### 64th addition — 0 new repos, 1 new command (6 MP4 TikTok videos)

**Batch:** 6 MP4 TikTok videos (`0bfce4fd-____________.zip`). 3 of 6 videos were unreadable (corrupt TikTok downloads with no valid duration). Actionable content extracted from 3 videos via ffmpeg frame extraction at multiple timestamps.

**Sources:**
- Video 1: @ai.honeycove — Graphly knowledge-graph visualiser + Claude Code security review demo
- Video 3: @automatedintelligenceai — Apodex 1.1 AI research agent (scientific work)
- Video 5: @promptbuilder.cc — FORGE, a 110-prompt 6-role marketing team system

**Informational only (no installable repos):**

- **Graphly** — web-based interactive knowledge graph that maps LLM/AI concepts and their relationships; nodes include agent frameworks, knowledge compilation paradigms, coding tools, model releases; communities visible include Claude Code Ecosystem, Agent Self-improvement, Knowledge Compilation, Claude Code Interfaces; web tool, no public GitHub repo identified
  `https://graphly.ai` (domain inferred from browser bar)

- **Apodex 1.1** — commercial AI research agent demonstrated doing complex scientific work (seawater carbonate system reconstruction, magnesium-alloy nanoindentation analysis); positioned as "frontier-level performance across Professional Work and Scientific Research — matching expert-level quality, leading complex open-ended research tasks"; not a self-hostable repo

**Command created:**

- **`/forge-marketing-team`** — @promptbuilder.cc FORGE system: 6 Claude marketing roles activated by slash command — `/seo` (search & rankings), `/social` (posts & reels), `/ads` (paid traffic), `/content` (copy & offers), `/inbound` (replies & leads), `/analytics` (numbers & decisions). Distilled from the 110-prompt FORGE file (MARKETING 45 prompts, SOCIAL 17, SMALL BUSINESS 31, FINANCE 8). Type `/[role] [task]` to activate a coworker.

**Paste-ready FORGE role activations:**

> /seo [task or URL] — activates SEO specialist for keyword research, on-page audits, content briefs, technical recommendations, SERP analysis

> /social [platform + topic] — activates social strategist for platform-native captions, reel scripts, content calendars, hashtag strategy, content repurposing

> /ads [platform + product/offer] — activates performance marketer for ad copy (Meta/Google/TikTok), audience targeting, A/B variants, landing page critique, budget allocation

> /content [format + product/topic] — activates conversion copywriter for sales pages, email sequences, offer positioning, VSL scripts, SEO blog posts

> /inbound [channel + scenario] — activates inbound specialist for DM reply scripts, comment templates, lead qualification questions, discovery call frameworks, warm-lead follow-ups

> /analytics [platform + question] — activates marketing analyst for KPI dashboards, campaign performance analysis, reporting structure, attribution models, ad manager/GA4 interpretation

---

## 65th Addition — 2026-08-27

**Batch:** 3 iCloud Photos zips (`1b56d730-iCloud_Photos.zip` [65a: 21 JPEGs + 1 MP4], `7d7b4faf-iCloud_Photos_1.zip` [65b: 6 JPEGs], `31da51a2-iCloud_Photos_2.zip` [65c: 30 JPEGs + 1 MP4]). Sources: @theromanknox Knox "120 Claude MCP" reference carousel (65a), @github.signals TikTok showcasing fathom-starmap (65a MP4), @junaid_jamel "Sites for Developers" (65b), @toolradar8 "5 hidden websites" (65c), @earchoe "AI Research System" (65c), @risenworks Claude review tips (65c), @tomm3hshipp GitHub Trending Aug 25 (65c), @github.signals TikTok showcasing Open Executive (65c MP4). 7 new repos, 1 new command, 9 paste-ready prompts.

**Repos added:**

- **[dryweather-2544/fathom-starmap](https://github.com/dryweather-2544/fathom-starmap)** — "Your Obsidian vault as a living 3D galaxy." Every note is a star; folders become colored constellations wrapped in nebula fog; links are threads of light; archived notes fall into a black hole. Real physics (notes repel, links attract, constellations form), galaxy shapes (spiral, disc, ring, shell, helix, torus, clusters), spaceship flight (W to take off, WASD thrusts). MIT license. Showcased by @github.signals.

- **[sentelabsai/openexecutive](https://github.com/SenteLabsAI/openexecutive)** — AI system that acts as your company's virtual executive team — a senior advisor with Harvard MBA-level knowledge customized for your business. Eight specialist AI agents: Chief Strategy Officer, Chief Financial Officer, CHRO/People Officer, General Counsel, Chief Operating Officer, Chief Marketing Officer, Chief Product Officer, Board Communications Director. Maintains episodic memory of decisions and initiatives across sessions; built-in scheduler surfaces follow-ups proactively. Apache 2.0, Python 3.11+, Next.js 15. Showcased by @github.signals.

- **[freestylefly/awesome-gpt-image-2](https://github.com/freestylefly/awesome-gpt-image-2)** — Curated collection of 530 GPT-Image-2 prompts organized for rapid creative use. 17k stars, 1.8k forks. JavaScript. Source: @tomm3hshipp GitHub Trending Aug 25.

- **[anthropics/claude-plugins-community](https://github.com/anthropics/claude-plugins-community)** — Community plugin marketplace for Claude Cowork and Claude Code. 1.6k stars. Python. Source: @tomm3hshipp GitHub Trending Aug 25.

- **[AgriciDaniel/claude-obsidian](https://github.com/AgriciDaniel/claude-obsidian)** — Self-organizing AI second brain for Obsidian + Claude Code. 12k stars. Python. Source: @tomm3hshipp GitHub Trending Aug 25.

- **[tinyhumansai/openhuman](https://github.com/tinyhumansai/openhuman)** — Personal AI super intelligence, local-first memory. 38k stars, 3.7k forks. Rust. Source: @tomm3hshipp GitHub Trending Aug 25.

- **[marin-community/marin](https://github.com/marin-community/marin)** — Open-source framework for research and development of foundation models. 2.0k stars, 188 forks. Python. Source: @tomm3hshipp GitHub Trending Aug 25.

**Command created:**

- **`/ai-research-system`** (`.claude/commands/ai-research-system.md`) — @earchoe "The AI Research System: Learn Anything 10× Faster." Three-prompt learning system: `/feynman [topic]` (Feynman method — plain-language explanation, analogy, misconceptions, context, quiz), `/daily [work/challenges/goal]` (10-minute daily learning habit — one concept, 150-word explanation, weekly application, reflection question), `/content [notes + audience]` (research-to-content — turn Feynman notes into a 9-slide TikTok carousel with hook, six points, CTA, poll). Usage: `/ai-research-system [feynman | daily | content] [topic or context]`

**Informational only (no repo):**

- **@theromanknox "120 Claude MCP — Claude as Super Agent"** — reference carousel (skool.com/knox) mapping 120 MCP integrations across 12 categories of 10 each: Cat 01 Web & Browsing, Cat 02 Developer & Code, Cat 03 Databases & Data, Cat 04 Productivity & Work (Notion, Linear, Atlassian, Asana, ClickUp, Todoist, Obsidian, Monday.com, Trello, Airtable), Cat 05 Google & Microsoft, Cat 06 Communication, Cat 07 Marketing & Sales, Cat 08 Content & Creative, Cat 09 Automation & Workflows, Cat 10 AI Models & Memory, Cat 11 Cloud & DevOps, Cat 12 Finance & Business (Stripe, PayPal, Square, Plaid, Alpha Vantage, Polygon.io, Mixpanel, Amplitude, QuickBooks, Metabase)

- **@junaid_jamel "Sites for Developers"** — balsamiq.com (wireframing), codefronts.com, websiteprompts.ai, 3dicons.co (3D icons library)

- **@toolradar8 "The Internet Has A Hidden Side — 5 websites"** — radio.garden (live radio from anywhere on Earth), zoom.earth (real-time weather/satellite imagery), neal.fun (interactive experiments), 12ft.io (article paywall bypass)

- **@risenworks "6 ways to use Claude on work you did not write"** — built-in Claude Code `/code-review` workflow tips (targeting, noise level, bug tagging, REVIEW.md, neutral conclusion)

**Paste-ready AI Research System prompts:**

> **Feynman Method:** Teach me [topic/concept] using the Feynman method. Assume I am intelligent but know nothing about this topic. Step 1: Explain it in plain language — no jargon. Under 200 words. Step 2: Give me one real-world analogy that makes it click. Step 3: Tell me the 3 most common misconceptions people have about this. Step 4: Show me how this applies to [my specific context / business / niche]. Step 5: Give me 3 questions I should now be able to answer if I understood this. After I answer those questions, tell me what I missed or got wrong.

> **Daily Learning:** I have 10 minutes to learn something useful for my work today. My work: [what you do] Current challenges: [what you are struggling with] What I am trying to get better at: [skill or knowledge area] Give me: 1. One concept I should know that I probably do not yet 2. A 150-word explanation of that concept 3. How to apply it in my specific context this week 4. One question to reflect on before tomorrow Keep it tight. I need to be able to act on this today.

> **Research-to-Content:** I just learned this: [paste your Claude summary or Feynman notes] Turn it into a 9-slide TikTok carousel for my audience of [describe them]. Format: Slide 1: Hook (under 8 words — create curiosity without giving away the answer) Slides 2-7: One practical point per slide, explained simply Slide 8: The one action they should take today Slide 9: Poll — [suggest a relevant question] My tone: [direct / warm / educational] Do not use jargon. Assume they are smart but new to this topic.

---

## 66 — @earchoe AI Newsletter System · @__ai_slacker__ Vibecoding Prompts · @replace.so Analytics Repos · @datascibykas Claude Watermarks · @app.crafter Mobile Stack · @mydlytracker AI Projects · @structurewebworks AI Social OS

*Sources: 66a — 19 screenshots (TikTok carousels); 66b — 23 screenshots + 1 video (@structurewebworks)*

### Commands installed

**`/ai-newsletter-system`** — 2-prompt newsletter workflow from @earchoe "The AI Newsletter System: Build to 500 Paid Subscribers Without a Big Audience." Two sub-prompts:
- `/writer` — full weekly issue draft (subject line, hook, 300–400-word main section, quick win, CTA)
- `/subject` — generates 10 subject lines across 5 formulas, flags top 3 to A/B test
- Platform: Beehiiv (free to 2,500 subs, referral, paid subs, SEO-indexed)

**`/vibecoding-prompts`** — 5 structured prompts from @__ai_slacker__ "5 Prompts I Use While Vibecoding: From Blank Project → Polished UI." Five sub-prompts:
- `/build` — senior frontend engineer kickoff (structure, components, approach, then code)
- `/design` — visual system definition (layout, typography, colours, spacing, hierarchy)
- `/debug` — systematic root-cause fix (identify → explain → smallest fix → verify)
- `/modify` — minimal change protocol (list what changes, list what stays, make only that)
- `/think` — senior product designer critical review (weaknesses, gaps, 3 concrete improvements)

### Analytics repos (@replace.so "4 GitHub Analytics Repos That Shouldn't Be Free")

- **Plausible Analytics** — open-source, privacy-first, cookie-free web analytics; EU-hosted, self-hostable
- **Umami** — privacy-first web analytics, 38K+ GitHub stars, cookie-free, self-hosted
- **Talivia** — self-hosted revenue analytics; web tracking + session replay + payment integrations + attribution

### Carousels noted (no install action)

- **@datascibykas** — "How to Remove Claude Watermarks from Text, Code, and Files?" (7 slides): Claude uses SynthID-Text for text (statistical pattern in word choices), same for code (weaker — fewer arbitrary choices), and signed C2PA metadata for files (.png/.jpg/.svg). Text needs a full rewrite to remove; code needs real source transformation; files break with format conversion or re-save.
- **@app.crafter** — "Stop dreaming. Start building." mobile app stack guide (8 slides): framework (SwiftUI / Flutter / Expo+React Native), backend (on-device / Supabase / Appwrite+Firebase), shipping (TestFlight / EAS Build / App Store / Play Store), payments (RevenueCat / Adapty), AI copilots (Claude Code / Cursor / Codex / Antigravity), analytics (Firebase / Crashlytics / Microsoft Clarity / Sentry), distribution (TikTok+Reels / Instagram / Reddit / group chat).
- **@mydlytracker** — "4 AI Projects You Should Build in 2026": (1) AI data analyst — CSV in, plain-English questions, charts out; (2) Voice action assistant — speak naturally, AI asks when needed, uses tools; (3) MCP workspace agent — connects calendar/docs/tasks, suggests action, runs after approval; (4) Research agent — give it a messy question, it searches web + files, returns a cited brief.
- **@structurewebworks** — "AI Social Media Operating System" (video): 7-module pipeline — Research/Scraping Intelligence → Content Engine (write/narrate) → Production Studio (presenter/B-roll) → Distribution (auto cross-post) → Engagement (reply/capture) → Analytics (winning hooks fed back to research) → Monetization (leads convert to booked calls). Product demo, not open-source.

### Plain-text prompts to copy

**Weekly Newsletter Writer (@earchoe):**
> Write this week's newsletter for my [niche] audience. Newsletter name: [your name] This week's theme: [topic] Things that happened this week I can reference: [any news, personal events, learnings] Tool or resource to feature: [optional] Structure: 1. Subject line (under 50 chars — creates curiosity, not clickbait) 2. Opening hook (2-3 sentences — personal, relevant, conversational) 3. Main section (300-400 words — value, insight, or how-to) 4. Quick win (one thing they can do in under 10 minutes this week) 5. CTA (one action — reply, click, or share) Tone: [warm / direct / educational] — not corporate

**Subject Line Generator (@earchoe):**
> Write 10 subject line options for my newsletter this week. Topic: [what this issue covers] My audience: [who subscribes] Open rate goal: above 40% Formula options to use: - Curiosity gap: "Why I stopped doing X" - Number: "3 things I learned from X" - Personal: "I made a mistake last week" - Bold claim: "The AI tool everyone is sleeping on" - Question: "Are you making this mistake?" Flag which 3 you would A/B test first and why.

**BUILD — Start a New Project (@__ai_slacker__):**
> You are a senior frontend engineer. I'm building [PROJECT]. Goal: [WHAT IT DOES] Target users: [AUDIENCE] Tech stack: - [FRAMEWORK] - [STYLING] - [LIBRARIES] Core features: 1. [FEATURE] 2. [FEATURE] 3. [FEATURE] Before coding: 1. Propose the project structure. 2. Identify the key components. 3. Explain your implementation approach. 4. Then start building. Keep the architecture simple, scalable, and production-ready.

**DESIGN — Define the Visual System (@__ai_slacker__):**
> Design this interface with a [DESIGN STYLE] aesthetic. Design direction: - Layout: [DESCRIPTION] - Typography: [STYLE] - Colors: [PALETTE] - Spacing: [TIGHT / AIRY] - Components: [STYLE] - Visual hierarchy: [DESCRIPTION] Reference: [IMAGE / WEBSITE / DESIGN] Before implementing, explain: 1. The visual system 2. The layout hierarchy 3. The interaction patterns Then implement it. Do not add unnecessary elements. Prioritize clarity and consistency.

**DEBUG — Systematic Error Fix (@__ai_slacker__):**
> I have this error: [PASTE ERROR] Context: [WHAT I WAS DOING] Relevant code: [PASTE CODE] Debug this systematically. 1. Identify the root cause. 2. Explain why it is happening. 3. Identify the exact file/component responsible. 4. Propose the smallest correct fix. 5. Implement the fix. 6. Verify that the fix doesn't introduce another issue. Do not rewrite unrelated code.

**MODIFY — Change One Thing Without Breaking Others (@__ai_slacker__):**
> Modify the existing design. I want to change: [EXACT CHANGE] KEEP UNCHANGED: - Overall layout - Typography - Color system - Existing functionality - Responsive behavior - Component structure Before making changes: 1. Identify what needs to change. 2. Identify what must remain untouched. 3. Make the SMALLEST NECESSARY CHANGES. Do not redesign the page. Do not add new dependencies. Do not change unrelated components. Then verify the result across desktop and mobile.

**THINK — Senior Product Designer Review (@__ai_slacker__):**
> Act as a senior product designer reviewing this idea. My idea: [DESCRIBE IDEA] Target user: [TARGET USER] Current approach: [DESCRIBE APPROACH] Think critically about it. Tell me: 1. What's weak or unnecessary? 2. What's missing? 3. What would make it simpler? 4. What would make it more useful? 5. What would you change? Give me 3 CONCRETE IMPROVEMENTS I can implement immediately. Don't agree with me just to be helpful. Prioritize the best user experience.

---

## 67 — Tim Tsai New Team 30-Day Playbook · AIPlanetX Free Courses · Emilia Möller Claude Code Growth Marketing · Mo Bunnell Client Trust Model · McKinsey Agentic Change Levels

*Sources: 5 screenshots (LinkedIn/Twitter carousels)*

### Command installed

**`/new-team-30-days`** — 30-action leadership playbook from Tim Tsai "Your First 30 Days Leading a New Team." Six phases × 5 actions each:
- **Phase 1 — Listen Without an Agenda**: Open With a Question / Meet Everyone Once / Sit In as a Guest / Read Before You Ask / Track the Contradictions
- **Phase 2 — Learn How Work Actually Gets Done**: Follow the Handoffs / Learn the Workarounds / Find the Real Bottleneck / Watch the Actual Work / Name the Unwritten Rules
- **Phase 3 — Map the Team Behind the Org Chart**: Find the Informal Leader / Spot the Steady Contributor / Ask About the Last Leader / Watch Who People Follow / Learn What Changed Last Time
- **Phase 4 — Diagnose Before You Decide**: Separate People From Systems / Test Your First Theory / Ask What They'd Fix First / Follow the Recurring Complaint / Hold Your Verdict
- **Phase 5 — Build Trust Through Small Moves**: Fix One Small Thing Fast / Give Credit in Public / Deliver One Ask / Show Up on Time Every Time / Own Your Blind Spot
- **Phase 6 — Earn the Right to Change Something**: Name What You Learned / Pick One Change First / Explain the Why / Involve the Closest Person / Set the Next Checkpoint
- Usage: `/new-team-30-days [phase number or phase name]` — or run with no args for the full playbook

### Informational only (no install action)

- **AIPlanetX.com "9 Free Personal Development Courses"** — curated university courses: Improving Communication Skills (Wharton, 4.7★), Critical Thinking Fundamentals (Harvard, 4.8★), Rhetoric (Harvard, 4.9★), Negotiations (Wharton, 4.5★), The Nature of Genius (Yale, 4.8★), Managing Happiness (Harvard, 4.9★), The Psychology of Emotions (Cambridge, 4.6★), Finding Purpose and Meaning in Life (Michigan, 4.8★), The Science of Success (Michigan, 4.8★)

- **Emilia Möller "Claude Code for Growth Marketing"** — 9 marketing automations Claude Code can build without engineering: (1) Google Ads automation — BigQuery + Google Ads + GA4; (2) Figma creative plugin — Meta + Figma + Google Drive; (3) Meta Ads connection — Claude + Meta + GA4; (4) Ad testing system — PostHog + Meta + Google Ads; (5) Creative performance tracker — Figma + Meta + GA4; (6) Competitor monitor — Slack + Searchable + Firecrawl; (7) Programmatic SEO — DataForSEO + Webflow + GSC; (8) Landing page builder — Figma + GitHub + Vercel; (9) Marketing analytics — GA4 + BigQuery + Searchable

- **Mo Bunnell / BIG "Turn a Skeptical Client Into a Loyal One"** — U-curve trust model: clients start at "What's the catch?" → dip to "I don't think about them at all" → rise to "That was actually useful" → peak at "They're the first call I make." The lever is proactive giving: Expertise (insights they didn't ask for), Experiences (connecting them to events/people), Introductions (to the right person at the right moment), Insights (strategic observations about their world). Transition happens when giving shifts from transactional to genuinely other-focused.

- **McKinsey & Company "Agentic transformation is the next frontier of change"** — 4 agentic change levels (each builds on the prior):
  - **C1 — Execute**: Manage tactical change — OKRs, stakeholder analysis, communications plans, training
  - **C2 — Mobilize**: Win hearts and minds — address root mindsets, craft change story via inspiration and emotion, build capability
  - **C3 — Transform**: Drive performance and health — set bold goals, maintain a portfolio of initiatives, apply execution rigor, shift behaviors
  - **C4 — Reinvent**: Create value with new identity — address new customer needs, shift organizational identity, let go of the past, redefine leading as learning

### Plain-text prompt to copy

**New Team 30-Day Phase Coaching (Tim Tsai):**
> I'm in [PHASE NAME / PHASE NUMBER] of leading a new team. Current situation: [what you're observing or struggling with] Team size: [number] Industry/context: [brief description] Help me: 1. Identify which of the 5 actions in this phase I should prioritize. 2. Give me a specific script or question I can use today. 3. Flag any risk I should watch for in this phase. 4. Suggest the one thing I should NOT do right now.

---

## 68 — "How to Build an AI Agent" Aug 2026 Framework · @ajsilber Decision Making Frameworks · Anastasiia Shapovalova Claude Power User Guide · smarterwithai.news AI PowerPoint Alternatives · Hustle Badger Product Ops for AI-Native Teams

*Sources: 5 screenshots (LinkedIn/Twitter carousels and infographics)*

### Commands installed

**`/build-ai-agent-guide`** — 8-step AI agent building checklist from the Aug 2026 "How to Build an AI Agent" framework. Each step includes a focused prompt:
- **Step 1 — Define Purpose & Scope**: use case / user needs / success criteria / constraints
- **Step 2 — System Prompt Design**: goals / role-persona / instructions / guardrails
- **Step 3 — Choose LLM**: base model / reasoning effort level / context window / cost-latency tradeoff; includes Aug 2026 tool comparison table (ChatGPT GPT-5.6, Claude Opus 5, Perplexity, Cursor, Windsurf SWE-1.6, Claude Code Claude 5, Lindy, Zapier Agents, n8n, LangGraph, CrewAI, LlamaIndex)
- **Step 4 — Tools & Integrations**: simple/local / API / MCP server / AI-agent-as-tool / custom functions
- **Step 5 — Memory Systems**: episodic (conversation) / working memory / vector database / SQL-structured DB / file storage
- **Step 6 — Orchestration**: routes-workflows / triggers / parameters / message queues / Agent2Agent / error handling
- **Step 7 — User Interface**: chat / web app / API endpoint / Slack-Discord bot
- **Step 8 — Testing & Evals**: unit tests / latency testing / quality metrics / iterate-and-improve
- Includes a quick 8-item checklist at the end

**`/decision-frameworks`** — 6 decision-making frameworks from @ajsilber "Unlock the Power of Decision Making," each with an embedded paste-ready prompt:
- **RAPID**: Responsible / Accountable / Power to Decide / Informed / Deliver — clarifies accountability when multiple stakeholders are involved
- **DACI**: Driver / Approver / Contributors / Informed — streamlined role assignment for project decisions
- **Cynefin**: Simple (Clear) / Complicated / Complex / Chaotic / Disorder — matches the response approach to the problem's complexity domain
- **Decision Matrix**: weighted scoring grid — list options as columns, criteria as rows, weight × score, highest total wins
- **Pareto Principle (80/20)**: find the 20% of actions that drive 80% of outcomes; stop doing the 80% that produces 20%
- **SWOT Analysis**: Strengths / Weaknesses / Opportunities / Threats — strategic positioning for projects, products, or career moves
- Usage: `/decision-frameworks [rapid | daci | cynefin | matrix | pareto | swot] [decision or situation]`

### Informational only (no install action)

- **Anastasiia Shapovalova "Claude Power User Guide"** — comprehensive reference covering all five Claude capabilities: Artifacts (docs/dashboards/charts/code/spreadsheets/web pages; ask Claude to create, then edit, refine, download/publish); Skills (custom instructions/workflows/templates Claude can follow on demand — define in Claude Settings → Create Skill with name/description/instructions/examples); Connectors (Google Drive, Gmail, Slack, Notion, Salesforce, Web Search, MCP, Database, API, Calendar); Claude Code (generate/refactor code, explain codebases, write tests, debug, terminal/IDE, multi-file edits, run scripts, review PRs, security scan — slash commands: /explain, /refactor, /test, /fix, /doc, /review, /pr, /optimize, /security); Automation (Trigger → Scheduled Task → Action → Condition → Output → Integrate). Power Use Cases: Content Creation (Research → Outline → Draft → Refine → Publish), Research & Intelligence (Deep research → Analyze → Report → Share), Business Operations (Reports → Dashboards → Insights → Automate), Developer Workflow (Code → Test → Document → Deploy). Success Formula: Knowledge + Tools + Automation + Consistency = Freedom.

- **smarterwithai.news "AI-Powered Alternatives to PowerPoint"** — 9 tools with quick-compare picks:
  - **Gamma** — AI-first, prompt-to-deck, strong layout automation, web-based
  - **Decktopus AI** — guided creation, speed, templates
  - **Pitch** — collaborative, team workflows, brand consistency
  - **SlideSpeak** — doc-to-slides, summarizes uploaded documents, extracts insights
  - **Simplified** — all-in-one content suite with fast slide generation
  - **Plus AI** — in-slide assistant, works inside existing tools
  - **Designs.ai** — presentations + visuals + video + branding assets
  - **Haiku Deck** — visual storytelling, AI-assisted layout, simplicity focus
  - **Slidebean** — pitch decks, investor storytelling, structure-focused
  - Quick Compare: Fastest prompt-to-deck → Gamma, Decktopus AI; Best for teams → Pitch, Plus AI; Best for investors → Slidebean
  - Workflow: Prompt/Doc → Outline → Draft Slides → Design Polish → Present/Share

- **Hustle Badger "Why Product Ops is the key to an AI-Native Product Team"** — five-part framework for building an AI-native team layer:
  - The rationale: "team layer" = shared context, skills, tools, permissions that let each person's work make everyone else better; without it, the best workflow dies on one person's laptop
  - Job description: (1) Own the team's shared context (strategy, ICP, metric definitions, past decisions, insights); (2) Build internal tooling (feedback triage, research synthesis, competitor monitoring, exec updates); (3) Own quality — use evals to make sure automations actually work; (4) Own access — decide what agents can read/write and where humans get involved; (5) Drive adoption and prove the return
  - The proof: Anthropic pays $240–325K for Product Ops who "build the tools you need yourself" and have "written the prompts, built the evals"; Meta has Product Ops roles building autonomous agents for bug triage and running a model evals programme, open in five locations
  - Ideal candidate: shipped an AI workflow others use / systems thinker / technical enough to build and debug without being an engineer / sees process as a product / knows what good product work looks like
  - Key decisions: Context engineering (system prompt vs. skill vs. file vs. retrieval) / Agent architecture (deterministic workflow vs. agent loop) / Evals (define good quantitatively) / Observability (agents aren't black boxes) / Tool design (effective tool descriptions + which MCPs the team gets)

### Plain-text prompts to copy

**AI Agent Step 1 — Define Purpose & Scope:**
> My agent's use case is [X]. Its users are [Y]. I'll know it's working when [Z]. It must never [constraints]. Help me tighten this scope before I build.

**AI Agent Step 2 — System Prompt Design:**
> Help me write a system prompt for an agent that [use case]. It should act as [persona], always [positive behaviors], and never [negative behaviors]. Include guardrails for [edge cases].

**AI Agent Step 5 — Memory Architecture:**
> My agent needs to remember [X across sessions / Y within a session / Z about the user]. What memory architecture fits? Give me the tradeoffs between vector vs. SQL for my use case.

**AI Agent Step 8 — Evals:**
> Help me design an eval suite for my agent that [use case]. What should I test? What's a good golden dataset? How do I measure quality without human review on every output?

**RAPID Framework:**
> I need to make a decision about [DECISION]. The people involved are [LIST PEOPLE/ROLES]. Apply the RAPID framework: 1. Assign each role (R/A/P/I/D) to the right person. 2. Flag any gaps or conflicts in accountability. 3. Tell me what could go wrong if any role is unclear.

**Cynefin Framework:**
> I'm facing this challenge: [DESCRIBE SITUATION] Apply the Cynefin framework: 1. Which domain does this fall into (Simple, Complicated, Complex, Chaotic, Disorder)? 2. Why — what's the evidence for that classification? 3. What's the right response strategy for this domain? 4. What would make me reclassify it to a different domain?

**Decision Matrix:**
> I'm choosing between: [LIST OPTIONS] My decision criteria are: [LIST CRITERIA] Build a decision matrix: 1. Suggest weights for each criterion (1–3) based on my priorities. 2. Score each option on each criterion (1–10). 3. Show the weighted totals. 4. Recommend the winner and explain any caveats.

**Pareto Principle:**
> I'm trying to [GOAL] but have limited time/resources. Apply the Pareto Principle: 1. List all the possible actions/inputs I could take. 2. Identify the 20% that are likely to drive 80% of the outcome. 3. What should I stop doing (the 80% of effort with 20% of results)? 4. How do I validate my Pareto analysis — what data should I look at?

**SWOT Analysis:**
> I'm evaluating [PROJECT / PRODUCT / DECISION / CAREER MOVE]. Run a SWOT analysis: 1. Strengths: What internal advantages do I have? 2. Weaknesses: What internal gaps or limitations do I have? 3. Opportunities: What external trends or conditions could I exploit? 4. Threats: What external risks could hurt me? Then: Give me 2 strategic recommendations based on the SWOT.

---

## 69 — GitHub Trending Repos · Claude Code Setup Prompts · Multi-Agent Tools · Dev Utilities · Email Verification · AirPods on Linux · Windows 95

*Sources: 4 iCloud Photos zip files (`batch69a`: 28 JPEGs, `batch69b`: 12 JPEGs, `batch69c`: 60 JPEGs + 2 MP4 videos, `batch69d`: 9 JPEGs). Sources include GitHub Trending screenshots (@tomm3hshipp-style), @appmillers (Elshad Karimov), @jackroberts__, @structurewebworks, @freedombuilderai, @aicareersuite. 21 new repos documented; 1 new command created.*

**Duplicate-check (skip):**

| Repo / Tool | First documented |
|---|---|
| garrytan/gstack | 39th addition |
| wshobson/agents | 40th addition |
| affaan-m/ECC | 62nd addition |
| Alishahryar1/free-claude-code | 62nd addition (as Alishahryar-one/FREE-CLAUDE-CODE) |
| HKUDS/ViMax | 65th addition area |

### Command installed

**`/claude-power-prompts`** — 4 power prompts for Claude Code environment setup from @appmillers (Elshad Karimov) and @jackroberts__:
- **`claudemd`** — interactive CLAUDE.md builder: Claude asks about your business, voice, banned words, output defaults, and working style, then writes to `~/.CLAUDE.md`
- **`memory`** — persistent memory for corrections: every correction you make is saved as a dedicated `.md` file at `~/.claude/projects/{project}/memory/` and indexed in `MEMORY.md` for future sessions
- **`routine`** — schedule any Claude skill or sub-agent on Anthropic's cloud on a repeating schedule; output drops into a folder, Notion page, or connected tool
- **`dashboard`** — Jarvis OS one-screen dark dashboard: laptop health, list of Claude commands, today's schedule, live Obsidian vault notes (no tabs, no scrolling) — from @jackroberts__ Jarvis OS setup

### Repos added

**From batch69a — GitHub Trending / tool carousels:**

- **[`HKUDS/DeepTutor`](https://github.com/HKUDS/DeepTutor)** — AI tutoring system from the HKUDS lab (same org as ViMax); interactive learning agent that explains concepts at multiple depth levels
  `git clone https://github.com/HKUDS/DeepTutor`

- **[`Fincept-Corporation/FinceptTerminal`](https://github.com/Fincept-Corporation/FinceptTerminal)** — open-source financial terminal CLI; real-time market data, portfolio tracking, and financial analysis from the command line; Python-based
  `git clone https://github.com/Fincept-Corporation/FinceptTerminal`

- **[`CJackHwang/ds2api`](https://github.com/CJackHwang/ds2api)** — wraps DeepSeek models as an OpenAI-compatible REST API; lets any OpenAI SDK client (Python, JS, Claude Code, etc.) call DeepSeek without changing client code
  `git clone https://github.com/CJackHwang/ds2api`

- **[`siddharthvaddem/openscreen`](https://github.com/siddharthvaddem/openscreen)** — browser-based open screen sharing / screen broadcasting tool; no install required for viewers
  `git clone https://github.com/siddharthvaddem/openscreen`

- **[`Z4nzu/hackingtool`](https://github.com/Z4nzu/hackingtool)** — collection of ethical hacking tools for Linux organized by category (web, network, OSINT, forensics, cracking, etc.); Python-based menu installer
  `git clone https://github.com/Z4nzu/hackingtool`

- **[`AIDC-AI/Pixelle-Video`](https://github.com/AIDC-AI/Pixelle-Video)** — AI video generation model from Alibaba AIDC-AI; text-to-video and image-to-video generation
  `git clone https://github.com/AIDC-AI/Pixelle-Video`

- **[`google-ai-edge/LiteRT-LM`](https://github.com/google-ai-edge/LiteRT-LM)** — Google's on-device LLM inference runtime (successor to TensorFlow Lite); runs large language models locally on mobile/edge devices; powers Gemma on-device
  `git clone https://github.com/google-ai-edge/LiteRT-LM`

- **[`trycua/cua`](https://github.com/trycua/cua)** — computer-use agent framework; gives AI agents the ability to control a computer (cursor, keyboard, screen) similar to Anthropic's computer-use but as a self-hostable open-source system
  `git clone https://github.com/trycua/cua`

- **[`huggingface/ml-intern`](https://github.com/huggingface/ml-intern)** — Hugging Face's ML intern utilities: tooling and scaffolding for ML tasks, experiments, and model work; used internally and released as open-source
  `git clone https://github.com/huggingface/ml-intern`

- **[`DietrichGebert/ponytail`](https://github.com/DietrichGebert/ponytail)** — AI agent code output minimizer; forces coding agents to produce short, focused, minimal responses; resolves the incomplete README entry at batch 41 ("no verified repo found") — 115k★
  `git clone https://github.com/DietrichGebert/ponytail`

**From batch69b/69c — tool carousels and GitHub Trending:**

- **[`kavishdevar/librepods`](https://github.com/kavishdevar/librepods)** (26.8k★) — LibrePods: use AirPods on Android and Linux with full feature support (ear detection, battery, noise control); no iOS required; Kotlin/Python
  `git clone https://github.com/kavishdevar/librepods`

- **[`felixrieseberg/windows95`](https://github.com/felixrieseberg/windows95)** (24.1k★) — Windows 95 running inside an Electron app; runs on Mac, Windows, Linux; the actual Windows 95 OS in a desktop window for nostalgia, demos, and retro computing; MIT
  `git clone https://github.com/felixrieseberg/windows95`

- **[`pinchtab/pinchtab`](https://github.com/pinchtab/pinchtab)** (8.9k★) — Browser Control for AI Agents: MCP-compatible browser automation tool that lets Claude and other agents control Chrome/Firefox tabs programmatically; TypeScript
  `git clone https://github.com/pinchtab/pinchtab`

- **[`pranshuparmar/witr`](https://github.com/pranshuparmar/witr)** (14.7k★) — `witr`: CLI that explains why a process is running — shows the reason, parent chain, and resource usage for any PID; useful for debugging mystery processes; Rust
  `cargo install witr`

- **[`reacherhq/check-if-email-exists`](https://github.com/reacherhq/check-if-email-exists)** (8.6k★) — Rust library and self-hostable API to verify whether an email address exists without sending an email; checks MX records, SMTP handshake, and mailbox existence; powers Reacher
  `git clone https://github.com/reacherhq/check-if-email-exists`

- **[`HKUDS/CLI-Anything`](https://github.com/HKUDS/CLI-Anything)** (33.2k★) — generates a full CLI interface for any program so AI agents can drive it; converts any tool (GUI app, web service, Python script) into a command-line interface that agents can invoke; install as a Claude Code skill:
  `npx skills add HKUDS/CLI-Anything --skill cli-hub-meta-skill -g -y`

- **[`DigitalPlatDev/FreeDomain`](https://github.com/DigitalPlatDev/FreeDomain)** (160k★) — nonprofit project offering free domain registration for individuals and small projects; register a real domain at no cost; sponsored by community
  `git clone https://github.com/DigitalPlatDev/FreeDomain`

- **[`ayghri/i-have-adhd`](https://github.com/ayghri/i-have-adhd)** (25k★, 1.6k forks) — ADHD-friendly output skill for coding agents; instructs Claude Code, Cursor, and Codex to structure responses in short, clearly chunked, distraction-minimizing format; install as a skill:
  `npx skills add ayghri/i-have-adhd`

- **[`VERT-sh/VERT`](https://github.com/VERT-sh/VERT)** (14.7k★) — VERT: web-based file converter supporting 250+ formats (audio, video, image, documents, fonts) entirely via WebAssembly — no server, no upload, everything runs in the browser; self-hostable
  `git clone https://github.com/VERT-sh/VERT`

- **[`pear-devs/pear-desktop`](https://github.com/pear-devs/pear-desktop)** (31.5k★) — Pear Desktop: open-source desktop client for YouTube Music; native-feeling app with offline support, playlist management, and no ads; Electron/TypeScript
  `git clone https://github.com/pear-devs/pear-desktop`

- **[`stablyai/orca`](https://github.com/stablyai/orca)** (56k★, 3.8k forks) — Orca: Agent Development Environment (ADE) for running multiple coding agents in parallel side by side — Codex, Claude Code, OpenCode, and Pi in one workspace; resolves the incomplete ORCA entry from batch 34 ("from @lunktech, no GitHub slug captured") — this is the specific repo
  `git clone https://github.com/stablyai/orca`

### Informational only (no install action)

- **@structurewebworks MP4 — "55 AI Agents Run an Entire Automotive Company"** — TikTok video showing a multi-agent orchestration system where 55 specialized AI agents handle all functions of an automotive company (sales, supply chain, customer service, quality control, etc.); architecture demo, no public repo
- **@structurewebworks MP4 — "Claude AI Sales System"** — demonstration of a Claude-powered sales system managing the full pipeline from lead capture through close; informational
- **@aicareersuite "Build Your Own CRM" (9 slides, batch69d)** — step-by-step guide: (1) Capture leads automatically from Forms/Website/WhatsApp/Social DMs, (2) Organise every lead with Name/Source/Status/Notes/Owner fields, (3) Automate follow-ups (new lead → CRM → send email + WhatsApp + create task), 4 core parts: Lead Capture / Contact Records / Sales Pipeline / Tasks & Reminders; simple stack: Forms → n8n Automation → CRM Database → Email & WhatsApp → Dashboard; informational

### Plain-text prompts to copy

**Build your CLAUDE.md:**
> Help me build my CLAUDE.md from scratch. Ask me about my business, my voice, my banned words, my output defaults, and how I want you to work. Save it to ~/.CLAUDE.md.

**Enable persistent memory for corrections:**
> From now on, whenever I correct you, save it as its own .md file at ~/.claude/projects/{project}/memory/. Index everything in MEMORY.md.

**Schedule a Claude Routine on the cloud:**
> Create a Claude Routine that runs my [skill or sub-agent] every [schedule]. Run it on Anthropic's cloud, not my laptop. Drop the output into [folder, Notion page, or tool].

**Jarvis OS dark dashboard:**
> Build me a dark dashboard on one screen: how my laptop is doing, my list of commands, today's schedule, and live notes from my Obsidian vault. No tabs, no scrolling.

---

## 70. GitHub Trending, AI Courses, Team Tools & Product Frameworks (Batch 70)

*Sources: batch70a (8 images + TikTok MP4) and batch70b (44 images) — frameworks, trending repos, AI courses, messaging tools, and ML resources*

### New commands installed

- **`/product-execution-pillars`** — 5 Pillars of Product Execution framework: **Docs**, **Prioritisation**, **Team Rhythm**, **Velocity**, **Projects**; each pillar has a structured prompt template for coaching yourself or your team through it; run with no args for the full checklist, or name a pillar to dive in
  `File: .claude/commands/product-execution-pillars.md`

- **`/strategic-thinking`** — Natan Mohart's 8 Elements of Strategic Thinking: **Vision**, **Analysis**, **Problem Solving**, **Focus**, **Synthesis**, **Storytelling**, **Decisiveness**, **Adaptability**; each element has a coaching prompt; run with no args to see all 8, or name an element
  `File: .claude/commands/strategic-thinking.md`

### New repos to clone

- **[`Shubham-Saboo/awesome-llm-apps`](https://github.com/Shubham-Saboo/awesome-llm-apps)** — Awesome LLM Apps: curated collection of LLM-powered apps and examples built with Retrieval-Augmented Generation (RAG), multi-agent systems, and fine-tuning; was #1 on GitHub Trending
  `git clone https://github.com/Shubham-Saboo/awesome-llm-apps`

- **[`x1xhlol/system-prompts-and-models-of-ai-tools`](https://github.com/x1xhlol/system-prompts-and-models-of-ai-tools)** (135k★, 33.9k forks) — comprehensive collection of leaked and reverse-engineered system prompts for Claude Code, Cursor, Devin AI, Windsurf, v0, Bolt, Perplexity, and 20+ other AI tools; reveals model identities and operational instructions
  `git clone https://github.com/x1xhlol/system-prompts-and-models-of-ai-tools`

- **[`microsoft/ai-agents-for-beginners`](https://github.com/microsoft/ai-agents-for-beginners)** — Microsoft Learn course: building AI agents from scratch; covers agent architectures, tool use, multi-agent systems, and evaluation; also available at `aka.ms/ai-agents-beginners`
  `git clone https://github.com/microsoft/ai-agents-for-beginners`

- **[`microsoft/AI-For-Beginners`](https://github.com/microsoft/AI-For-Beginners)** — Microsoft AI curriculum (Microsoft Foundry); full AI course covering classical AI, neural networks, NLP, CV, and modern LLMs; also at `aka.ms/ml-beginners`
  `git clone https://github.com/microsoft/AI-For-Beginners`

- **[`frappe/raven`](https://github.com/frappe/raven)** — Raven: open-source team messaging app with built-in AI (Chat + AI); Frappe-based, self-hostable, 350+ active sites; replaces Slack for teams on the Frappe ecosystem
  `git clone https://github.com/frappe/raven`

- **[`Avik-Jain/100-Days-Of-ML-Code`](https://github.com/Avik-Jain/100-Days-Of-ML-Code)** (11.4k forks) — 100 Days of ML Code: Siraj Raval challenge; structured day-by-day ML learning with code, infographics, and practical implementations; covers supervised/unsupervised learning, deep learning, NLP
  `git clone https://github.com/Avik-Jain/100-Days-Of-ML-Code`

- **[`google-gemini/gemini-cli`](https://github.com/google-gemini/gemini-cli)** — Gemini CLI: Google's official command-line AI agent powered by Gemini; runs in the terminal similar to Claude Code; part of Google's full-stack AI ecosystem (alongside Stitch, Google ADK, Agent2Agent protocol, Jules, Veo)
  `git clone https://github.com/google-gemini/gemini-cli`

### Self-hosted tools noted (repo slugs not confirmed in images)

- **Atomic** — self-hosted AI knowledge base (1.6k★); converts Markdown into linked articles with semantic search and a visual knowledge graph; local-first; no public repo slug confirmed in images — search GitHub for "atomic knowledge base"

- **Haptic** — open-source local-first Markdown note-taking app; available as both a desktop client and self-hosted web app; no public repo slug confirmed in images — search GitHub for "haptic notes"

- **Panaversity Learn Agentic AI (DACA)** — "Learn Agentic AI using Dapr Agentic Cloud Ascent Design Pattern"; full learning path for production-grade agentic AI systems; no public repo slug confirmed in images — search GitHub for "panaversity agentic ai"

### Skipped (already in README)

- `mukul975/Anthropic-Cybersecurity-Skills` — already indexed in a prior batch
- `excalidraw/excalidraw` — already indexed in a prior batch

### Informational only (no install action)

- **Google Full-Stack AI Ecosystem (@aigenesis.official)** — carousel covering Gemini family (Flash/Pro/Ultra/Nano/Exp), Stitch (AI UI generator), Google ADK (Agent Development Kit), Agent2Agent (A2A) protocol, Gemini CLI, Jules (autonomous coding agent), NotebookLM, Veo 3.1; informational overview
- **@nateherkai TikTok — "Claude Automations"** — overview of Claude Code automation capabilities; informational
- **Ninja AI Tools carousel (Brad Gaines, @ninjaaitools)** — 7-category AI tool overview: AI Video, AI Writing, AI Voice, AI Research, AI Coding, AI Presentations, AI Meetings, Image Generation; informational
- **@martiendejong_dev slides** — "What Will Businesses Look Like By 2050?" business futures series; informational
- **@user5672829910 AI tools** — Otter.ai (transcription), Humata AI (PDF Q&A), Remove.bg (background removal), Glasp.co (web highlighter/summarizer), Eightfold.ai (HR/talent AI), PIXAI.ART (AI image gen, "better than DALL-E"); informational web tools

### Plain-text prompts to copy

**Run the 5 Pillars of Product Execution framework:**
> I want to improve my team's execution. Walk me through the 5 Pillars framework: Docs, Prioritisation, Team Rhythm, Velocity, and Projects. Start by asking me which pillar hurts the most right now.

**Run the Strategic Thinking 8 Elements:**
> Help me think more strategically. Use the 8 Elements of Strategic Thinking framework: Vision, Analysis, Problem Solving, Focus, Synthesis, Storytelling, Decisiveness, and Adaptability. Ask me about the challenge I'm facing and which element I want to strengthen.

**Explore system prompts of AI tools:**
> I want to understand how [Claude Code / Cursor / Devin / Windsurf / v0] works under the hood. Pull from the system-prompts-and-models-of-ai-tools repo and summarize what the system prompt reveals about its design philosophy, persona, and key rules.

**Build a Gemini CLI workflow:**
> Set up Gemini CLI and help me create a workflow that does [task]. Compare it to how I'd do the same thing in Claude Code.

## 71. Claude Code 301, Hermes Content Factory, YouTube→Skill & Career Tools (Batch 71)

*Sources: 8 MP4 TikTok videos — advanced Claude Code features, multi-agent content pipeline, skill-building technique, resume gap analysis*

### New commands installed

- **`/claude-code-301`** — @hackproduct9's 9 advanced Claude Code features: **Monorepo Skills** (package-scoped skill loading), **Path Rules** (`paths:` frontmatter scopes rules to file globs), **Context Budget** (CLAUDE.md always / rules on match / skills on demand), **Marketplaces** (`/plugin marketplace add`), **Managed Policy** (`managed-settings.json` — org rules nobody skips), **Symlinked Rules** (`ln -s ~/.standards .claude/rules`), **Headless** (`claude -p "..."` for CI), **Agent SDK** (TS/Python/Go/C# — Claude inside your product), **Permission Layers** (deny anywhere beats allow everywhere)
  `File: .claude/commands/claude-code-301.md`

- **`/hermes-content-factory`** — @hackproduct9's Mental Model 03: ONE BRIEF → LOCAL AGENT TEAM → SIX CHANNELS multi-agent content pipeline; architecture: Weekly Trend Brief → Hermes Orchestrator → Claude (reason+write) + Codex (build+validate) + Capability Dock (Skills/Plugins/Tools) → 3 parallel researchers (Primary Sources / Trends+News / User Questions, top 5 each) → Synthesis Agent (Merge→Rank→Verify→Cite) → 6 channel outputs (Telegram, WhatsApp, Slack, Twitter, LinkedIn, Newsletter); principle: "Evidence merges before anything is created."
  `File: .claude/commands/hermes-content-factory.md`

- **`/youtube-to-skill`** — @bengusberg's technique for converting any YouTube video transcript into a reusable Claude Skill; 5-step process: get transcript (YouTube UI / yt-dlp / Claude) → extract methodology → structure as SKILL.md → install → test; includes full one-shot prompt; works best with framework videos, prompt engineering guides, productivity systems, technical tutorials
  `File: .claude/commands/youtube-to-skill.md`

- **`/resume-gap-analysis`** — @nathanhodgson.ai's 4-part career workflow: paste resume + job description → Claude acts as a strict corporate recruiter → (1) Gap Analysis: hard skills comparison + top 5 missing keywords + 3 experience red flags, (2) Tailored CV: keyword-optimized rewrite, (3) Cover Letter: 3-paragraph targeted letter, (4) ATS Score: 0–100 match score + formatting flags; includes full one-shot prompt for all four outputs at once
  `File: .claude/commands/resume-gap-analysis.md`

### Informational only (no install action)

- **AI2UI / Verdent.ai (@verdent.ai)** — "One image. Working UI." — Verdent.ai is a commercial agentic coding product (parallel agents, Plan Mode, BYOK, Eco Mode; VS Code + JetBrains + Mac + Windows); turns screenshots/images into working UI code; no public open-source repo; website: verdent.ai; GitHub org: `github.com/verdentAI` (docs only), `github.com/verdent-ai` (demo projects)

- **@nutressniftt — innerbody.com health content** — health information platform; not relevant to development tooling

- **@valeridoesai — AI Motion Tool** — "This site replaced motion designers"; AI-generated motion graphics/animation tool; informational

- **@anastasia.crypto.analyst — 15 Tools for Working with AI** — intro frame only; insufficient detail

### Plain-text prompts to copy

**Claude Code 301 — run all 9 advanced features:**
> Walk me through the 9 advanced Claude Code features from the 301 guide: Monorepo Skills, Path Rules, Context Budget, Marketplaces, Managed Policy, Symlinked Rules, Headless mode, the Agent SDK, and Permission Layers. For each one, show me the exact config or command I need to set it up.

**Hermes Content Factory — run the full pipeline:**
> Run the Hermes Content Factory pipeline on this brief: [PASTE BRIEF]. 1) Dispatch three parallel researchers: primary sources, trends+news, user questions (top 5 each). 2) Run the synthesis agent: merge → rank → verify → cite all findings. 3) Generate content for each channel: Telegram, WhatsApp, Slack, Twitter, LinkedIn, Newsletter. Return all six channel outputs, each formatted for that platform.

**YouTube → Claude Skill:**
> I want to turn this YouTube video into a Claude Code skill. Here is the transcript: [PASTE TRANSCRIPT]. 1) Extract the core methodology, steps, principles, and any templates shown. 2) Write the full SKILL.md file with proper YAML frontmatter. 3) Save it to .claude/skills/[skill-name]/SKILL.md. 4) Tell me how to invoke it.

**Resume gap analysis (one-shot):**
> Act as a meticulous corporate recruiter. Analyze my attached resume against this job description [Insert Job Description]. Perform a strict gap analysis and provide: 1. A hard comparison of required skills vs. my stated experience. 2. The top 5 technical and soft keywords missing from my resume. 3. Three specific professional gaps or experience red flags.

**Full resume → tailored CV + cover letter + ATS score:**
> Act as a meticulous corporate recruiter and career strategist. MY RESUME: [PASTE]. JOB DESCRIPTION: [PASTE]. PART 1 — Gap Analysis: hard skills comparison, top 5 missing keywords, 3 red flags. PART 2 — Tailored Resume: rewrite with missing keywords, reframe experience, reorder sections. PART 3 — Cover Letter: 3 paragraphs, under 300 words, specific opening hook, address top gaps, clear CTA. PART 4 — ATS Score: 0–100 score, keyword match/gap list, formatting flags, 3 improvements.

## 72. Marketing Frameworks, LinkedIn Brand, Critical Thinking & WolfCut (Batch 72)

*Sources: 4 images + 1 MP4 TikTok video — psychology-backed marketing frameworks, LinkedIn personal brand system, 48 critical thinking questions, 20 business prompts, open-source video editor*

### New commands installed

- **`/marketing-frameworks-7`** — 7 psychology-backed marketing frameworks: **Jobs To Be Done** (hire products for a job), **95-5 Rule** (only 5% ready to buy today — build brand for the 95%), **Peak-End Rule** (memory = peak + ending), **Anchoring** (first impression = reference point), **Information Gap Theory** (curiosity = gap in knowledge → hooks go viral), **Growth Loops vs Funnels** (loops compound; funnels leak), **Memory Structure** (situational cues beat feature lists); each framework has a why + how-to-apply + coaching prompt
  `File: .claude/commands/marketing-frameworks-7.md`

- **`/linkedin-personal-brand-2026`** — Josh Sanders' 9-element LinkedIn system: (1) **North Star** (one direction, 90 days), (2) **Positioning Triangle** (skills × market problem × unique take), (3) **Audience Clarity Map** (Buyers / Aspirational Followers / Learners), (4) **Content OS** (Teach / Think / Build / Sell lanes), (5) **Attention Engine** (60+120+15+20 min weekly rhythm), (6) **Trust Ladder** (Awareness→Relevance→Authority→Proof→Action), (7) **Content Feedback Loop** (Measure→Learn→Improve weekly), (8) **3-Level Brand Funnel** (reach / trust / proof), (9) **Growth Scorecard** (5 metrics: views, followers, engagement, inbound leads, newsletter signups)
  `File: .claude/commands/linkedin-personal-brand-2026.md`

- **`/critical-thinking-48`** — Justin Wright's 48 critical thinking questions across 6 categories (8 per category): **Who**, **What**, **Where**, **When**, **Why**, **How**; covers stakeholder mapping, evidence analysis, root cause, timing, significance, implementation; includes full-analysis, single-category, assumption-challenge, and decision-review prompt modes
  `File: .claude/commands/critical-thinking-48.md`

- **`/business-prompts-20`** — 20 fill-in-the-bracket business prompts from smarterwithai.news: Content Calendar, Press Release, Email Sequence, Social Media Copy, Competitor Analysis, Customer Objections, Follow-Up Emails, Customer Survey, Support Responses, Sales Pitch, SWOT, Onboarding Checklist, PM Framework, Meeting Agenda, Business Continuity Plan, Financial Forecast, Pricing Strategy, Fundraising Pitch, Cost-Cutting Framework, Market Expansion Strategy
  `File: .claude/commands/business-prompts-20.md`

### New repos to clone

- **[`jub0t/WolfCut`](https://github.com/jub0t/wolfcut)** — WolfCut: free, open-source CapCut replacement; native Rust engine + React UI, runs on macOS/Windows/Linux via Tauri; no account, no watermarks, no paywalls; features: multi-track timeline, free voice filters, free local auto-captions (transcription); v0.1.0, MPL-2.0 license; from @github.signals
  `git clone https://github.com/jub0t/wolfcut`

### Informational only (no install action)

- No additional informational-only items in this batch

### Plain-text prompts to copy

**Apply 7 Marketing Frameworks to your business:**
> I want to analyze my marketing using all 7 psychology-backed frameworks. My business is [DESCRIBE]. Walk me through: Jobs To Be Done, the 95-5 Rule, Peak-End Rule, Anchoring, Information Gap Theory, Growth Loops vs Funnels, and Memory Structure. For each one, tell me what I'm doing well and what I should change.

**Build LinkedIn Personal Brand (9-element system):**
> Help me build my LinkedIn personal brand using Josh Sanders' 9-element system. Start with my North Star: my background is [DESCRIBE], my current goals are [DESCRIBE]. Walk me through all 9 elements and help me complete each one.

**Run 48 Critical Thinking Questions on a problem:**
> I'm facing this situation: [DESCRIBE SITUATION]. Walk me through all 6 categories of the 48 critical thinking questions (Who, What, Where, When, Why, How). For each question, answer it based on what I've described or flag what information I'd need to answer it. At the end, tell me the top 5 questions I most need to resolve.

**Use the 20 Business Prompts (pick one):**
> Run prompt #[NUMBER] for my business: [YOUR BUSINESS/PRODUCT/SERVICE]. Fill in the template with details about [RELEVANT CONTEXT].

---

## Batch 73

### New commands / skills installed

- **`/seo-prompts-10`** — 10 fill-in-the-bracket SEO prompts: SEO Audit (comprehensive site analysis + action plan), TASM (Total Addressable Search Market mapping), Search Intent Reverse Engineering, Programmatic SEO Template Generator, Entity-Optimised Article Creator, Topical Authority Builder (pillar + cluster plan), SERP Competitor Teardown, BOFU Content Finder (comparison/review/price keywords), LLM SEO (optimise for ChatGPT/Perplexity/AI Overviews), Untapped Demand (low-competition keyword finder)
  `File: .claude/commands/seo-prompts-10.md`

- **`/time-management-leaders`** — Tim Tsai's 9 time management techniques for leaders, each with coaching prompt: Not-To-Do List (Tim Ferriss — eliminate before optimising), Focusing Question (Gary Keller — one thing that unlocks everything), Ivy Lee Method (6 tasks in order every day), Deep Work Blocks (Cal Newport — protect uninterrupted focus), Two-Minute Rule (David Allen — do it now or schedule it), Task Batching (Cal Newport — group similar work), Parkinson's Law (shorter deadlines force focus), Weekly Review (David Allen — weekly maintenance ritual), Calendar Audit (David Allen — reclaim time from dead meetings)
  `File: .claude/commands/time-management-leaders.md`

- **`/linkedin-lead-post-types`** — 5 LinkedIn post types that generate leads, each with structure and coaching prompt: Storytelling Post (problem → feeling → frustration → lesson → life after), Framework Share (process → steps → stack frameworks → hold nothing back), Contrarian Take (position → accepted wisdom → proof → unspoken truth; avoid controversy for its own sake), Case Study (starting numbers → process → outcome with figures → client quote), Direct Offer (earn right first → announce explicitly → one CTA; ~1 in 4–5 posts)
  `File: .claude/commands/linkedin-lead-post-types.md`

### New repos to clone

- No new repos in this batch

### Informational only (no install action)

- No additional informational-only items in this batch

### Plain-text prompts to copy

**Run the 10 SEO Prompts (pick one):**
> Run SEO prompt #[NUMBER] for my website/niche: [YOUR URL OR NICHE]. Fill in all brackets with my specifics and give me a complete, actionable output.

**Full SEO audit prompt:**
> You are an SEO expert. Conduct a comprehensive SEO audit of [website URL]. Analyse the following areas and provide specific, actionable recommendations: Technical SEO: Site speed, mobile-friendliness, crawlability, indexing issues, Core Web Vitals, and HTTPS security. On-Page SEO: Title tags, meta descriptions, header structure, keyword usage, internal linking, and content quality. Content Strategy: Identify content gaps, thin content, and opportunities for new, high-ranking content. Backlink Profile: Assess the quality and quantity of backlinks, identify toxic links, and suggest link-building opportunities. User Experience: Evaluate site navigation, design, and how it impacts SEO performance. Create a prioritised action plan with specific solutions for each issue found.

**Apply the Focusing Question (Gary Keller):**
> My current priorities are: [LIST YOUR PRIORITIES OR PROJECTS]. Apply the Focusing Question: What is the ONE thing I can do this week such that by doing it, everything else becomes easier or unnecessary? Then tell me the ONE thing for today, what's blocking me from doing only that, and how I should restructure my schedule around it.

**Run the Ivy Lee Method:**
> Here is my full task list for tomorrow: [LIST ALL TASKS]. Apply the Ivy Lee Method: select the 6 most important tasks, rank them 1–6 by importance and impact, explain your ordering, and tell me what to do with everything that didn't make the top 6.

**Write a LinkedIn Storytelling Post:**
> I want to write a Storytelling Post on LinkedIn about: [YOUR STORY]. My audience is [WHO READS YOUR CONTENT]. My offer/expertise is [WHAT YOU DO]. Write the post using this structure: (1) Hook — 1 line that names the problem and stops the scroll, (2) Day-to-day feeling — 2–3 lines, (3) Frustration — the breaking point, (4) Lesson — the insight or decision, (5) Life after — what changed, (6) Closing question or CTA. Write 2 versions: one more vulnerable, one more professional. Keep each under 200 words.

**Write a LinkedIn Framework Share post:**
> I want to write a Framework Share post on LinkedIn. My process: [DESCRIBE THE PROCESS OR SYSTEM YOU USE]. My audience: [WHO NEEDS THIS]. Write the post with a hook, brief context, numbered steps (each named and explained), and a closing save-this line. Also give me 3 hook variations to test.

**Write a LinkedIn Case Study post:**
> I want to write a Case Study post on LinkedIn. Client situation before: [STARTING NUMBERS AND CONTEXT]. What we did: [THE PROCESS — be specific]. Results: [OUTCOME IN REAL NUMBERS]. Client quote: [QUOTE IF AVAILABLE]. Write the post with hook, starting situation, process, outcome, quote, and a soft CTA. Keep it under 250 words. Make the numbers the star.

---

## 74. Open-Source App Alternatives + Claude Code Commands Reference (Batch 74)

**Sources:** @joshualevi.ai (7 paid-app alternatives carousel), @korolev.timm (Claude Code commands), plus b74a/b74b tool carousels

### Repos to Clone

**Self-hosted & privacy tools:**
- [`immich-app/immich`](https://github.com/immich-app/immich) (113K★) — self-hosted photo and video backup; open-source Google Photos alternative with mobile apps, face recognition, and albums
- [`mattermost/mattermost`](https://github.com/mattermost/mattermost) (39K★) — open-source, self-hostable team messaging; Slack alternative with channels, threads, and integrations

**Browser extensions & dev tools:**
- [`petergyang/no-ai-slop`](https://github.com/petergyang/no-ai-slop) — browser extension that flags and filters AI-generated ("slop") content on the web
- [`Comfy-Org/ComfyUI`](https://github.com/Comfy-Org/ComfyUI) — node-based GPU interface for Stable Diffusion and other image/video generation models; highly extensible workflow builder

**Analytics & monitoring:**
- [`OpenLabs-so/openanalytics`](https://github.com/OpenLabs-so/openanalytics) — privacy-first, open-source web analytics platform with built-in MCP support for querying your own traffic data in Claude

**Productivity & workflow:**
- [`usestrix/strix`](https://github.com/usestrix/strix) — AI-powered browser extension for reading, summarising, and acting on web content without leaving the page
- [`superplanehq/superplane`](https://github.com/superplanehq/superplane) — open-source release pipeline and feature-flag orchestration tool for coordinating complex deployments
- [`diwenne/openreply`](https://github.com/diwenne/openreply) — open-source AI reply tool for generating contextual responses across social platforms and email

### Command Installed

- **`/claude-code-commands-reference`** — full reference card for all 15 Claude Code slash commands (12 core + 3 bonus)

  **12 core:** `/init` `/compact` `/clear` `/rewind` `/plan` `/model` `/context` `/mcp` `/agents` `/doctor` `/review` `/batch`
  **Bonus:** `/btw` `/usage` `/loop`

### Plain-Text Prompts

**Look up a Claude Code slash command:**
> What does the /[COMMAND] slash command do in Claude Code? Give me a detailed explanation with usage examples and when to use it versus alternatives.

**Discover open-source alternatives to a paid tool:**
> I currently pay for [TOOL NAME]. What is the best open-source, self-hostable alternative? Give me: (1) the top repo with stars and a one-line description, (2) how close the feature parity is, (3) the main trade-off vs the paid version, (4) the docker-compose or quickstart command to run it locally.

**Evaluate a repo before cloning:**
> I'm considering self-hosting [REPO NAME / URL]. Analyse it for: (1) activity — last commit, open issues, PR merge rate; (2) deployment complexity — Docker support, required env vars, infra needs; (3) community — Discord, docs quality, contributor count; (4) security posture — known CVEs, secret scanning, dependency freshness. Give me a go / no-go recommendation.

---

## 75. Second Brain Weekly Review & Idea Connection Commands (Batch 75)

**Batch:** 77 iCloud Photos (`d3e471d9-iCloud_Photos_2.zip`). Sources include @earchoe (second brain system + weekly review prompt + idea connection prompt), @ty.prompts.ai (NOMAD local AI tool carousel), SkillDrop AI (browser use cases), @aicareersuite (NotebookLM+Claude workflow), @emmadroid (full stack project ideas), @clicksandrank (business platforms), @byblotech (AI email tips), AI Unlocked (GitLab v2.1.232-234 changelog), and @AIEMERGENCE (AI app alternatives). All repos confirmed already in README; two new commands created from @earchoe prompts.

**New Commands:**

- **`/idea-connection`** (`.claude/commands/idea-connection.md`) — Monthly idea connection prompt from @earchoe: paste a selection of notes from the last month; Claude finds recurring themes, cross-domain applications, collective questions, contradictions, and the one big idea tying 3+ notes together. Usage: `/idea-connection [paste your monthly notes]`

- **`/second-brain-weekly`** (`.claude/commands/second-brain-weekly.md`) — Weekly Second Brain Review from @earchoe: paste your Notion inbox every Friday; Claude returns the 3 most important ideas, missed connections between notes, which notes should become content (carousel/video/newsletter), which become actions, what to archive, and one insight to apply immediately — formatted as a clean list to paste back into Notion. Usage: `/second-brain-weekly [paste your Notion inbox / this week's notes]`

**Prompts (plain text to copy):**

**Monthly Idea Connection (@earchoe):**
```
Here are notes I have collected over the last month on various topics:

[paste a selection of your notes]

Find connections I might have missed:
1. What themes keep appearing across different notes?
2. What idea from one area could apply to a completely different area?
3. What question do these notes collectively seem to be asking?
4. What have I learned this month that contradicts something I believed before?
5. What is the one big idea that ties 3+ of these notes together?

This will help me generate original content and make better decisions.
```

**Weekly Second Brain Review (@earchoe):**
```
// WEEKLY SECOND BRAIN REVIEW – PASTE EVERY FRIDAY

Here are my raw notes and ideas from this week: [paste your Notion inbox]

Process them and give me:
1. A summary of the 3 most important ideas I captured
2. Any connections between different notes I might have missed
3. Which notes should become content (carousel / video / newsletter)
4. Which notes should become actions (add to my project tracker)
5. Which notes can be archived or deleted – they are not useful
6. One insight from this week's reading that I should apply immediately

Format as a clean organised list I can paste back into Notion.

---

## 76. Storytelling Frameworks Reference

**Source:** Will McTighe infographic — "6 Storytelling Frameworks Everybody Must Know"
**Type:** Claude Code command (`/storytelling-frameworks`)
**File:** `.claude/commands/storytelling-frameworks.md`

Six structured storytelling frameworks, each with a step-by-step structure and a specific "use when" scenario. Use `/storytelling-frameworks [your topic]` to get a framework applied to your situation, or run with no args to see the full reference.

### Frameworks included

| # | Framework | Use when |
|---|-----------|---------|
| 1 | **Hero's Journey** (12 steps) | Interview pitches, founder stories |
| 2 | **The Golden Circle** (Why → How → What) | Explaining your company's purpose |
| 3 | **The Mountain Structure** | Talks and dinner stories with a big payoff |
| 4 | **Pixar's Story Framework** | Making someone care before you ask for something |
| 5 | **The 3-Act Play** | Case studies, client problem walkthroughs |
| 6 | **What, So What, Now What** | Exec presentations, budget requests |

### Plain-text prompts

**Hero's Journey prompt:**
```
Tell my story using the Hero's Journey framework:
1. Ordinary World — [your life before]
2. Call to Adventure — [the opportunity]
3. Refuse the Call — [initial hesitation]
4. Meet the Mentor — [who/what helped]
5. Cross the First Threshold — [first step]
6. Tests, Allies, Enemies — [obstacles]
7. Innermost Cave — [hardest moment]
8. Ordeal — [crisis point]
9. Reward — [what you gained]
10. The Road Back — [applying the lesson]
11. Resurrection — [final challenge]
12. Return with the Elixir — [what you offer now]
```

**Pixar's Story Framework prompt:**
```
Tell my story using Pixar's framework:
Once upon a time… [who you are]
And every day… [familiar situation before the problem]
Until one day… [the disruption / problem]
And because of this… [solutions you tried]
And because of this… [consequences / stakes]
Until finally… [your solution / offer]
And ever since that day… [results / success story]
```

**What, So What, Now What prompt:**
```
Structure my presentation using What / So What / Now What:
WHAT: [the background — what happened, what the data shows]
SO WHAT: [the consequences — why it matters, what's at risk]
NOW WHAT: [the recommendation — what to do next]
```

> **Note:** Four MP4 video files were uploaded alongside this image. Video content cannot be read or analyzed with currently available tools — no command was created from them.
```

---

## 77. AI Tool Finder — 250+ Curated Tools by Category

**Source:** User-curated link collection (dmavridi@gmail.com)
**Type:** Claude Code command (`/ai-tool-finder`)
**File:** `.claude/commands/ai-tool-finder.md`

Comprehensive, categorized reference of 250+ AI and productivity tools saved over time. Use `/ai-tool-finder [use case]` to get the best tools for a specific task, or run with no args for the full directory.

### Categories covered

| Category | Example tools |
|----------|--------------|
| AI Video Creation | invideo, zebracat, klingai, lumalabs, runwayml, pika, heygen |
| AI Image Generation | midjourney, leonardo, krea, ideogram, openart, flux1 |
| Website/App Builders | bolt.new, lovable.dev, dora.run, wegic, relume, emergent.sh |
| PDF & Document Tools | simplepdf, lightpdf, hipdf, stirlingpdf, cloudconvert |
| Infographics & Data Viz | napkin.ai, flourish.studio, julius, venngage, text2infographic |
| AI Writing & Content | writesonic, hix.ai, simplified, undetectable, type.ai |
| Learning Platforms | learnanything.xyz, roadmap.sh, shepherd.study, mindgraspai |
| Automation & Workflow | n8n.io, zapier, lindy.ai, reply.io, string.com |
| Voice & Audio AI | elevenlabs, podcastle, notta, musicgpt, freetts |
| Presentation Tools | gamma, magicslides, slideteam, beautiful.ai |
| Mind Mapping & Notes | mymind, xtiles, notebooklm, map-this |
| Free AI Multi-Tool Hubs | tinywow, 10015.io, bestofai, futurepedia |
| SEO & Marketing | similarweb, semrush, seostudio, validea, particl |
| Avatar & Training Video | humva, heygen, akool, thetwinai, apob.ai |
| 3D, Maps & Specialty | Google Earth Studio, backflip.ai, spline, zoo.dev |

### Solo entrepreneur app ideas from this tool landscape

Patterns in these tools reveal clear gaps and opportunities for a solo builder:

1. **Niche AI tool directory** — bestfreeaiwebsites.com and futurepedia are generic; a vertical-specific directory (e.g. "AI tools for real estate agents" or "AI tools for course creators") built on an Airtable/Notion CMS + bolt.new frontend is fast to ship and monetizable via affiliate or a $9/mo membership.

2. **AI infographic-as-a-service** — text2infographic.com exists but is generic. A niche service (financial summaries → infographics, research papers → one-pagers) using napkin.ai + Claude + Canva API as the backend, sold on Gumroad or as a subscription.

3. **Automation workflow templates shop** — n8n.io and Zapier templates for specific industries. Sell pre-built automation bundles on Gumroad or a Notion storefront: "$29 — 10 n8n workflows for content creators." Low build cost, recurring revenue from updates.

4. **AI-generated training video service** — use humva + heygen + elevenlabs to produce corporate training/onboarding videos on demand. Solo service: client provides script + brand → you deliver avatar video in 48h. $300–$800/video with nearly $0 marginal cost.

5. **Competitor intelligence report service** — combine similarweb + semrush + Claude to produce weekly competitor analysis reports for small brands. $99–$299/mo subscription. Build the pipeline once in n8n, sell to 20 clients.

6. **AI-powered PDF/document service** — niche document transformation: "upload your research, get an executive brief + infographic." Use stirlingpdf + Claude + napkin.ai. Sell to consultants, analysts.

7. **Learning curriculum builder** — learnanything.xyz-style tool but for custom company onboarding. Client provides their product docs → Claude generates a structured learning path. SaaS on top of Supabase + lovable.dev frontend.

> **Note:** 30 TikTok short-form video links were included in this batch. TikTok video content cannot be fetched or analyzed with available tools — no commands were created from those links.

---

## 78. MCP Business Case + SaaS Growth Efficiency Dashboard (Batch 78)

**Source:** Two directly uploaded images — an "MCP · Protocol — The
Universal Connector for AI" infographic (Marios Charalampous /
workflows.io) and a SaaS metrics dashboard mockup (Magic Number, Rule of
40, Net Revenue Retention, LTV:CAC by channel, CAC Payback Period).
**Request:** turn each image's structure into working deliverables —
skills, agents, procedures, and templates/dashboards — filed to this
repo's normal locations, not just summarized.

Both source images check out as standard, accurate framing (MCP's
before/after integration-count claim; the 5 metrics' standard
definitions and benchmark bands) — the gap in both cases was that neither
came with the actual math, formulas, or a repeatable procedure attached,
just the visual claim. Both new skills fill that gap rather than
duplicating anything already in this repo (`kpi-reference-handbook` is
general-ratio, not SaaS-growth-specific; `mcp-integration-scout` checks
live connector availability, not the business case for adopting MCP at
all).

### New skills

- **`mcp-integration-business-case`** — the N×M (point-to-point) vs N+M
  (MCP hub) integration-count math, worked examples, where the savings
  actually come from (maintenance ownership shift, near-zero marginal
  onboarding cost, centralized auth), where the pitch overclaims
  (migration cost, single-client stacks, server-quality variance), and
  the 7-section business-case structure.
- **`saas-growth-efficiency-metrics`** — formulas, benchmark bands, and
  calculation traps for Magic Number, Rule of 40, Net Revenue Retention,
  LTV:CAC by channel, and CAC Payback Period, plus the actual
  board-review order (efficiency gate → retention health → channel
  economics → cash-timing check) rather than a flat 5-metric list.

### New agents

- **`mcp-business-case-analyst`** — runs the skill's math on a specific
  client's real AI-client/tool inventory, calls build-vs-buy per tool,
  and drafts the business case.
- **`saas-metrics-analyst`** — computes and bands all 5 metrics from raw
  inputs, flags cross-metric contradictions (e.g. strong Magic Number
  over shrinking NRR), and drafts the board narrative.

### New procedures (`docs/procedures/`)

- **`mcp-integration-scoping.md`** — the SOP for scoping/pitching an MCP
  consolidation project end to end, with explicit red flags (stack too
  small to benefit, more than half the tools need a build not a buy, no
  real cost numbers to price the current state).
- **`saas-metrics-board-review.md`** — the recurring board-review
  cadence, with red flags (fewer than 3 quarters of trend data, an
  inconsistent margin-type between periods, a blended LTV:CAC presented
  instead of per-channel).

### New templates / dashboards (`Artifacts/business/`)

- **`mcp-integration-business-case.html`** — a live calculator: drag N
  (AI clients) and M (tools) and it redraws the before/after mesh-vs-hub
  diagrams and recomputes the integration-count reduction in real time,
  plus the worked-examples table and overclaim caveats from the skill.
- **`saas-growth-efficiency-dashboard.html`** — a live 5-panel board
  dashboard (Magic Number gauge, Rule of 40 stacked bars, NRR waterfall,
  LTV:CAC scatter by channel, CAC Payback curve) — every input is
  editable and every panel recomputes and re-bands on change, built
  hand-rolled in inline SVG (no external chart library) so it renders
  correctly as a standalone local file. Both artifacts were rendered
  headlessly and screenshot-checked before filing — no console errors,
  and the default inputs reproduce the source dashboard's own headline
  numbers (0.92 Magic Number, 47% Rule of 40, 118% NRR, 11-month CAC
  payback) as a correctness check.

**`.xlsx` companions** (added same day, on request) — both dashboards
also ship as formula-driven Excel workbooks
(`mcp-integration-business-case.xlsx`,
`saas-growth-efficiency-dashboard.xlsx`, same folder): every cell is a
live formula, never a hardcoded result; yellow-filled input cells carry
a cell comment documenting the assumption; conditional formatting bands
the result cells to the same broken/fair/efficient thresholds as the
skills; native charts (stacked-bar Rule of 40, stacked-bar-as-waterfall
NRR, scatter LTV:CAC, line CAC-payback curve). This session's
LibreOffice install had only `libreoffice-core` — no `libreoffice-calc`
— so it silently failed to load *any* document, including a plain
`.txt` file; `apt-get install libreoffice-calc` fixed it. `recalc.py`
then reported zero formula errors on both workbooks, and a values-only
reload of the Dashboard summary tab caught a real bug before shipping:
two cross-sheet references (Rule of 40 and NRR) pointed at the wrong
row on their source tabs, inherited from assuming every metric sheet
used the same layout. Fixed and reverified against the same headline
numbers as the HTML versions.

Both `Artifacts/index.html` and this README's `## Agents` / `##
Procedures` sections were updated in the same batch so the registry
stays the single source of truth rather than drifting from what's
actually on disk.

---

## 79. Claude Usage-Limit Tips, n8n Grounding Technique, Coding-Agent CLIs & OSS-to-Service Ideas (Batch 79)

**Source:** Three uploaded iCloud Photos zips (64 images total) covering
several distinct social-media carousels: a 12-tip "How to Use Claude Without
Hitting Usage Limits" series (@your.aimentor); a 6-step "How to Build AI
Agents With Claude" n8n-workflow-generator walkthrough (@epic8244); repeated
"5/8/4 GitHub repos so good they shouldn't be free" series (@replace.so,
@repoloot, @githubnow); a "5 free repos that do the paperwork you keep
avoiding" series (@ty.prompts.ai); and a "you don't need to build a SaaS, you
can just sell these 7 free repos" series (@thesocialalpha_). Two unrelated
images (an iPhone Clock-app screenshot, a macOS-dock "open Claude" step
image) carried no actionable content and were skipped.

Every repo name mentioned across the batch (33 distinct repos) was checked
for real existence via a live `git ls-remote` before anything was written
down — all 33 checked out as real repos, unlike some earlier batches in this
README where carousel-claimed repos turned out to be fabricated or
unlocatable. That does **not** mean every claimed star count, price, or
"$X,000 you could charge for this" framing was independently re-verified —
those are repeated as shown in each source, flagged as such in the files
below.

**New:**
- `docs/procedures/claude-usage-limits.md` — the 12-tip carousel, synthesized
  into 9 checks (fresh chats every 15-20 messages, edit-don't-stack, batch
  questions into one message, Project-level file caching, turning off unused
  tools, model-to-task matching, shorter/more specific prompts, spreading
  sessions across the day, and a peak-hours caveat flagged as directional
  rather than a currently-verified schedule).
- `docs/procedures/oss-tool-to-service-ideas.md` — the "sell these free
  repos" pitch, kept but pressure-tested rather than repeated uncritically:
  5 repo→service mappings (Scrapling→lead-gen, changedetection.io→competitor
  watchtower, ppt-master→report engine, ai-website-cloner-template→site
  rebuild, PaddleOCR→document digitization) plus the license, support-burden,
  and "relabeled labor vs. real leverage" checks to run before quoting a
  client any of the carousel's illustrative prices. Linked from
  `the-productize-yourself-blueprint`'s related skills.
- **`n8n-agent-builder`** — added a "grounding-project" section: create a
  dedicated Claude Project, paste a grounding-rule instruction referencing
  the real `n8n-io/n8n` repo, upload 2-3 of your own exported n8n workflow
  JSON files as project knowledge, and use Sonnet — to cut down on Claude
  inventing n8n nodes/parameters that don't exist. Doesn't replace testing
  the generated workflow in a real n8n instance.
- **`claude-code-tooling`** — added a "Terminal coding-agent CLIs & harness
  add-ons" table: `earendil-works/pi`, `can1357/oh-my-pi`, `affaan-m/ECC`,
  and `anomalyco/opencode` (flagged: its relationship, if any, to the
  already-documented `sst/opencode` wasn't verified — both repos exist
  independently as of this review). `pbakaus/impeccable` and
  `JuliusBrussee/caveman` reappeared in this same source batch as separate
  "repo of the day" posts but weren't re-added since both are already
  covered (impeccable documented, caveman fully vendored).
- **`self-hosted-docker-stack`** — added a "Batch 2" section: a
  document-processing pipeline (paperless-ngx, MinerU, docling, Unstract,
  PaddleOCR — complementing rather than duplicating the existing Stirling
  PDF entry) and business-ops SaaS replacements (Umami, Listmonk, Cap,
  Memos, Kaneo, Appsmith, Apitable, Botpress). Three of those org names
  (Kaneo, Umami, Apitable) weren't visible on-screen in the source carousels
  and had to be independently located and confirmed rather than assumed.

**Reviewed, not added — with reasons:**
| Repo/item | Why it wasn't installed or vendored |
|---|---|
| `bytedance/deer-flow`, `excalidraw/excalidraw` | Real, but don't fit either business-ops or document-processing category cleanly; closer to `claude-code-tooling`/`design-dev-resources` territory if wanted later |
| `onlook-dev/onlook`, `hugohe3/ppt-master`'s underlying repo, Openhuman/TinyHumans | Dev/personal-AI tools rather than business infrastructure; no clear slot in this repo's current skill set |
| `bikini/exploitarium` | A personal archive of public exploit PoCs/vulnerability write-ups — real repo, but a security-research reading list isn't something to "install," and this repo has no active pentesting/security-research skill it would slot into (`90-days-cybersecurity` is a learning curriculum, not a project this fits) |
| `xai-org/x-algorithm`, `bilawalsidhu/gods-eye-view` | Genuinely interesting open-sourced projects (X's feed-ranking algorithm; a live-data 3D globe) but not business-tooling relevant to this repo |
| `nvm-sh/nvm` | A real, standard dev tool, but this environment doesn't do local Node development work that would benefit from vendoring a version-manager reference |

**Not executed:** the carousel's own "Step 1-6" build recipe (open Claude
desktop app → Projects → new Project → paste grounding instructions → upload
n8n workflow exports → prompt) describes actions inside the Claude.ai web/
desktop app, which this environment (Claude Code on the web) has no way to
click through on the user's behalf — the grounding-project *technique* was
captured in `n8n-agent-builder` above instead, with the exact instruction
text ready to paste.

**Follow-up, same session:** asked to actually try `impeccable` rather than
just document it from its README. It was cloned, and its CLI's static
`detect` scan (no browser/binary-install needed for this mode) was run in an
isolated scratch directory against a deliberately bad test page (correctly
found 11 real anti-patterns) and against two of this repo's own
already-published artifacts, `Artifacts/business/free-vs-paid-tool.html` and
`Artifacts/operations/night-shift-canvas.html` (found 22 and 32
anti-patterns respectively, including a genuine 1.2:1 WCAG contrast failure
on both — light-gray text on white, not a style nitpick — that this repo's
own `design-review-audit` checklist had not caught on either file). Full
write-up, including why the tool is documented rather than vendored (it's a
compiled-binary CLI product, not a markdown skill), is in
`claude-code-tooling`'s `impeccable` entry; a cross-reference was added to
`design-review-audit` recommending `npx impeccable detect` as a mechanical
cross-check layered on top of that skill's checklist, not a replacement for
it. The two accessibility bugs the scan surfaced were not fixed as part of
this review — flagged as a separate follow-up rather than folded into a
tool-evaluation task.

---

## 80. AI Agents for Beginners — Cloned and Vendored for Real (Batch 80)

**Source:** Direct request — `gh repo clone microsoft/ai-agents-for-beginners`
— rather than a social-media carousel. This repo had already been mentioned
once before, in Batch 70, as a one-line "repo to clone" entry sourced from a
carousel and never actually cloned or inspected. This batch replaces that
placeholder with a real clone-and-inspect pass.

**New skill** `ai-agents-for-beginners` — a curriculum-summary skill (same
pattern as `30-days-of-python`/`90-days-cybersecurity`) covering the course's
19 lessons (00 Course Setup through 18 Securing AI Agents), the course's own
STUDY_GUIDE.md learning-path table, a study prompt, and a stack-mismatch note
(the course's code targets Microsoft Agent Framework / Azure OpenAI /
Foundry, not Claude — flagged so the concepts transfer but the code isn't a
copy-paste fit for this repo's actual stack).

**Vendored for real** (SKILL.md/assets + LICENSE + SOURCE.md, at commit
`7b20684`) — three of the course's own `.agents/skills/` that are genuinely
portable outside the course repo (checked for repo-relative path references
before vendoring; these three had none):
- `microsoft-docs` — Microsoft Learn/Azure/Agent Framework documentation research skill
- `jupyter-notebook` — scaffolds clean Jupyter notebooks from bundled templates + a helper script (Apache 2.0, its own LICENSE)
- `azure-openai-to-responses` — migrates Python apps from Azure OpenAI Chat Completions to the Responses API

**Reviewed, not vendored:** `testing-course-samples`, `deploying-scalable-agents`,
`local-ai-agents` — all three reference the course repo's own file layout
directly (`scripts/validate-notebooks.ps1`, `16-deploying-scalable-agents/
code_samples`, `17-creating-local-ai-agents/code_samples`), so they only work
inside an actual checkout of the course, not vendored standalone. Noted in
the new skill's file rather than copied.

Cross-links added: `n8n-agent-builder` (Microsoft-stack equivalent of its
tool-use/planning patterns) and `claude-code-tooling` (documents where these
four skills came from).

---

## 81. Paid-Community Playbook, 15 Work Prompts, AI-App APIs & Trading-Agent Frameworks (Batch 81)

**Source:** One uploaded iCloud Photos zip, 77 images — a wide mix of
carousels: @earchoe's 9-slide "How to Use AI to Run a Paid Community"
series; @InkaAup/@inkaai's "15 Claude Prompts That Free Up 10+ Hours a
Week"; @ai.global.lee's "7 APIs" series (Tavily, OpenRouter, Composio,
Resend, ElevenLabs, Replicate, Firecrawl); @hash42labs's two "Open Source"
AI-trading-agent drops (7 repos: TradingAgents, AI Hedge Fund, Eliza,
Prediction Market Agent, RD-Agent, plus the RL-training tool `radixark/miles`);
@martiendejong_dev's "5 repos blowing up on GitHub" and "10 repos challenging
paid apps" carousels; @ty.prompts.ai's "Top 5 GitHub repos for TikTok Shop
GMV"; @githubnow's daily briefings; @SkillDropAI's 7-slide client-follow-up
case study; and a KPI cheat sheet, an EU obesity-rate map, and several
proprietary SaaS tool cards (Microsoft Clarity, Content Square, SERPtag,
Tally) with no repo to clone.

**New:**
- `paid-community-playbook` skill — platform choice (Skool/Discord/
  WhatsApp+Beehiiv), a 3-message onboarding sequence, a monthly
  content-calendar prompt, the first-20-members launch funnel, the 3
  retention drivers, and the actual per-member economics math.
- `claude-10-hours-prompts` skill — 15 distinct copy-paste prompts for
  recurring work (not a duplicate of the existing `claude-20-prompts`,
  which is a different Work/Study/Life/Money set from a different source).
- **`claude-code-tooling`** — three new sections: an AI-app building-block
  APIs table (Tavily, OpenRouter, Composio, Resend, ElevenLabs, Replicate,
  Firecrawl), an agent-sandboxing-platform entry (`cloudflare/cloudflare-os`),
  and an explicitly-niche AI-trading/crypto-agent-framework table
  (TradingAgents, AI Hedge Fund, Eliza, Prediction Market Agent, RD-Agent,
  radixark/miles) — flagged as reviewed-for-completeness rather than
  recommended, since none fit this business's actual stack.
- **`self-hosted-docker-stack`** — a third batch: PostHog (heavier-weight
  analytics+session-replay alternative to the already-listed Umami), Maxun
  (no-code scraper), SmartSub (local Whisper-based dubbing/subtitles),
  Dub (link attribution).

**Declined — not vendored or documented as a recommendation:**
`guillaumemeyer/watermarks-remover` (real repo, confirmed to exist) strips
invisible AI-content watermarks from Claude/AI-generated text, images, and
PDFs so the output doesn't get flagged as AI-made. That's a detection-evasion
tool, not a productivity tool, regardless of the "AI tools that make a
difference" framing it shipped under — it was not installed, vendored, or
added to any tool directory in this repo.

**Already covered in earlier batches, skipped as duplicates:** Coolify,
OpenHands, Crawl4AI, MoneyPrinterTurbo, DeepSeek Harness, Ever Gauzy,
Bagisto (already in `setup-repos.sh`), Langflow, Browser Use, Stirling PDF.

**Skipped as low-value or out of scope:** a KPI cheat sheet (fully
overlaps `kpi-reference-handbook`), an EU obesity-rate statistical map
(not business-relevant), a generic 7-slide "I built an AI agent for the
job I never wanted to do again" case study (same Rules/Tone/Workflow/
Output-format methodology already captured from an earlier `@SkillDropAI`
batch), and proprietary SaaS tool cards with no repo to clone (Microsoft
Clarity, Content Square, SERPtag, Tally).

---

## 82. Claude Skill Packs, Agent-Building Guides, Prompt-Injection Defense & Automation Stacks (Batch 82)

**Source:** Three uploaded zips — one "6 stages of LinkedIn personal
branding" bundle (8 images, mostly Claude/AI infographics despite the
filename) and two "iCloud Photos" dumps (11 + 36 images, 2 short mp4s).
55 images reviewed in full; the 2 videos were not transcribed/analyzed
(flagged rather than skipped silently — likely duplicate demo footage of
carousels already covered as stills, but not confirmed). A wide mix of
creators: GenAI Works, SpeedChat.ai, workflows.io (Fivos Aresti),
AIForLeaders.com, Bojan Radojicic (KPIs Handbook — already covered, see
below), Gartner, ByteByteGo, @usamaakrm, @epic8244, @your.aimentor,
@githubnow, @replace.so (second, different carousel from the one already in
`github-repos-from-photos.md`), @qbuilder, Lucy Njuguna (@njugunalucy0, an
n8n-basics glossary — trigger/node/workflow/execution/webhook/variables/
credentials — not installed as its own file since `n8n-agent-builder`
already covers this ground at a more actionable level), and
@usama_gujjar_official.

Every GitHub repo named below was checked for real existence via a live
`git ls-remote` or GitHub API search before being written down. Several
repos in the ByteByteGo "Top 12 Agent Skills" GIF and one "Obsidian Skills"
entry had **no owner visible on screen** and share a name with dozens of
similarly-named repos (`skills`, `ponytail`, `agent-skills`, `graphify`,
`Understand-Anything`) — those are marked **unverified** rather than guessed
at, consistent with this README's standing rule from Batch 79 onward.

**New:**
- `claude-skills-13` — GenAI Works' "13 Claude Skills That Save You Hours
  Every Week," cross-checked against what's already installed (6 of the 13
  already present: `doc-coauthoring`, `docx`/`pptx`/`xlsx`/`pdf`,
  `frontend-design`, `humanizer`; a 7th, `/skill-creator`, already installed
  as the "install first" tool) — the genuinely new ones are `grill-me`,
  `brainstorming`, `writing-plans`, `systematic-debugging`,
  `discernment-nudge`, `test-driven-development`.
- `top-12-agent-skill-repos` — ByteByteGo's most-starred skill repos.
  4 resolved to a confirmed repo (`obra/superpowers`,
  `multica-ai/andrej-karpathy-skills`, `affaan-m/everything-claude-code`,
  `nextlevelbuilder/ui-ux-pro-max-skill`); 2 were already covered
  (`anthropics/skills`, `caveman`, `impeccable` — 3 actually, all
  previously vendored/documented); the remaining ones had no visible owner
  and are marked unverified rather than guessed.
- `claude-sales-prompts-20` — SpeedChat.ai's 20 copy-paste Claude sales
  prompts (lead qualification through forecast challenge), positioned as
  quick single-turn prompts alongside the deeper `sales-enablement` skill.
- `linkedin-branding-6-stages` — workflows.io's full-funnel framework
  (Profile → Network → Content Strategy → Content Creation → Lead Capture →
  Retargeting), with the named tool stack at each stage (Clay, HeyReach,
  Apollo.io, Tally, Cal.com, Instantly, Nooks). Distinct value over this
  repo's existing LinkedIn commands is stages 2, 5, and 6, which those don't
  cover.
- `claude-cowork-setup` — AIForLeaders.com's 10-step Claude Cowork
  configuration guide, with two ready-to-paste prompts for the About-Me
  files and onboarding interview (steps 4-5), and a note on which steps
  can't be executed from inside this sandboxed environment.
- `ai-industry-trends-skills-map` — a 6-category skill/tool map (LLMs, RAG,
  Agentic AI, AI Agents, AI Engineer, ML Engineer) from a source image
  mislabeled "plan hiring, training and project reviews" in the upload —
  actual content had nothing to do with hiring.
- `build-first-claude-agent` — @usamaakrm's genuine 3-level agent-building
  guide (save a skill → put it on autopilot with Cowork → run it
  unattended via Claude Code in the cloud, `npm install -g
  @anthropic-ai/claude-code`), reproduced in full with two ready-to-paste
  prompts for building the first skill right now.
- `opensource-desktop-app-alternatives` — @epic8244's 5-app "paid software
  I deleted" carousel: OpenCut (CapCut), AnythingLLM (ChatGPT/Claude UI),
  Nuclear (Spotify), Cap (Loom — already referenced via
  `self-hosted-docker-stack`), Handy (Wispr Flow). All confirmed real,
  clone commands included, flagged as desktop apps to install on a real
  machine rather than this sandbox.
- `claude-productivity-repos` — @your.aimentor's "10 GitHub Repos That Turn
  Claude Into a Productivity Beast." 4 of the 10 were already covered
  (Dify, Flowise, `anthropics/skills`, `notebooklm-skill`) and flagged
  rather than re-added; 6 net-new, including `yamadashy/repomix` and
  `coreyhaines31/marketingskills` (a marketing skill pack worth actually
  vendoring into `.claude/skills/` in a future session, similar to how
  `contract-review` and the GSAP pack were vendored).
- `github-trending-agent-repos-sep2026` — @githubnow's daily-briefing trio:
  `K-Dense-AI/scientific-agent-skills` (166 skills + 100 scientific
  databases, Agent Skills-standard format), `freestylefly/awesome-gpt-
  image-2` (530+ prompt-as-code image examples), `HKUDS/CLI-Anything`
  (agent-native CLI generator for any existing software).
- `replace-so-dev-repos-2` — a **second, different** @replace.so carousel
  from the one already in `github-repos-from-photos.md`: Mitosis,
  LiveCharts2, Playwright (already referenced in `claude-code-tooling`),
  Storefront-ui, Hono. Only 5 of the claimed 7 repos were present in the
  source photos (title card and one repo slide missing) — documented as
  5, not padded to 7.
- **`prompt-injection-defense`** — @qbuilder's 6-slide security-awareness
  carousel on prompt injection, turned into an actual pre-flight checklist
  (not just a definition): the "model can't tell your orders from what it
  reads" problem, the 3 boundary rules (never mix open-internet + sensitive
  access in one session; anything that sends/deletes/spends needs human
  approval first; a human reviews what the agent brings back before it
  becomes real), and a 5-item checklist to run before shipping any new
  agent that both reads external content and can take actions. Cross-linked
  from `ai-governance-layers` and `claude-code-tooling`.
- `ai-automation-tool-stack` — @usama_gujjar_official's personal 4-category
  stack (Systems: Google Calendar/Obsidian/Fireflies/Notion; Growth:
  Apify/Clay/HeyReach/Smartlead; The Engine: Claude Code/n8n/Cursor/
  Lovable; Content: Claude/ElevenLabs/Wispr Flow/Gamma), cross-referenced
  against the skills in this repo that already execute each row.
- `gartner-brand-health-framework` — Gartner's 6-stage brand-health funnel
  (Strategy → Reach → Perception → Consideration → Experience → Business
  Outcomes), distinguished from the existing `atm-framework` (a narrower
  audience-growth-to-monetization funnel) and flagged against `brand-brain`
  for overlap.
- **`design-templates`** — a new `infographic-card-grid.html` template
  (light + dark variants), extracted not from one carousel but from the
  visual pattern nearly all of this batch's carousels shared: a numbered
  circular badge + icon + title + short description, repeated in a
  responsive grid. Verified via a headless-Chromium screenshot in both
  modes (zero console errors) before being added, matching this skill's
  existing verification standard.

**Already covered in earlier batches, skipped as duplicates:** the "KPIs
Handbook" infographic (Bojan Radojicic) — this is the exact same source
already fully reproduced as `kpi-reference-handbook`; `Cap`, `Dify`,
`Flowise`, `anthropics/skills`, `notebooklm-skill`, `caveman`, `impeccable`,
`Playwright` (all flagged inline above rather than re-documented); the
Lucy Njuguna n8n-basics glossary (trigger/node/workflow/execution/webhook/
variables/credentials — `n8n-agent-builder` already covers this at a more
actionable level than a term-by-term glossary would add).

**Not resolved — no confident owner found:** the "Top 12 Agent Skills" #2
entry ("skills," 201k★, "makes your agent challenge its plan first"),
`ponytail`, `agent-skills`, `graphify`, `Understand-Anything` (all from the
same GIF), and "Repo: Obsidian Skills" (from the productivity-beast
carousel) — none had an owner visible on screen, and none resolved to a
single confident match in a live GitHub search among many similarly-named
repos. Listed as unverified in their respective files rather than cited
with an invented owner.

**Not executed:** the two mp4 videos in the second iCloud Photos batch
(`v12300gd0001daqjn97og65lkpssfgg0.mp4`, `v26044gc0000daqethnog65pc6e82do0.mp4`)
were not transcribed or reviewed frame-by-frame — this session had no
video-analysis step in scope and the still images already covered every
carousel visible in the batch. Flag for a follow-up session if the videos
turn out to carry content not present in the stills.

**Follow-up, same session:** asked to actually vendor `coreyhaines31/
marketingskills` rather than just document it. Cloned at commit
`5b2c0007766c6a1cf1d53fd8fc73e979e0821022` (MIT). All **50 of 50** skills
were copied into `.claude/skills/` — not a subset — each with its own
`SKILL.md`, `references/` (45 of the 50 ship one), `evals/` (self-contained
`evals.json` test fixtures, no repo-relative paths, so portable), plus a
`LICENSE.txt` and `SOURCE.md` added per-directory matching this repo's
existing vendoring convention.

Before copying, cross-referenced against what's already installed and found
something the earlier review in `claude-code-tooling` had flagged but not
resolved: this repo's own pre-existing `copywriting` and `marketing-psychology`
skills are themselves independently *derived* from this same pack (via a
different carousel, @ai_slacker's "Claude is too dumb to write your content"
series, per those skills' own `SOURCE.md`/attribution lines) — not literal
copies, but close enough in scope to collide on name. 5 skills collided:
`content-strategy`, `copywriting`, `marketing-psychology`, `sales-enablement`,
`competitor-profiling`. Each was vendored under a `<name>-corey-haines`
suffix — both the directory and the frontmatter `name:` field renamed, with
a one-line note added to the description explaining why — rather than
overwriting the pre-existing skill or silently dropping the upstream
version. The other 45 kept their original names with no changes needed.
`claude-code-tooling`'s marketing-bundle table row and this README's top
skill-bundle list were both updated to reflect the pack is now fully
vendored, not just reviewed.

---

## 83. Content-Workflow Skills, Operations Cheat Sheet & Sales-System Rebuild (Batch 83)

**Source:** One uploaded zip, "The Marketing Umbrella," 7 images — a smaller,
more varied batch than recent ones: a marketing-taxonomy infographic (The
Marketing Umbrella, unattributed), Eric Partaker's dense "Operations Book in
One Page" (16 mini-frameworks in one poster), Gav Blaxberg's "12
Communication Skills of High Performers," Mo Bunnell's "What to Write When
Someone Doesn't Reply" (a complete, ready-to-use follow-up system), a
socialblueprint.ca "9 Essential Claude Skills" content-workflow carousel
(9 named slash commands with real functional descriptions, not just names),
and two sales-focused lead-magnet teasers — "The Ultimate Claude LinkedIn
Sales Department" and "50+ Sales Skills Inside Fable 5" — both "comment to
unlock" graphics that name dozens of agents/skills/prompts/playbooks but
contain zero actual prompt or skill content in the image itself.

This batch differs from prior ones in kind, not just source: the
socialblueprint.ca carousel named 9 specific slash commands with real
functional descriptions (not just a title), so — per this session's
standing instruction to turn prompts into installed commands, not just
document them — all 9 were built as actual working `.claude/commands/`
files this time, not summarized into a reference doc.

**New — built as real, usable commands (not just documented):**
- `niche-research`, `hook-generator`, `post-writer`, `post-formatter`,
  `voice-builder`, `newsletter-repurposer` (renamed from the source's
  `/newsletter` to avoid colliding with the existing, differently-scoped
  `ai-newsletter-system`), `post-scorer`, `notion-content-planner`,
  `analytics-dashboard` — the full 9-command content-creation pipeline
  from socialblueprint.ca's carousel, each cross-referenced against this
  repo's deeper equivalents (`hook-writer`/`content-hook-writer`,
  `content-script-writer`, `content-manager`, `content-analyst`) and
  positioned as the fast single-turn version of those, not a replacement.
- `follow-up-when-no-reply` — Mo Bunnell's complete 4-stage cadence (Day 3
  light touch → Day 9 add value → Day 16 easy yes/no → Day 30 open door)
  with the exact message templates and a relationship-value × past-interest
  matrix for when to stop following up. Fully specified in the source, so
  reproduced as a ready-to-use command rather than a summary.
- `outbound-sales-system-5stage` — rebuilds the 5-stage taxonomy from both
  sales-teaser graphics (prospecting → research → outreach → conversations
  → pipeline) as an actually-working sequence, mapped to skills **already
  vendored in this repo** (`prospecting`, `customer-research`, `cold-email`,
  the new `follow-up-when-no-reply`, `sales-enablement-corey-haines`'s
  objection library, `sales-enablement`, `revops`) — since neither source
  graphic contained any real prompt/skill content to vendor, only category
  names used as organizing structure, stated explicitly in the file rather
  than implied.
- `marketing-umbrella-framework` — the 5-branch taxonomy (Strategic/
  Digital/Growth/Branding/CX), with each branch mapped to the specific
  skill in this repo that already executes it.
- `operations-book-one-page` — indexes Eric Partaker's 16 mini-frameworks
  by title and structure; several panels' sub-bullet text was too small in
  the source image to transcribe reliably, so this file says so rather than
  guessing at illegible text. Cross-references this repo's existing
  `c-suite-30-kpis` (different source/list, not a duplicate of panel 7's
  "Top 18 KPIs for CEOs") and `quarterly-okr-architect`/
  `business-decision-frameworks` (deeper implementations of panels 5-6).
- `communication-skills-12` — Gav Blaxberg's 12-skill checklist, as a
  self-audit prompt.

**Already covered, cross-referenced rather than re-added:** SWOT/PESTEL
(business-decision-frameworks), the individual OKR/KPI mechanics
(quarterly-okr-architect, kpi-reference-handbook), objection handling
(sales-enablement, sales-enablement-corey-haines).

**Declined — no real content to vendor:** "The Ultimate Claude LinkedIn
Sales Department" (60 agents / 50 skills / 100 prompts / 30 workflows / 10
playbooks, all named, none with actual content in the source image) and the
Fable 5 terminal screenshot's individual `.md` file contents (filenames and
one-line descriptions only, no real prompt text) — both explicitly flagged
in `outbound-sales-system-5stage` as naming inspiration only, not sourced
content, rather than fabricating plausible-sounding prompt text to fill the
gap.

## 84. LinkedIn Optimizer System, Agent-Task Prompt Pack & GitHub Trending Repos (Batch 84)

**Source:** Two uploaded iCloud Photos zips, 67 images total — carousels from
@theromanknox ("Claude's Free Skillset"), @ai_slacker (11-slide "prompt.md"
agent-task series), @rroobbyynnt (6-step "Build Your Own LinkedIn Optimizer
with Claude"), @melibuilds.io ("GitHub Trending — 29"), @hash42labs ("H42
Open Source #003"), @martiendejong_dev (three separate GitHub-repo carousels),
@quadri_folo ("Claude Code plugins" list, partial), and @futurewithai.dev
(five Claude-plugin business-model diagrams). Cross-checked every named
repo/skill against the existing README — most of the skills.sh links and
several GitHub repos were already documented in earlier batches.

### New commands installed

- **`/linkedin-optimizer-system`** — 5-step system from @rroobbyynnt, meant
  to run inside one Claude Project: `/home` (sets project custom
  instructions once), `/audit` (strict section-by-section profile audit),
  `/positioning` (5 sequential clarifying questions → one positioning
  statement), `/rewrite` (headline/about/experience rewrite under strict
  word limits), `/content` (weekly 3-pillar content system + one ready post,
  repeat weekly). Distinct from the existing `linkedin-profile-auditor` /
  `linkedin-positioning-statement` / `linkedin-profile-rewrite` /
  `linkedin-week-content-plan` commands — those are generic one-shot
  templates; this is the specific, more rigorous multi-step sequence with
  its own strict rules (source discipline, honesty, word caps) meant to
  compound inside a single project's memory.
- **`/agent-task-ideas`** — 9 copy-paste prompts from @ai_slacker's
  "prompt.md" series, each written to hand to an autonomous/browser-using
  agent rather than ask in chat: `/garage-sale` (marketplace flipping),
  `/agency-to-software` (turn a service business into a $500–5K/mo product),
  `/dashboard` (weekly 1-person-company operator briefing),
  `/competitor-spy` (monthly competitor-product report), `/qa-team`
  (nightly mobile regression pass), `/browser-operator` (turn a manual
  workflow into a documented SOP + automation plan), `/browser-game` (lead
  magnet game with real hooks), `/audit-opportunities` (rank tasks to
  automate before hiring), `/bill-negotiator` (renegotiate recurring
  bills). Distinct from the existing `vibecoding-prompts` (`/build`
  `/design` `/debug` `/modify` `/think`) and `ai-slacker-premortem` skill —
  different @ai_slacker series, no overlap.

### New repos to clone

- [`paperclipai/paperclip`](https://github.com/paperclipai/paperclip) —
  open-source dashboard for managing/monitoring multiple AI agents at
  once; site paperclip.ing, MIT, shown with 78.1k★/14.3k forks (unverified
  — screenshot claim)
  `git clone https://github.com/paperclipai/paperclip`
- [`PrimeIntellect-ai/prime-agent`](https://github.com/PrimeIntellect-ai/prime-agent) —
  self-improving RLM agent for coding workflows and long-running autonomous
  tasks; MIT, shown with 15.6k★
  `git clone https://github.com/PrimeIntellect-ai/prime-agent`
- [`semantica-agi/semantica`](https://github.com/semantica-agi/semantica) —
  graph-native agent memory/context infrastructure — keeps context as a
  traceable graph instead of a flat log; site getsemantica.ai, shown with
  6.9k★
  `git clone https://github.com/semantica-agi/semantica`
- [`huangruiteng/loopx`](https://github.com/huangruiteng/loopx) —
  lightweight state kernel for long-running multi-agent teams; works across
  Codex, Claude Code, and other coding agents — durable goals, executable
  todos, evidence logs, verifiable handoffs; shown with 4.6k★
  `git clone https://github.com/huangruiteng/loopx`
- **Archon** — multi-agent orchestrator (Planner → Coder/Tester/
  Reviewer/Deployer, with auto-fix); exact org/repo slug not shown in the
  screenshot — verify before cloning, several unrelated "Archon" repos
  exist on GitHub
- **Browser Use WebUI** — the web-UI companion to the already-cloned
  `browser-use/browser-use` (in `setup-repos.sh`); likely
  `browser-use/web-ui` — verify slug before cloning
  `git clone https://github.com/browser-use/web-ui`

### Unverified / needs confirmation before installing

These were shown only as marketing/product screenshots with no GitHub page
or repo slug visible — do not blind-install:
- **Singulary** ("self-hosted Lovable" — full-stack app builder) — no repo
  confirmed, may be closed-source/commercial
- **Open Generative AI** (400+ self-hosted image/video/lip-sync models) —
  product name only
- **Open Notebook** (self-hosted NotebookLM alternative) — likely
  `lfnovo/open-notebook` based on the description, but not confirmed from
  the screenshot itself
- **OmniRoute** — already documented in an earlier batch with a star-count
  discrepancy flagged; this screenshot repeats the same unverified claims.
  **Do not install, in any form (npm, Docker, or Claude Code plugin):**
  confirmed critical unauthenticated RCE, CVE-2026-88062 (CVSS 9.5, public
  PoC), in versions ≤3.8.49, via the `POST /api/acp/agents` endpoint; a
  separate unprotected `/api/db-backups/export` endpoint lets anyone
  download the full SQLite DB, including provider API keys and OAuth
  tokens; Socket.dev blocked the npm package (v3.8.5) for suspected
  obfuscated code/malware before the maintainer patched two real
  vulnerabilities in v3.8.6. The tool's core design — routing Claude
  Code's traffic through 350+ third-party providers via a local proxy,
  plus a "TLS fingerprint stealth" feature "for circumventing AI blocks"
  — is also built to route around AI providers' own terms of service, not
  just around usage limits. Ignore the star count (star-growth pattern is
  itself a red flag: tens of thousands of stars within days of launch)
- **AI Job Search** (turns Claude Code into a job hunter: scores listings,
  tailors CV, writes cover letters) — product name only, no repo
- **usestrix/strix** — already documented (batch 74) as a browser
  extension for reading/summarizing web content; this new screenshot
  describes it as an autonomous pentesting agent instead. Same name, two
  different pitches — re-check the actual repo before relying on either
  description
- **Screenshot-to-Code** — generic category shown via mockup only; the
  well-known real project matching this description is
  [`abi/screenshot-to-code`](https://github.com/abi/screenshot-to-code),
  not confirmed as the one shown

### skills.sh links (unverified marketplace — review before installing)

All eight were shown on one promotional carousel (@theromanknox) as
`skills.sh/<author>/<skill>` install links. `skills.sh` is a third-party
skill marketplace, not something this session can vet the contents of —
read each skill's source before installing anything from it into a real
Claude Code environment:
- Understand Anything — `skills.sh/Egonex-AI/Understand-Anything` (simplify dense docs/research)
- Frontend Slides — `skills.sh/zarazhangrui/frontend-slides` (code-built presentations)
- Stop Slop — `skills.sh/hardikpandya/stop-slop` (cut filler, sharpen reasoning — distinct from the already-vendored `petergyang/no-ai-slop` browser extension)
- Humanizer, Impeccable, UI/UX Pro Max, Diagram Design, Taste Skills — all four already vendored/documented in earlier batches, skipped here as duplicates

### Already covered — skipped as duplicates

`claude-mem`, `Context7` (MCP), `Superpowers` (obra/superpowers plugin
marketplace), `can1357/oh-my-pi`, `OpenSEO`/`every-app/open-seo`,
`ayghri/i-have-adhd`, `cathrynlavery/diagram-design`,
`virgiliojr94/book-to-skill`, `OpenHands`, `petergyang/no-ai-slop` (the
"No AI Slop" tool), `pbakaus/impeccable`, `Leonxlnx/taste-skill`,
`ui-ux-pro-max`, `blader/humanizer`. The @quadri_folo "Claude Code plugins"
slides for **code-review**, **skill-creator**, and **security-guidance**
are functionally covered by this account's own global `code-review`,
`skill-creator`, and `security-review` skills already available via the
Skill tool (no local vendoring needed); **Language Servers** overlaps with
the already-documented `oraios/serena` MCP server (LSP bridge for Claude
Code).

### Informational only (no install action)

- **@futurewithai.dev** — five "Claude plugin" business-model diagrams
  (lead-research-to-outreach, proposal generator, content-repurposing
  pipeline, "sell one painful workflow" sales framework, and a recap
  "3 plugins businesses pay $5K+ for"). These are pitch-deck concepts for
  productizing a Claude workflow as a client offer, not tools to install —
  overlaps with the existing `outbound-campaign-brief` and
  `one-person-offer-architect` skills; no new skill created.
- **@quadri_folo** partial "Claude Code plugins" list — only 3 of what
  looks like a longer numbered series were visible across these photos
  (`security-guidance`, `code-review`, `Language Servers`, plus
  `Superpowers`, `Context7`, `claude-mem`, `frontend-design`, `skill-creator`
  from other slides in the same account's series) — all already covered
  above; the remaining list items weren't in this photo set.
- **@your.aimentor** "9 Claude Skills" prompt-refinement pipeline
  (`/prompt-maker` → `/grill-me` → `/how-to` → `/5` → `/fable` →
  `/personal-voice` → `/anti-ai` → `/write-a-skill` → `/handoff`) — two of
  the nine (`/how-to`, `/handoff`) already exist as commands in this repo;
  the rest are marketing for this creator's own "56 commands" pack (already
  captured as the `your-aimentor-56-commands` skill) — not re-created here.
- **GPT-6 Astra Mastery Guide** (@ai_slacker) — engagement-bait slide
  asking viewers to comment a keyword for a prompt pack; no actual prompt
  text shown, nothing to install.

### Plain-text prompts to copy

**Look up how to use the new commands (no arguments needed — running the
command itself walks you through it):**
> Run `/linkedin-optimizer-system` with no arguments and follow the steps in order: home, then audit, then positioning, then rewrite, then content (repeat weekly).
> Run `/agent-task-ideas` with no arguments to see all 9 agent-task prompts, then pick one and fill in the brackets.

---

## 85. Agent-Harness Trend, Context-Engineering Repos & Two Prompt Checklists (Batch 85)

**Source:** Three uploaded iCloud Photos zips (52 files: 51 images + 1
unreadable video). Recurring series: @replace.so and @githubnow (GitHub
repo showcases), @martiendejong_dev (a "0X/09" GitHub-repo countdown —
mostly the same content already logged in batch 84's GitHub-Trending
section, plus new entries), @brandarmor.ai ("AI Agents Are Wasting
Context: 6 Open-Source Projects Fixing It"), @build.dev (5-prompt coding
checklist, all 5 slides present), @will.ai.m (4-prompt Monday-reset
series, all 4 slides present, distinct from this handle's already-logged
"5 repos blowing up on GitHub" carousel), and @dynamic_felix.ai ("Sites
for developers" — mostly commercial tools, not repos). One video
(`v26044gc0000da7g8qvog65h89cllhlg.mp4`) couldn't be read by the image
tool — not reviewed. One image was a restaurant receipt, skipped.

### New commands installed

- **`/ai-coding-checklist-prompts`** — the complete 5-prompt set from
  @build.dev: `/spec` (turn a one-liner into a spec before coding),
  `/debug` (root-cause a stack trace without a full repo dump), `/split`
  (propose a module split before a file becomes unmanageable), `/test`
  (write unit tests immediately after a change), `/review` (self-review a
  diff as a skeptical reviewer before merge). Overlaps topically with the
  existing `ai-slacker-prompts` skill (also covers debugging/testing) but
  is a distinct, verbatim source with its own exact wording — kept
  separate per this repo's existing convention of not merging different
  creators' phrasing into one file.
- **`/monday-reset-prompts`** — the complete 4-prompt set from @will.ai.m:
  `/triage` (force a carry-forward/kill/delegate split on last week's
  leftovers), `/unstick` (break down the task you're avoiding into
  45-minute blocks), `/meeting-prep` (Gmail+Calendar meeting prep),
  `/relationship-read` (Gmail sentiment read on key contacts). Each uses
  the creator's fixed Context/Input/Output/Rules format — kept intact
  rather than genericized.

### New repos to clone

- [`anywhere-labs/dsh-desktop`](https://github.com/anywhere-labs/dsh-desktop) — desktop client for the DeepSeek Harness (already-documented `deepseek-ai/deepseek-harness`) plugin ecosystem; shown with 21k★, plugin catalogue itself at 13k★
  `git clone https://github.com/anywhere-labs/dsh-desktop`
- [`lidge-jun/opencodex`](https://github.com/lidge-jun/opencodex) — universal provider proxy for OpenAI Codex and Claude Code; run either harness against Claude, Gemini, Grok, DeepSeek, or Ollama; shown with 12k★
  `git clone https://github.com/lidge-jun/opencodex`
- [`Lakr233/vphone-cli`](https://github.com/Lakr233/vphone-cli) — "Virtual iPhone CLI": automates virtualized iPhone VMs on Apple Silicon (configurable firmware/jailbreak patch levels, APFS fast clone, SSH/VNC access) — niche iOS research-infrastructure tool, not a business-workflow fit for this repo but flagged for completeness
  `git clone https://github.com/Lakr233/vphone-cli`
- [`ToolJet/ToolJet`](https://github.com/ToolJet/ToolJet) — open-source low-code platform for building internal tools, dashboards, workflows, and AI agents; 40.8k★
  `git clone https://github.com/ToolJet/ToolJet`
- [`alyssaxuu/screenity`](https://github.com/alyssaxuu/screenity) — free, privacy-friendly screen recorder and annotation tool; 18.7k★
  `git clone https://github.com/alyssaxuu/screenity`
- [`novuhq/novu`](https://github.com/novuhq/novu) — single API for product notifications and agent conversations across inbox, email, SMS, push, chat, Slack, Teams, Telegram; 39.8k★; quickstart: `npx novu connect`
  `git clone https://github.com/novuhq/novu`
- [`getfider/fider`](https://github.com/getfider/fider) — open-source customer feedback portal for feature requests and voting; 4.5k★
  `git clone https://github.com/getfider/fider`
- [`apache/maka`](https://github.com/apache/maka) — agent harness that logs every model message, tool call, and permission decision as an append-only event log, replayable and benchmarkable against official verifiers; sessions/settings stay local

### Unverified — name and star count only, no repo slug shown

Part of @brandarmor.ai's "6 Open-Source Projects" context-engineering
series — 3 of 6 were already covered in earlier batches (`caveman`,
`claude-mem`, `serena`); these 3 are new to this repo but need the actual
GitHub org confirmed before cloning:
- **rtk** (78k★) — compresses noisy terminal/CLI output before it reaches an agent
- **jcodemunch** (2.6k★) — tree-sitter-based precise symbol retrieval instead of dumping whole files
- **context-mode** (20k★) — sandboxes large tool outputs outside the context window, agent retrieves only what it needs

### Already covered — skipped as duplicates

`affaan-m/ECC`, `earendil-works/pi`, `caveman` (vendored skill),
`AppFlowy` (in `lean-software-stack`), `deepseek-ai/deepseek-harness`,
`omnigent-ai/omnigent`, `xai-org/grok-build`, `yc-software/qm`,
`XiaomiMiMo/MiMo-Code`, `21st.dev`, `dubinc/dub` (`self-hosted-docker-stack`),
`NousResearch/hermes-agent` (already cloned via `setup-repos.sh`; its
install one-liner is `curl -fsSL https://hermes-agent.nousresearch.com/install.sh | bash`,
noted here in case the docker-based clone path in `setup-repos.sh` is ever
swapped for this).

### Informational only (no install action)

- **@dynamic_felix.ai "Sites for developers"** — mostly commercial/hosted
  tools, not repos to clone: **v0.app** (Vercel's AI site builder),
  **cta.gallery** (CTA design inspiration), **21st.dev** (already
  documented), **glass3d.dev** (CSS glass-effect generator),
  **60fps.design** (motion/animation inspiration), **repolyze.mxcorp.in**
  (claims to be an open-source AI codebase analyzer but no GitHub repo
  shown — verify before relying on the "open-source" claim). One tool name
  in this series ("metatags.io" captioned as a JSON-graph visualizer) does
  not match that domain's actual real-world purpose (meta-tag preview) —
  likely a mislabel in the source carousel; not documented as a working
  link.
- **@martiendejong_dev "0X/09" GitHub countdown** — largely the same
  agent-harness trend already covered in batch 84 and above
  (`deepseek-harness`, `omnigent`, `grok-build`, `qm`, `MiMo-Code`) plus
  the two new entries listed above (`dsh-desktop`, `opencodex`).
- **@githubnow daily briefing (4 Sept 2026)** — named "Agent Workspace"
  (`apache/maka`, listed above), "Agent Harness OS" (`affaan-m/ECC`,
  already covered), and "Virtual iPhone CLI" (`Lakr233/vphone-cli`,
  listed above).

### Video reviewed via extracted frames

One file in this batch (`v26044gc0000da7g8qvog65h89cllhlg.mp4`) is a
52-second TikTok video the image-reading tool couldn't open directly. Ran
it through `ffmpeg` (installed via `pip install imageio-ffmpeg`, no system
package available) with scene-change detection (`select='gt(scene,0.25)'`)
to pull 39 still frames, then reviewed those. Source: **@ivan.geoffreyy**,
"5 MCPs That Supercharge Claude Code."

- **Perplexity MCP Server** — connects Claude to Perplexity's search and
  reasoning; official MCP, **new to this repo**. Exact install string
  wasn't legible in the video frames (only the docs-page intro text was
  captured) — add via `claude mcp add` once you've confirmed the current
  command on Perplexity's own MCP docs, same pattern as the other
  officially-documented MCP entries in this README.
- **Playwright MCP**, **Chrome DevTools MCP** — both already documented
  in this repo (the video used Playwright MCP to demo building/testing a
  movie-browsing app).
- **Higgsfield** — referenced for a creative image/video-generation
  segment (Seedance 2.0/Lite, GPT Image 2, Gemini 3 Flash Image Generator
  as the underlying models); already documented as not having an official
  GitHub repo, API-key-gated either way.
- A parallel-subagent research demo cited `google/langextract`,
  `github/gh-aw`, `microsoft/PowerToys`, `ChromeDevTools/chrome-devtools`,
  `EveryInc/compound-engineering`, `patchy631/ai-engineering-hub` as
  example repos being summarized — these are demo content, not something
  the video was recommending users install, so not added as entries.

---

## 86. Portfolio-Site Brief, Local-LLM Harness Repos & the Full @ai.blueprint Series (Batch 86)

**Source:** One uploaded iCloud Photos zip, 67 images. Recurring series:
@futurewithai.dev (two parallel tracks — a "build a portfolio site with
Claude Code" walkthrough, and a "run Qwen locally instead of Claude"
local-harness walkthrough), @buildwithneej ("GitHub Repos" numbered
series, 5 repos + a "what I'd actually install" opinion slide),
@quadri_folo ("10 Claude Code Tips" series — tips 1, 4, 5, 6, 7, 8, 9, 10
captured), @ai.blueprint (an 8-step "set up your business in Claude"
series — steps 1–8 now fully assembled across this batch and earlier
ones), @yassinezaanouni (a 6-tool web-design-inspiration directory), and
@mydlytracker (a note-taking app's "Collections" feature — commercial,
already logged in earlier batches).

### New commands installed

- **`/portfolio-site-brief`** — turns "build me a portfolio" into an
  actual Claude Code brief, from @futurewithai.dev's 6-field framework
  (Purpose/Content/Design/Stack/Function/Constraints), complete with a
  fill-in template, a fully worked example, and the post-build
  inspect-and-fix loop. New — no existing command in this repo covers
  briefing a portfolio-site build this specifically (the existing
  `/portfolio` command is unrelated — it's a project-ideation prompt).

### New repos and tools to evaluate

- **OpenViking** (ByteDance, Python, AGPL-3.0, shown with 31.6k★) — open
  context/memory database for agents: memory, RAG, and skills live in one
  virtual filesystem the agent browses with `ls`/`tree`/`grep`, loading
  summaries first and full files only on demand; vendor claims up to 91%
  input-token reduction and 57%→80% recall improvement (unverified,
  vendor's own numbers)
  `pip install openviking`
- **needle** (Cactus Compute, Python, Apache-2.0, shown with 8.3k★) — a
  14MB/45M-param function-calling model quantized to 2 bits, built to run
  on phones, wearables, and a Raspberry Pi 5 (~500 tokens/sec) instead of
  a cloud model; niche (edge/embedded agents), not a fit for this repo's
  actual stack but flagged for completeness
  `pip install cactus-needle`
- **Switchyard** (NVIDIA, Rust, Apache-2.0, shown with 2k★) — an LLM-call
  routing proxy: one TOML config routes easy agent turns to cheap models
  and escalates hard ones to frontier models; NVIDIA's own 145-task eval
  claims 74% cost reduction (unverified, vendor's own numbers)
  `cargo install switchyard-server` — then `switchyard-server --config routes.toml --port 4000`
- **omarchy** (DHH, Shell, shown with 27.4k★) — an opinionated,
  preconfigured Arch+Hyprland Linux distro shipped as a bootable ISO
  (`iso.omarchy.org`); v4.0 added a Claude Code menu-bar widget; niche
  (full-disk installer wipes the drive) — not business-tooling, flagged
  for completeness only, same treatment as `Lakr233/vphone-cli` in batch 85

### Local-LLM alternative stack (informational)

@futurewithai.dev's parallel series on running a coding agent without
Claude: **Ollama** hosts the model (`qwen3.8:27b`, "32GB RAM = the local
coding sweet spot"), **Qwen Code** is the CLI harness that gives it
hands (read files / edit code / run commands), and the same
`QWEN.md`/`AGENTS.md`/per-task `SKILL.md` pattern from batch 85 supplies
persistent project memory. Core claim worth keeping: **"coding agent =
model + harness + tools + memory + permissions + feedback loop" — a
better model alone won't recreate what Claude Code already does.** Not
vendored as a skill (this repo's actual stack is Claude Code, not Qwen),
but the harness-design point applies regardless of model.

### The @ai.blueprint 8-step series — now complete

Steps 1 and 8 already exist as commands (`/pressure-test-idea` = Step 1
"Test Your Idea Before You Build It"; `/daily-brief` = Step 8 "Set Up A
Daily Business Brief" — both confirmed exact matches to this batch's
images, not re-created). Steps 2–7, newly captured, are procedural
rather than copy-paste prompts, so documented here rather than turned
into commands:

- **Step 2 — Create two core files**: `about-me.md` (business, ICP,
  goals, current stage) and `brand-voice.md` (tone, rules, banned
  words/phrases) — make once, every Claude chat gets better after
- **Step 3 — One Claude Project per business function**: e.g. Strategy,
  Content, Operations — each pre-loaded with its own reference files so
  Claude doesn't have to guess which files matter
- **Step 4 — Use Artifacts for first business assets**: pitch deck,
  financial model, landing-page copy, brand positioning doc, content
  calendar, pricing page
- **Step 5 — Connect tools via Connectors**: Settings → Connectors →
  Browse → Add (Google Drive, Notion, Slack, 50+ others) so Claude can
  search them mid-chat
- **Step 6 — Move to Cowork for real documents**: point it at a folder
  (TXT/XLSX/DOCX/PDF/PNG/MD) plus instructions to generate proposals,
  financial models, weekly reports, onboarding docs, SOPs, sales decks
- **Step 7 — Use Claude Code to build the actual product**: for
  non-technical founders, hire one technical person and give them Claude
  Code from day one — one developer with it can outpace several without

### Informational only (no install action)

- **@quadri_folo "10 Claude Code Tips"** (tips 1, 4–10 captured across
  this and batch 85): auto-approve trusted actions, custom commands for
  repeated prompts, subagents for specialized work (testing/review/
  research/debugging), use Skills instead of one giant prompt, connect
  external tools via MCP, review Claude's own output before accepting
  it, automate repetitive non-coding work (tests/docs/maintenance), and
  "build workflows, not just prompts" (You→Agent→Tools→Review→Test→Output
  instead of You→Prompt→Claude→Code). General best-practice advice,
  already covered conceptually elsewhere in this repo's Claude Code
  guidance — no new command needed.
- **@yassinezaanouni's 6-tool web-design-inspiration directory**:
  httpster.net (volume), curated.design (filtered by industry/style),
  hoverstat.es (alternative/weird design), unsection.com (single UI
  sections), pageflows.com (recorded user flows, not static screens),
  cosmos.so (searchable moodboard collections, flags AI-generated
  images). Plus a self-promo tool, reelfolio.io ("turns screenshots into
  showreels"). Commercial/free web tools, not repos — a reference list,
  not something to install.
- **@mydlytracker "Collections" feature** (mydailyNotebook app) —
  already logged in batch 66; this batch's screenshots show the same
  product's Projects/Ideas/Learning/People use cases, no new information.
- **`diagram-design`** — already vendored (batch 84); this batch's
  screenshot additionally shows `/plugin install diagram-design` as an
  alternate install path (a Claude Code plugin marketplace install
  rather than `npx skills add`) — noted here, not a new item.

---

## 87. Low-Yield Batch — Mostly Duplicates, Two New Repos Flagged (Batch 87)

**Source:** Two uploaded zips, 25 files total — a small "Νέος φάκελος"
("New folder," Greek) zip with 2 images + 2 videos, and a 21-image
`iCloud_Photos.zip`. The 2 videos had no scene-detectable cuts in one
case, so both were decoded with `ffmpeg` (1 fps fixed-interval sampling
for the 14s video, scene-detection for the 49s one) and reviewed as
still frames, same approach as batch 85.

**Result: this was the most duplicate-heavy batch yet.** Nearly every
named tool/repo across all 25 files was already in this README —
`CloudAI-X/threejs-skills`, `greensock/gsap-skills` (this repo already
has an entire 8-part GSAP skill pack), `zanwei/design-dna`,
`Panniantong/Agent-Reach`, `nutlope/hallmark` (confirmed by the "Made by
Together AI" credit line in the new screenshot — Nutlope works at
Together AI, same person/repo), `DietrichGebert/ponytail` (115k★ exact
match confirms), Vercel's Web Interface Guidelines, `VoltAgent/awesome-design-md`,
and Playwright MCP. One video (a Git-concepts glossary — commit, branch,
merge, rebase, stash, cherry-pick, PR, stacked PRs, tag, fork) had no
actionable content at all, just definitions.

**The one strong prompt candidate turned out to be a near-exact
duplicate**: @earchoe's "Content Repurposing Chain" (one piece of
content → 5 platform-adapted formats: LinkedIn, Twitter/X thread,
Instagram caption, email intro, Pinterest description) is functionally
the same prompt as the existing `/content-repurpose` command (SkillDrop
AI source, LinkedIn/Twitter/Instagram/email/video-hook) — not
re-created.

### New items (small)

- **Attention Span** (Claude Code skill, shown with 872★, AGPL-3.0,
  v0.7) — shortens AI answers by ~43% "while keeping the actual work
  untouched"; no GitHub org/repo path was visible in the screenshot,
  only the tool name and stats — search for it before installing rather
  than guessing a slug
- **`pixiates/motion-design`** — a Claude Code UI-motion skill; low
  priority given this repo already has `ui-motion-design` plus the full
  GreenSock GSAP skill pack covering the same territory, but the exact
  repo wasn't previously documented
- **Genjutsu — org ambiguity, now a third candidate.** This repo already
  flags two different GitHub orgs both using the name "genjutsu"
  (`iamovi/genjutsu` — an unrelated ephemeral social app — vs.
  `AThevon/genjutsu` — the real creative-coding-skills repo, currently
  vendored). This batch's screenshot names a **third** org,
  `nullbyte-xyz/genjutsu`, for what's described as the same kind of tool
  ("mind-bending interfaces," visual-FX skill). Not verified against
  `AThevon/genjutsu` — could be a rebrand, a fork, or another unrelated
  same-named repo. Don't assume they're the same; check both before
  relying on either.

### Informational only (no install action)

- **@earchoe "Outsource Your Social Media in 90 Days"** (9 slides) — a
  content-ops roadmap (Month 1: build a Notion "Content OS" + brand-voice
  doc; Month 2: run the repurposing chain above; Month 3: full scheduling
  automation + weekly analytics prompt), claiming a drop from 10–15
  hrs/week to 3 hrs/week by day 90. Procedural, not a literal prompt
  beyond the repurposing chain already covered — no new command.
- **@hash42labs "5 Claude Code Skills for Insane UI Animations"** — Three.js, GSAP, Design DNA, Motion Design, Genjutsu; 4 of 5 already documented (see above), no action beyond the two new-repo notes.
- **A video decoding to a Git-concepts glossary** (commit/branch/merge/
  rebase/stash/cherry-pick/PR/stacked-PRs/tag/fork) — definitions only,
  no commands, no repo, nothing to install.
- **A second video, "5 Claude Code plugins" for design QA** — Vercel Web
  Interface Guidelines, an "Awesome DESIGN.md" concept, and a
  Playwright-based browser-QA plugin — all three already documented in
  this README under other names.
- **Two generic Claude Code tips** ("give Claude better context,"
  "use a CLAUDE.md file") — standard advice already covered conceptually
  throughout this repo's existing Claude Code guidance.

---

## 88. GitHub Daily Briefing, 6-Repo Roundup & 5 AI Engineering Project Briefs (Batch 88)

**Source:** One uploaded iCloud Photos zip, 19 images — three separate
carousels covering the same news cycle (7 September 2026) from three
accounts: @githubnow's "Three tools you will wish you knew sooner" daily
briefing (5 slides: cover, 3 repos, outro); @martiendejong_dev's "6 GitHub
repos blowing up today" (7 slides: cover + 6 repos); @ksk_data's "5 AI
Engineering Projects to Build in 2026" (7 slides: intro, 5 numbered project
briefs, outro). The two GitHub-repo carousels overlapped heavily with each
other and with this repo's own prior batches — every repo was re-verified
live (`git ls-remote` + GitHub search) before deciding what was actually new
enough to add.

**New:**
- **`ai-engineering-portfolio`** skill — the ksk_data content wasn't a repo
  to clone, it was a structured 5-project curriculum (RAG Knowledge
  Assistant → AI Agent Workflow → AI Evaluation Dashboard → Multimodal
  Document AI → Secure AI System), each with a build checklist and a "best
  for" tag but no literal copy-paste prompt in the source. Wrote one
  kickoff prompt per project from each checklist, and cross-linked each to
  the existing skill in this repo that already covers part of the ground
  (`rag-pipeline-architecture`, `web-task-scoping`, `invoice-receipt-processor`,
  and Claude Code's own built-in `security-review`/`add-agent-guardrails`).
- **`agent-memory-repos`** — filled two placeholder rows (`#2`, `#6`) that
  batch this skill was created in had left open: `volcengine/OpenViking`
  (36k★, unifies agent memory/RAG/skills behind a tiered `viking://`
  filesystem) and `mksglu/context-mode` (21k★, sandboxes MCP tool output —
  315 KB responses shrink to 5.4 KB — plus a SQLite/FTS5 session index).
  Added install snippets and updated the "Choosing the Right Repo" table.
- **`claude-code-tooling`** — new "Diagram renderer & official plugin
  directory" section: `tt-a1i/archify` (54.5k★, compiles a plain-English
  system description into a verified-topology interactive diagram) and
  `anthropics/claude-plugins-official` (36k★, the actual Anthropic-managed
  plugin directory this repo's own commands already reference by suffix
  but had never documented as a repo in its own right — distinct from the
  already-documented `anthropics/claude-plugins-community`). Also fixed a
  pre-existing bug in this file: duplicate `description:` keys in the YAML
  frontmatter (two full paragraphs stacked instead of one), merged into a
  single valid description.

**Already covered — re-verified, not re-added:**

| Repo | First documented | Note |
|---|---|---|
| `freestylefly/awesome-gpt-image-2` | 65th Addition | Still real, 29.2k★ now (was 17k) |
| `AgriciDaniel/claude-obsidian` | 65th Addition | Still real, 14.7k★ now (was 12k) |
| `MadsLorentzen/ai-job-search` | 34th addition, "reviewed and not added" | Grown from a "niche personal project" to 41.4k★/14.2k forks since that review, but the original reasoning (job-search tooling doesn't fit this business's actual stack) still holds — not re-added |
| `Alishahryar1/free-claude-code` | 59th addition (as `Alishahryar-one/FREE-CLAUDE-CODE`) | **Flagged now, not corrected then:** batch 59 documented this with a clone command and no scrutiny of what it actually does. Re-reading it this pass: it claims "1.3B+ free tokens" to run Claude Code, Codex, Pi, and OpenCode without paying, and describes itself as "ToS friendly" in its own README — a claim made by the tool circumventing the terms it claims to comply with is not evidence of compliance. A tool whose entire pitch is unlimited free access to a paid product almost certainly works by pooling, sharing, or otherwise routing around individual API credentials rather than any mechanism Anthropic (or OpenAI, for Codex) actually sanctions. Not re-vendored, not recommended, and flagged here so a future pass doesn't cite the batch-59 entry as an endorsement. |

**Duplicate-check (repo overlap between the two GitHub-repo carousels):**
`archify` appeared in both @githubnow's post (framed as `tt-a1i/archify`,
"+36,689 stars this month") and @martiendejong_dev's post (framed as plain
"archify," 17,452 stars/1,218 forks) — confirmed via GitHub search to be the
same single repo (`tt-a1i/archify`, now 54.5k★) at two different growth
snapshots, not two competing projects.

**Plain-text prompts to copy** (kickoff prompts for the 5 project briefs —
also in the `ai-engineering-portfolio` skill file):

> **1. RAG Knowledge Assistant:** I want to build a RAG Knowledge Assistant: an AI system that answers questions from a specific set of documents instead of guessing from general knowledge. My documents are: [describe]. My stack preference: [language/framework, or "recommend one"]. Design the two pipelines: (1) Indexing — how to chunk these documents, which embedding model, which vector store, and why; (2) Query — retrieval + reranking approach, how many chunks to pass to the LLM, and how to force every answer to cite its source chunk. Then give me a build order and a way to evaluate whether an answer is actually grounded in the retrieved documents.

> **2. AI Agent Workflow:** I want to build an AI agent that completes this real workflow end to end: [describe the workflow]. Design: (1) which tools/external APIs it needs to call, and each tool's input/output contract; (2) how it should hold memory or state across steps; (3) where a human approval step is required before an action executes; (4) what gets logged for every execution. Then scope a minimal first version I can build and test this week.

> **3. AI Evaluation Dashboard:** I have an AI system ([describe it]) and I want to build an evaluation dashboard for it, not just eyeball whether outputs look right. Design an eval set and a scoring approach for: task success rate, answer/output quality, tool-call traces, latency and cost per run, and regression tests. Then give me a minimal dashboard structure I can run after every change to the system.

> **4. Multimodal Document AI:** I want to build a multimodal document AI: upload a PDF or image (e.g. [document type]) and get back structured data I can trust. Design: (1) how to route the upload to a vision-capable model; (2) a concrete JSON schema to extract into; (3) validation checks to run before trusting the extracted data; (4) what to do when extraction confidence is low. Then scope a minimal version I can test against 5-10 real sample documents.

> **5. Secure AI System:** I have an AI system ([describe it]) that [what makes it risky] and I want to harden it before calling it production-ready. Walk through: (1) prompt-injection test cases specific to this system; (2) tool permissions that should require approval; (3) access controls; (4) guardrails it should refuse to break even if instructed to; (5) audit logs for tracing a bad outcome back to its cause. Give me a checklist to run this system against before calling it production-ready.

**Informational only (no install action):** @githubnow's outro slide
("tomorrow's drop lands at the same time") and @martiendejong_dev's cover
slide — both pure teasers, no content. @ksk_data's intro/outro slides
("5 AI Engineering Projects to Build in 2026" / "Don't build another basic
chatbot") — framing only, folded into the new skill's intro rather than
documented separately.

## 89. Claude Surfaces, Presentation Prompts, 2 GitHub Skill Repos & 5 Repos to Clone (Batch 89)

**Source:** Five uploaded iCloud Photos zips, 67 images total, no
accompanying instruction — a mix of carousels: @the21.i's 7-slide "GPT-6
Astra: what this AI update actually changes for a small business" (fact →
context → analysis → test prompt); @taperlymotivation's "5 repos I'd clone
before writing code" (GitHub screenshots: plausible/analytics, calcom/cal.diy,
shadcn-ui/ui, supabase/supabase, excalidraw/excalidraw); @clicksandranks's
"Useful Websites for Entrepreneurs" (Hunter, SERPtag, BuiltWith, Microsoft
Clarity, Carrd); @aisimplified23's "5 ways to use Claude you never tried"
(one prompt each for Chat, Cowork, Projects, Code, Dispatch); @jimai005's
"5 GitHub Skills for Claude Code" (caveman, ponytail, honey-for-devs,
token-optimizer, claude-context-optimizer); The Wealth Lab's digital-store
promo slides plus a genuinely separate "6 Claude Prompts That Create Entire
Presentations" carousel; and SkillDrop AI's two how-to carousels, "Build
Your First Mini App With Claude" (6/8-step freelance-quote-calculator
Artifact) and "Build Your First Claude AI Research Employee" (8/10-step
sourced competitor-comparison workflow).

**Vendored for real** (SKILL.md + LICENSE + SOURCE.md, at commit, same as
`caveman`/`humanizer` above):
- `ponytail` — from [DietrichGebert/ponytail](https://github.com/DietrichGebert/ponytail) (MIT, commit `356918e`) — forces the laziest working solution (YAGNI ladder: stdlib → native → installed dep → one line), with lite/full/ultra intensity levels. Only the flagship skill is vendored; the repo ships 5 more (`ponytail-review`, `-audit`, `-help`, `-debt`, `-gain`).
- `honey` — from [Green-PT/honey-for-devs](https://github.com/Green-PT/honey-for-devs) (MIT, commit `9169fc5`) — the same minimal-code discipline as `ponytail` plus a terse-prose lever and a token-efficient agent-to-agent wire-format lever; overlaps `caveman` (terse prose) and `ponytail` (minimal code) but is the only one of the three that also covers agent-to-agent message compression. Only the flagship skill is vendored; the repo ships 12 more.

**Reviewed, documented (not vendored) in `claude-code-tooling`:**
- `alexgreensh/token-optimizer` — a context-window auditor for Claude Code/Codex/OpenCode (1,100+ files: bundled `measure.py`, hooks, a keep-warm daemon). Not vendorable as a standalone SKILL.md — it's inert without the real plugin install. Also **PolyForm Noncommercial 1.0.0**, not MIT: flagged so it isn't mistaken for a freely-redistributable skill.
- `egorfedorov/claude-context-optimizer` — claims selective CLAUDE.md/skill loading (30–50% cost reduction, unverified). The repo is real and publicly cloneable, but this session's sandbox refused every attempt to inspect its contents inside this repo (`find`/`cp` denied as "Untrusted Code Integration" even after the clone itself succeeded outside the repo) — documented as unverified rather than vendored blind.

**New:**
- `dev-repos-to-clone` skill — the 5 general dev-infrastructure repos from @taperlymotivation with clone commands and a "when to reach for which" table.
- `entrepreneur-tool-directory` skill — the 5 @clicksandranks tools (Hunter, SERPtag, BuiltWith, Microsoft Clarity, Carrd), each with a one-line "when to use" note.
- `claude-surfaces-playbook` skill — the 5 @aisimplified23 prompts (Chat/Cowork/Projects/Code/Dispatch), one per Claude product surface, plus a "which surface for which need" table.
- `claude-presentation-prompts` skill — the 6 sequenced Wealth Lab presentation prompts (Architect → Hook → Slide Content → Visual Storyteller → Speaker Notes → Complete Deck Creator) plus their recommended run order; cross-linked to the existing `premium-html-presentation`/`ai-canva-presentations` skills for the actual visual build.
- `claude-mini-app-builder` skill — SkillDrop AI's 6-step method (one job → 2-4 inputs → explicit math → precise build request → edge-case tests → personalize), worked example a freelance quote calculator; cross-linked to `build-claude-ai-employee` (same account, general-purpose prompt/skill method vs. this one's specific interactive-calculator-Artifact focus).
- `claude-research-employee` skill — SkillDrop AI's 8-step method for a source-grounded competitor/product comparison (named subjects → fixed comparison fields → hard research rules incl. "never fill a gap with a guess" → human evidence-check before approval → save the workflow), worked example 3 Notion productivity templates; same cross-link to `build-claude-ai-employee`.

**Already vendored, skipped as a duplicate:** `caveman` (JuliusBrussee/caveman) — already vendored in this repo from an earlier batch; identical repo in this carousel.

**Skipped as promotional, no reusable content:** The Wealth Lab's own
"Digital Store" slide (a paid AI-Mastery-Toolkit/Content-Creator-Kit bundle
ad) and its "Follow Us Across All Social Platforms" slide; @aisimplified23's
own "Found this helpful? Repost it" closer slide.

**Note on the Code-surface prompt:** @aisimplified23's prompt 4 includes the
line "Do not ask for permissions." — kept verbatim in `claude-surfaces-playbook`
since it's the source's own text, but flagged in-skill as framing to weigh
rather than a default to actually run with outside a personal throwaway
project.

## 90. Anti-Detection Browser, GPT Image 2 Prompts, OSS AI Alternatives & Designer Resource Directory (Batch 90)

**Source:** One uploaded iCloud Photos zip (`740ac712-iCloud_Photos_4.zip`), 54
images total, no accompanying instruction — a mix of carousels: @replace.so's
"OSS alternatives to paid AI tools" (ChatGPT, Notion AI, Zapier, Perplexity,
Midjourney, Cursor, ChatGPT UI); @githubnow's daily GitHub briefing cards
(marin-community/marin, freestylefly/awesome-gpt-image-2, jo-inc/camofox-browser,
T3code, Flexprice, Paseo); @hash42labs's "H42 OS: 6 open-source tools" (WACRM,
HTML Anything, Relaticle, Memex, Eclaire, CodeSmarter); and
@designflowbyvee's "Top 108 Websites Every Designer Should Know" (12-category
resource directory: Fonts, Colors, Icons, Illustrations, Stock Photos, Design
Tools, UI Kits/Templates, Mockups, Gradients, CSS Tools, Motion/Animation,
Inspiration); plus a separate GPT-Image-2 prompt library from
@freestylefly (500+ reverse-engineered cases, 20+ industrial templates,
GPT Image 2.5 Sunburst vs Flare model differences).

**Vendored for real** (SKILL.md + LICENSE + SOURCE.md):
- `awesome-gpt-image-2` — from [freestylefly/awesome-gpt-image-2](https://github.com/freestylefly/awesome-gpt-image-2) (MIT) — 500+ reverse-engineered GPT-Image-2 prompt cases, 20+ industrial templates, model-version comparison (Sunburst vs Flare), six-part prompt discipline (Subject/Style/Lighting/Composition/Background/Technical spec). Clone the upstream repo for the full prompt library; the SKILL.md summarises the taxonomy and usage patterns.
- `camofox-browser` — from [jo-inc/camofox-browser](https://github.com/jo-inc/camofox-browser) (MIT) — anti-detection Firefox browser server for AI agents built on Camoufox (C++-level fingerprint spoofing). Blocks Playwright detection where conventional browser automation gets flagged. Install: `git clone … && npm install && npm start` → `localhost:9377`. Comparison table vs Playwright-MCP, Stagehand, and Steel-Browser included in SKILL.md; cross-referenced to `web-task-scoping`.

**Reviewed, documented (not vendored) in `claude-code-tooling`:**
- `ToolJet/ToolJet` — **AGPLv3** (not MIT) — low-code internal tool builder, Retool alternative. Copyleft license means every derivative/hosted use must also be AGPLv3; not vendored as a skill. Cloneable for self-hosted internal tooling where AGPL is acceptable.
- `marin-community/marin` — **Apache 2.0** (not MIT) — open research framework for training and evaluating large language models. Documented in `dev-repos-to-clone` additional repos table and `claude-code-tooling`; not vendored.
- **H42 tools (@hash42labs)** — WACRM, HTML Anything, Relaticle, Memex, Eclaire, CodeSmarter — six tools from @hash42labs. GitHub handles unverified at time of processing; search `hash42labs` or `h42labs` on GitHub before cloning. Documented in `claude-code-tooling` with "handle unverified" caveat.

**New original-content skills (no source repo — content authored from carousels):**
- `oss-ai-alternatives` — @replace.so's 7 paid→OSS replacements (ChatGPT→LibreChat, Notion AI→AnythingLLM, Zapier→n8n, Perplexity→SearXNG+Ollama, Midjourney→ComfyUI, Cursor→Cline, ChatGPT UI→Open WebUI+Ollama). Each entry includes install command, trade-off summary ("what you give up vs. what you keep"), and a "when OSS isn't worth it" caveat.
- `designer-resource-directory` — @designflowbyvee's 108-tool directory across 12 categories (Fonts, Colors, Icons, Illustrations, Stock Photos, Design Tools, UI Kits/Templates, Mockups, Gradients, CSS Tools, Motion/Animation, Inspiration). Use as a lookup when scoping a new frontend or design project to avoid wasting time searching for resources.

**Updated:**
- `dev-repos-to-clone` — appended "Additional repos (Batch 90)" table with 6 new entries (marin, awesome-gpt-image-2, camofox-browser, T3code, Flexprice, Paseo), noting which have unverified GitHub handles.

**Skipped (unverified GitHub handles — no repo to clone):** T3code, Flexprice,
Paseo — all from @replace.so/@githubnow cards but no confirmed owner/repo found
at time of processing. Search GitHub directly before attempting to clone.

---

## 91. MIT Skills Vendored, Original-Content Skills & OSS Alternative Repos (Batch 91)

**Source:** One uploaded iCloud Photos zip (`3383abc0-iCloud_Photos_6.zip`) — @replace.so and @githubnow carousel screenshots, Sep 2026.

**MIT skills vendored (3-file set each: SKILL.md + LICENSE + SOURCE.md):**

| Skill directory | Repo | What it is |
|---|---|---|
| `mixpost` | `inovector/mixpost` | Self-hosted Hootsuite alternative — schedule/publish/manage social posts. PHP/Laravel/Vue 3. ~3,673★ |
| `openwhispr` | `openwhispr/openwhispr` | Local real-time speech-to-text via OpenAI Whisper — browser extension, CLI, desktop app. Python. ~7,935★ |
| `public-apis` | `public-apis/public-apis` | Curated 1,400+ free public APIs with auth, HTTPS, CORS info. ~340k+★ |
| `kesha-voice-kit` | `drakulavich/kesha-voice-kit` | Plug-and-play voice I/O toolkit for AI agents — STT, TTS, audio streaming. Python. |
| `hermes-agent-self-evolution` | `NousResearch/Hermes-Agent-Self-Evolution` | DSPy + GEPA self-evolving agents — agents rewrite their own prompts/tools. ICLR 2026 Oral. ~5k★ |
| `pascalorg-editor` | `pascalorg/editor` | Browser-based 3D architectural editor. TypeScript/Three.js/React. |
| `manim` | `ManimCommunity/manim` | 3Blue1Brown's animation engine — programmatic math animations. Python/Cairo/OpenGL. |

**Original-content skills authored from scratch (carousel prompts, no source repo):**

| Skill directory | What it covers | Source |
|---|---|---|
| `skilldrop-ai-customer-support` | 8-step framework for building a Claude AI customer-support employee | @skilldropai |
| `250-open-source-agents` | Category map of 250+ open-source AI agents | @theromanknox |
| `5-saas-tools-niche` | Five niche SaaS tools: Inngest, goldfish.sh, Better Stack, Polar, Axiom | @alexfishhh1 |
| `6-free-dev-tools` | Six free dev tools: GitIngest, GitDiagram, repomix, transform.tools, pglite, DevToys | @swblessed |
| `chatgpt-astra-cheatsheet` | ChatGPT 6 Astra capabilities and prompt patterns cheat sheet | @51ultron |
| `15-vibe-coding-prompts` | 15 Claude Code prompts for full-stack vibe coding — PRD through skill creation | @your_ai_mentor |

**Non-MIT repos documented in `claude-code-tooling` (not vendored):**

| Repo | License | What it is |
|---|---|---|
| `nashsu/llm_wiki` | GPL v3 | LLM-powered wiki / knowledge-base builder |
| `getmaxun/maxun` | AGPL v3 | No-code web scraping platform |
| `webstudio-is/webstudio` | AGPL v3 | Open-source Webflow alternative |
| `coollabsio/shoutrrr` | Apache 2.0 | Notification library for Go |
| `plasmicapp/plasmic` | MIT core + AGPL platform | Visual page builder (open-core) |
| `liquidslr/system-design-notes` | No license | System-design interview notes |
| `openai/skills` | Per-skill mixed | OpenAI agent skills |
| `duongductrong/Snapzy` | BSD 3-Clause | Image/screenshot annotation tool |
| `0xsline/OpenChatCut` | AGPL v3 | Chat session clipping and sharing |
| `armory3d/armorpaint` | zlib/libpng | GPU-accelerated 3D texture painting |
| `llvm/llvm-project` | Apache 2.0 + LLVM Exception | LLVM compiler infrastructure |

**Updated:**
- `dev-repos-to-clone` — appended "Additional repos (Batch 91)" section with 7 MIT-vendored skills table and 11 non-MIT document-only table.
- `claude-code-tooling` — appended "Non-MIT repos from @replace.so and @githubnow (Batch 91)" section with 11 entries.

## 92. MIT Skills Vendored & Original-Content Skills (Batch 92)

Source: iCloud Photos Batch 92 (28e3fa66-iCloud_Photos_6.zip), Sep 2026.

**MIT-licensed skills vendored (3-file set: SKILL.md + LICENSE + SOURCE.md):**

| Skill name | Source repo | License | What it is |
|---|---|---|---|
| `chatterbox` | `resemble-ai/chatterbox` | MIT | Open-source TTS and voice cloning — 4 model variants (Turbo 350M EN, Nano 110M CPU, Multilingual V3 500M 23+ langs, original 500M); replaces ElevenLabs / OpenAI TTS |

**Original-content skills (synthesised from carousel pages, no source repo to clone):**

| Skill name | Source | What it is |
|---|---|---|
| `ai-agent-founding-team` | @theromanknox (pages 2–4) | Three-page framework: org chart design, first six AI agent hires (Content, Research, Outreach, Ops, Finance, Customer), and Chief of Staff orchestrator pattern with CLAUDE.md template |

**Duplicates already covered in Batch 91 (no new action):** All @replace.so, @githubnow, @swblessed, @alexfishhh1, @your.ai.mentor, and @skilldropai content was fully processed in Batch 91.

**No new non-MIT repos** to add to `claude-code-tooling/SKILL.md` in this batch.

**Updated:**
- `dev-repos-to-clone` — appended "Additional repos (Batch 92)" section.
- `.claude/skills/chatterbox/` — new 3-file MIT skill (SKILL.md, LICENSE, SOURCE.md).
- `.claude/skills/ai-agent-founding-team/` — new original-content skill (SKILL.md).


---

## 93. LinkedIn Cold-Traffic Funnel, CONTENTmaxxing Tool Stack, Interview Cheat Sheet & Cold IQ Outbound Flow (Batch 93)

Source: 5 direct image uploads (no zip), Sep 2026 — (1) "7 LinkedIn Strategies Worth Implementing" (ContentSmash), (2) "How to start CONTENTmaxxing?" (5-stage AI content tool workflow), (3) "Job Interview Cheat Sheet" (Anna Chernyshova), (4) "How to Create Infographics (FREE) in Seconds with AI" (Jonathan Parsons — Google Nano Banana Pro focus), (5) "Our full outbound flow" (Cold IQ / Soheil Saeidmehr, 18-tool outbound stack centered on Claude Code).

**New:**

| File | What it is |
|---|---|
| `.claude/commands/linkedin-cold-traffic-system.md` | ContentSmash's 7-strategy cold-traffic conversion funnel (profile → content calendar → DM follow-up → lead magnet → engagement → social proof → conversion), cross-referenced against this repo's existing single-topic LinkedIn commands |
| `.claude/commands/contentmaxxing-workflow.md` | 5-stage content tool workflow (research → single brief via Claude Cowork → draft/edit/design/distribute), mapping Ahrefs/Perplexity/Granola/Apify/Figma/AirOps/Kit/Framer to this repo's own agents where no direct tool connector exists |
| `.claude/commands/job-interview-cheat-sheet-12.md` | Anna Chernyshova's 12 fixed behavioral-interview Q&A with a specific answer strategy per question (4 of 12 explicitly call for STAR method) |
| `.claude/commands/outbound-flow-6stage-18tools.md` | Cold IQ's second outbound graphic in this repo (a different 18-tool stack from `gtm-outbound-engine`'s 14-tool source, same vendor) — stages 1-4's icons were too small to identify with confidence and are recorded as unidentified counts rather than guessed; only Claude Code, likely-HeyReach, Google, Instantly.ai and lemlist were legible enough to name |

**Edited (extended rather than duplicated):**
- `.claude/commands/infographic-prompts.md` — image 4 was ~80% already covered by this existing file (same 5-step workflow, prompt anatomy formula, tool table, infographic types, mistakes to avoid). Added the net-new content only: the "why Google Nano Banana Pro" 7-reasons deep-dive, the "6–12 hours → 30–60 seconds" time-savings stat, platform-specific aspect ratios (LinkedIn 1200×627/1080×1080, Instagram Story 1080×1920), and Jonathan Parsons as a second source citation.

**Cross-referenced rather than duplicated:** Image 5 (Cold IQ outbound flow) has substantial conceptual overlap with the already-vendored `gtm-outbound-engine` skill and `outbound-sales-system-5stage` command — both are Cold IQ marketing graphics arguing for Claude Code/Claude as the single outbound orchestration hub. Handled as a light addition with an explicit stage-to-skill mapping table rather than a full rebuild.

**Follow-up, same session:** none required — PR #35 (which carried Batches 82–92) was merged directly by the user; this batch restarts the branch from latest `main` per the merged-PR-restart convention and opens a new PR.

## 94. GitHub Repos for Agents, 10-Part Claude Prompt Formula, 71 Founder Prompts, YouTube & UI-Style References (Batch 94)

Source: 48 images + 1 video from `94f36272-iCloud_Photos_2.zip`, Sep 2026. Sources include @aigenesis.official (2 GitHub-repo carousels: "7 GitHub repos built for AI agents" and a Hermes Agent narrative), @the.wealth.lab ("The Perfect Claude Prompt Structure," a 10-component formula, 10 slides), @aisimplified23 ("71 Claude Prompts For Founders," 9 prompt-card grids), @martiendejong_dev ("Millionaire Reveals 7 Blacklisted ChatGPT Prompts," a 5-step faceless-YouTube carousel — only 5 of the claimed 7 prompts were actually shown), @designwithbyy ("5 UI Design Styles You Should Know," 7 slides), and a "The Wealth Lab Digital Store" product-plug slide (informational only, no content to vendor). The video file (`v15025gf0000dag0v07og65imb3v2rpg.mp4`) could not be processed — this environment has no `ffmpeg`/`cv2` available for frame extraction, so its content is not represented here rather than guessed at.

**New:**

| File | What it is |
|---|---|
| `.claude/commands/agent-github-repos-4.md` | 4 of the 7 repos from @aigenesis.official's "GitHub repos for AI agents" carousel that weren't already covered elsewhere (Diagram Design, Awesome Harness Engineering, Anthropic Cybersecurity Skills, Browser Use) — all verified live via `git ls-remote`, with stale forks resolved to their canonical upstream repos |
| `.claude/commands/claude-prompt-formula-10part.md` | The Wealth Lab 10-component prompt-assembly formula (Role → Objective → Context → Task → Constraints → Workflow → Validation → Stop Conditions → Output Format → Quality Control), with the carousel's full worked SaaS-launch-plan example and the XML-tags pro tip |
| `.claude/commands/founder-prompts-71.md` | 70 of the 71 "Claude Prompts For Founders" (ads/video scripts, paid social/retargeting, sales page copy, LinkedIn posts/carousels, lead magnets, welcome-email sequences, founder story/positioning) — fill-in-the-blank and copy-paste ready |
| `.claude/commands/faceless-youtube-prompts-5.md` | The 5 @martiendejong_dev prompts actually shown (niche finder, viral content blueprint, script writer, stock-footage/Sora-2 content generation, content calendar), with an explicit table cross-referencing which overlap this repo's existing `yt-niche`/`yt-script`/`yt-calendar` commands and which (2 of 5) are genuinely new |
| `.claude/commands/ui-design-styles-5.md` | @designwithbyy's 5 UI design styles (Glassmorphism, Neumorphism, Neobrutalism, Flat Design, Minimalism) as a style-selection reference, each with a ready-to-use generation prompt — distinct from the `design-templates` skill's ready-made HTML layouts |

**Edited (extended rather than duplicated):**
- `.claude/skills/agent-memory-repos/SKILL.md` — the carousel's "Agent-Memory" repo filled the skill's long-standing empty row 7 placeholder, citing the canonical `rohitg00/agentmemory` upstream instead of the stale `Threesided-Studios/Agent-Memory` fork (94 commits behind) shown on screen; added its install command and a "Choosing the Right Repo" row.

**Already covered, skipped as duplicate (no new action):**
- `volcengine/OpenViking` (carousel Repo 1) — already row 2 of `agent-memory-repos`.
- `K-Dense-AI/scientific-agent-skills` (carousel Repo 4) — already documented in more detail in `github-trending-agent-repos-sep2026.md`.
- Hermes Agent (NousResearch) install/CLI/tips content, and the "Hermes House" self-evolving-agent narrative — fully covered by the existing `hermes-nousresearch` and `oh-my-hermes` skills (same source attribution, @aigenesis.official). The narrative posts' only novel content was a "comment HERMES for a free guide" lead-magnet tease with no real guide content included.
- "I Built a Complete LinkedIn AI Agent System" (30 Claude Agents infographic) — a lead-magnet tease whose 9 category headings (Content Creation, Ideas & Planning, Voice & Profile, Lead Magnets & Offers, Outreach & Messaging, Follow-up & Retargeting, Objection Handling, Pipeline & Tracking, Sales Calls & Bookings) map one-to-one onto skills already vendored in this repo; no actual agent prompts were shown to add.
- The Wealth Lab Digital Store slide — a product-store advertisement, no reusable content.

**Follow-up, same session:** none required — restarts on the same freshly-reset `claude/epic-mccarthy-ux0133` branch as Batch 93, carried in the same open PR #36.

## 95. AI-Draft-to-Shipped-Page Loop, PHP Abstraction, 2026 LLM Model Split, GTM Stack PDF (Batch 95)

Source: 24 images + 4 videos from `ccf0373f-iCloud_Photos_3.zip`, plus a directly-attached `GTM_Stack.pdf` (converted via the `pdf-to-markdown` skill). Image sources include @designarchitect001 (a 7-slide "Bold Fonts" AI-generated brand-name/logotype showcase — Rokiest, Bolde, Headline, Rogbold, Mosafin, Confine), @alexxcodes ("OOP in PHP," the Abstraction chapter, 6 slides), @jimai005 ("Stop Shipping the First AI Draft," a 7-slide 6-step frontend workflow), and @51ultron ("Stop Using One LLM — The 2026 Model Split," 1 infographic). The PDF is Mo Sakr's (@theaibusiness.net) "GTM_Stack" — a 13-slide before/after tour of a 20-person B2B services company's go-to-market stack. The 4 video files (`v26044gc0000daqh23vog65i9chlbkog.mp4`, `v24044gl0000damk59nog65m08qsev9g.mp4`, `v24044gl0000dae8mufog65p89u30dc0.mp4`, `v26044gc0000dar7tu7og65gk2bfde00.mp4`) could not be processed — this environment still has no `ffmpeg`/`ffprobe`/`cv2` for frame extraction, so their content is not represented here rather than guessed at.

**New:**

| File | What it is |
|---|---|
| `.claude/commands/ai-draft-to-shipped-page-6step.md` | @jimai005's 6-step loop (Reference → Shape → Build → Render → Critique → Repair) for turning a rough AI-coded page into a shipped one, citing 4 tools per step — Mobbin MCP (new), shadcn MCP (cross-ref `dev-repos-to-clone`), Chrome DevTools MCP (cross-ref `explain-interface`), and `pbakaus/impeccable`'s individual subcommands `/impeccable shape`, `critique`, `audit`, `layout`, `typeset`, `polish` (first time this repo enumerates them individually — the repo already covered the tool generally) |
| `.claude/commands/oop-php-abstraction.md` | @alexxcodes' "OOP in PHP" Abstraction chapter — interface-vs-abstract-class table, worked `Report`/`SalesReport` PHP code example, and a refactor prompt. The series' other 5 topics (Classes, Encapsulation, Inheritance, Polymorphism, Composition) are named but not detailed — only the Abstraction chapter's slides were in this source |
| `.claude/commands/llm-2026-model-split.md` | @51ultron's 2026 production matrix for routing tasks across Claude, OpenAI, Gemini, and DeepSeek by superpower/skip-it/context-window |
| `.claude/commands/gtm-stack-20person-b2b.md` | Mo Sakr's full GTM stack for a 20-person B2B services company — findability (G2/Clutch/Capterra), demand distribution, sales/conversion (Calendly/Cal.com, Fathom/Claap/Gong, Attio/folk/Pipedrive/HubSpot), reporting, a "4 things not to replace" downgrade list, and an AI-answer-engine bonus layer — cross-referenced against this repo's existing `gtm-api-stack`, `abm-gtm-layers`, and `outbound-flow-6stage-18tools` for the overlapping prospecting/enrichment/outbound tool names rather than re-documented |

**Edited (extended rather than duplicated):**
- `.claude/skills/design-dev-resources/SKILL.md` — the Mobbin row now also notes the official hosted Mobbin MCP server (`https://api.mobbin.com/mcp`), distinct from the existing website-resource listing, with a pointer to the new `ai-draft-to-shipped-page-6step` command for the workflow.

**Already covered, skipped as duplicate (no new action):**
- `pbakaus/impeccable` (the repo itself) and `shadcn-ui/ui` (the repo itself) — both already fully documented in `claude-code-tooling`, `web-design-taste-workflow`, and `dev-repos-to-clone`; only their specific subcommands/MCP usage from this batch's sources were net-new (see above).
- The @designarchitect001 "Bold Fonts" carousel (Rokiest, Bolde, Headline, Rogbold, Mosafin, Confine) — 6 AI-generated wordmark/logotype mockups over stock photography, plus a "Bold Fonts — Pro Picks" cover slide. No actual font family name, generation prompt, or technique was shown (just finished word examples in one bold display style) — nothing to extract without fabricating, per this repo's standing rule against inventing unseen content.

**Follow-up, same session:** none required — same branch (`claude/epic-mccarthy-ux0133`), same open PR #36.

## 96. AI Agent Building Blocks, Prompt-Fix Framework, Claude Connectors Directory, Actual Budget App (Batch 96)

Source: 24 images + 1 video from `2c9dd17a-iCloud_Photos_4.zip`, and 11 images from `9f25b2bf-iCloud_Photos_1.zip`. Sources include @dotdevs ("5 more open-source apps that replace paid subscriptions · pt 2" — Jellyfin, Nextcloud, Vaultwarden, Paperless-ngx, Actual), @mun_good ("How to Build an AI Agent," an 8-building-blocks + 7-step framework), @learnaiwithdoyin ("Why Your Prompts Keep Failing," 4 fixes), @your.aimentor (2 dense infographics: a Claude connectors directory, and "10 GitHub Repos That Turn Claude Into a Productivity Beast"), @usamaakrm ("How to Build your 1st Claude Agent," a 3-level save/autopilot/cloud carousel), and @epic8244 ("I deleted all Paid Softwares," 5 desktop-app alternatives). This batch turned up an unusually high duplicate rate — 3 of the 6 image sources were carousels this repo already has word-for-word from earlier batches. Both video files (`v1c044g50000darg7o7og65tnfv2r7a0.mp4` in zip 1) could not be processed — no `ffmpeg`/`ffprobe`/`cv2` in this environment.

**New:**

| File | What it is |
|---|---|
| `.claude/commands/ai-agent-8-building-blocks.md` | @mun_good's 8-building-blocks agent-architecture framework (Purpose, Prompt, LLM, Tools, Memory, Orchestration, Interface, Testing) plus a 7-step quick-build guide and a tool stack by use case — cross-referenced against this repo's other two agent-building frameworks (`build-ai-agent-10-minutes`, `build-claude-agent-7-steps`) rather than duplicated |
| `.claude/commands/fix-vague-ai-prompts-4ways.md` | @learnaiwithdoyin's 4 fixes for prompts that keep failing (say what good looks like, give it missing context, specify output format, push back on the first answer), each with a copy-paste example |
| `.claude/commands/claude-connectors-by-category.md` | @your.aimentor's directory of Claude connectors grouped by job (productivity, sales/marketing, data/analytics, design, finance, code/dev, engineering, communication, CRM, knowledge management, life sciences, payments, customer support, content/web) |

**Edited (extended rather than duplicated):**
- `.claude/skills/self-hosted-docker-stack/SKILL.md` — added a "Batch 4" table entry for Actual (actualbudget/actual, a self-hosted YNAB alternative), the one genuinely new app in @dotdevs' pt-2 carousel; the other 4 (Jellyfin, Nextcloud, Vaultwarden, Paperless-ngx) were already documented here or in `ms365-free-alternatives`.

**Already covered, skipped as duplicate (no new action):**
- @epic8244's "I deleted all Paid Softwares" carousel (OpenCut, AnythingLLM, Nuclear, Cap, Handy) — word-for-word the same 5 apps, same repos, already documented in `.claude/commands/opensource-desktop-app-alternatives.md`.
- @your.aimentor's "10 GitHub Repos That Turn Claude Into a Productivity Beast" (Repomix, Everything Claude Code, Dify, Flowise, Onyx, Claude Skills by Anthropic, Awesome Claude Skills, Obsidian Skills, NotebookLM Skill, Marketing Skills by Corey Haines) — already documented in full in `.claude/commands/claude-productivity-repos.md`.
- @usamaakrm's "How to Build your 1st Claude Agent" 3-level carousel (Save a skill → Autopilot → Run in the cloud) — already documented word-for-word in `.claude/commands/build-first-claude-agent.md`.

**Follow-up, same session:** none required — same branch (`claude/epic-mccarthy-ux0133`), same open PR #36.

## 97. LinkedIn DM Workflows, Claude Sales by Role, Old SEO vs New AEO, 2 Revenue-System Infographic GIFs (Batch 97)

Source: `80c9789b-LinkedIn_Master_Guide_for_Claude.zip` — 4 static images (`.jfif`, re-saved as `.jpg` to read) and 2 animated GIFs (an 80-frame blur-to-focus reveal and a 123-frame scroll-reveal; both sampled at their stable plateaus via frame-diffing, since the Read tool can't play GIF animation directly). Sources: "Claude Workflows Library" (9-workflow LinkedIn DM guide), smarterwithai.news ("Top 11 Free AI Tools From Google"), @salesdaily.co ("How To Use Claude In Sales," role-based), Naqui Shaikh/@Pierview.ai ("Old SEO vs New AEO"), an uncredited "Claude Revenue System" 58-agent infographic (labeled `Claude B2B Sales System.gif` in the zip), and an uncredited "17 Fable 5 outbound skills" infographic (`Fable 5 Outbound System.gif`).

**New:**

| File | What it is |
|---|---|
| `.claude/commands/linkedin-dm-9-claude-workflows.md` | The 9-workflow LinkedIn DM sequence (ICP Targeting → Call Booking) behind 1,100+ calls booked from 17k DMs — cross-referenced against the existing `linkedin-dm-funnel` (a simpler 3-step version) and `linkedin-signal-outreach` |
| `.claude/commands/claude-sales-by-role.md` | @salesdaily.co's role-based Claude-in-sales guide (SDR, BDR, AE, Sales Engineer, Sales Manager, VP of Sales, Sales Ops, RevOps), each with a prompt, a pro tip, and the common mistake for that role — distinct from the existing task-based `claude-sales-prompts-20` and the 100-workflow `sales-workflow-catalog` |
| `.claude/commands/old-seo-vs-new-aeo.md` | The Old-SEO-vs-New-AEO comparison table (core belief, llms.txt, content strategy, observability, platform focus, content style, third-party platforms) — the quick gut-check version of what this repo's `ai-search-visibility` skill covers in full depth |
| `.claude/commands/claude-revenue-system-58-agents.md` | A 58-named-role checklist for a full AI revenue org (Find Opportunities → Engage Prospects → Close Deals → Retain & Expand → Strategy/Ops), extracted frame-by-frame from the "Claude B2B Sales System.gif" reveal animation; cross-referenced against the existing `client-acquisition-skills` (50 full prompts, same territory) and `sales-workflow-catalog` |
| `.claude/commands/fable5-outbound-17skills.md` | The 17-skill, 3-phase outbound chain (prospect research → outreach → pipeline management) extracted frame-by-frame from "Fable 5 Outbound System.gif" |

**Already covered, skipped as duplicate (no new action):**
- "Top 11 Free AI Tools From Google" (`Google AI Tools.jfif`) — word-for-word the same source, same 11 tools, same 4-part usage guide already documented in `.claude/skills/google-ai-toolkit/SKILL.md`.

**Follow-up, same session:** none required — same branch (`claude/epic-mccarthy-ux0133`), same open PR #36.

### 65th addition — Claude Code visual/skill repos, a security scanner, and a new @ai_slacker learning-prompt skill

**Batch:** 72 images from iCloud Photos (`596f7b78-iCloud_Photos_1.zip` + `660d1012-iCloud_Photos_2.zip`). Sources include @joshualevi.ai (two "7 skills/repos" carousels), @okaashish ("7 Biggest Claude Problems & How to Fix Them"), @buildwithneej (13-slide GitHub-trending roundup), @ai_slacker ("Infinite Private Tutor" 6-prompt learning series), @replace.so, @will.ai.m ("20 free tools" self-hosted alternatives), @brandarmor.ai ("The AI Growth Playbook" AEO/GEO series — overlaps existing `ai-search-visibility`, skipped), and @usetools_design (design-tool directory, informational). 19 candidate repos checked live via `git ls-remote` before listing; zero prior duplicates confirmed via full-text search against this README.

**Update:** all 11 candidates below were actually installed the same day via `npx skills add <repo> -a claude-code -s '*' -y --copy`, landing in `.claude/skills/` and tracked in `skills-lock.json` — same as the existing `swiftui-design-skill` entry. 10 installed cleanly. `ericblue/visual-explainer-skill` turned out **not to be a real skill package** — its repo has no `SKILL.md` at any depth (`--full-depth` confirmed), despite the source screenshot's claim; it was not installed and should be treated as informational-only, not a repo to reproduce. Two of the ten installed skills replaced content already in this repo: `scroll-world` had a partial stub here from an earlier batch and was overwritten with the real, much larger upstream SKILL.md (31→778 lines). Note `scroll-world` specifically depends on paid Higgsfield/Monid video-rendering credits (pay-per-clip), not a free local run. Every install was checked for shell-piped-to-curl patterns, `eval`, base64-obfuscated payloads, and embedded `.env`/credential files before being committed — none found; the ~150MB of new content is legitimate skill assets (web fonts, sound-design mp3s, documentation screenshots), not vendored dependencies.

**Claude Code skill repos (installable with `npx skills add`) — confirmed to exist:**

- **`Vincentwei1021/video-shotcraft`** (8k★) — cinematic product video skill for Claude Code & Codex; built on Remotion, ships 152 shot recipe cards + 209 motion previews
  `npx skills add Vincentwei1021/video-shotcraft`
- **`oso95/scroll-world`** (9k★) — turns any brand into a scrollable 3D world landing page
  `npx skills add oso95/scroll-world`
- **`chuspeeism/dashi-ppt-skill`** (8k★) — generates browser-editable presentations from multiple visual themes, exports to HTML/PDF/PPTX
  `npx skills add chuspeeism/dashi-ppt-skill`
- **`LiamGvchi/gc-minimal-zine-poster`** (7k★) — Codex skill for quiet, minimal zine-style editorial poster prompts/images
  `npx skills add LiamGvchi/gc-minimal-zine-poster`
- **`hardikpandya/stop-slop`** (16.6k★) — a SKILL.md that strips AI writing tells ("As an AI...", "It's important to note...", "Let's dive into...") instead of relying on generic "write naturally" instructions
  `npx skills add hardikpandya/stop-slop`
- **`larashero3-dotcom/lieflat-charts`** (5k★) — data-visualization skill that turns raw data into polished, interactive HTML charts
  `npx skills add larashero3-dotcom/lieflat-charts`
- **`ericblue/visual-explainer-skill`** (38★) — transforms content or a Mermaid diagram into whiteboard sketches / infographics / mind maps via OpenAI or Gemini image generation
  `npx skills add ericblue/visual-explainer-skill`
- **`bradautomates/claude-video`** (16.5k★, MIT) — `/watch` skill that downloads a video, extracts frames, transcribes it, and hands the whole thing to Claude — closes the "Claude can read a transcript but can't watch the video" gap
  `npx skills add bradautomates/claude-video`
- **`s1dashu/ip-as-logo-skill`** (5k★) — compact agent skill for simplified, rounded, neo-skeuomorphic IP mascot logos in one consistent style
  `npx skills add s1dashu/ip-as-logo-skill`
- **`diffusionstudio/lottie`** (5k★) — generates production-ready Lottie animations directly from Claude Code or Codex
  `npx skills add diffusionstudio/lottie`
- **`tt-a1i/archify`** (26.4k★) — turns a plain-English system description into architecture/sequence/workflow/data-flow diagrams as self-contained HTML; every diagram must pass schema + layout validation before it replaces the last good version, and nodes can pin to a real git commit/line range
  `npx skills add tt-a1i/archify -g`

**Security tool — recommended first step before installing any of the above:**

- **`aidongise-cell/prism-scanner`** (13★) — open-source security scanner for AI-agent skills, plugins, and MCP servers; 39 detection rules aimed at exactly this "I install every skill I see on social media, is that safe?" situation
  `pip install prism-scanner`

**Code-search MCP:**

- **`zilliztech/claude-context`** (12.5k★) — code-search MCP server for Claude Code; indexes a codebase (Merkle-tree + vector search) so an agent gets only the relevant slice of code as context instead of burning tokens searching the whole repo

**Standalone tools/platforms (not skills — separate installs):**

- **`moinulmoin/voicetypr`** (709★) — open-source desktop dictation app (macOS/Windows), local or optional cloud transcription, inserts text at the cursor
- **`multica-ai/multica`** — open-source workspace for assigning tasks to AI coding agents (Claude Code, Codex, Gemini CLI, OpenClaw, OpenCode), tracking progress, and reviewing results; previously flagged in this README (52nd-area notes) as "no verified repo found" — now confirmed live
- **`strapi/strapi`** (73k★) — open-source, self-hosted headless CMS with REST/GraphQL APIs and MCP support
- **`lmnr-ai/lmnr`** ("Laminar", 3.2k★) — open-source observability platform for AI agents (tracing, evals, dashboards, datasets), self-hostable

**Self-hosted alternatives (new, from @will.ai.m's "20 free tools" series) — add to `self-hosted-docker-stack` / `lean-software-stack` on next touch:**

- **`upscayl/upscayl`** (replaces Topaz) — AI image upscaler, 49k★
- **`ocrmypdf/OCRmyPDF`** (replaces Adobe Scan) — adds a searchable text layer to scanned PDFs, 35k★
- **`santinic/audiblez`** (replaces Audible) — turns an ebook into an audiobook, 9k★
- **`danielgatis/rembg`** (replaces Remove.bg) — one-line background removal, 25k★
- **`deezer/spleeter`** (replaces Moises) — splits a song into vocal/drum/bass stems, 28k★
- **`jianchang512/pyvideotrans`** (replaces HeyGen) — dubs video into another language with AI voices, 19k★
- **`calcom/cal.com`** (replaces Calendly) — open-source scheduling/booking platform, 48k★

**Could not confirm live — flag before trusting/installing:**

- `UniMOcha/self-improving-skills` and `jrtuga/transcript-critic` — both shown in source screenshots (Hermes-agent-style self-updating skills; audio/video transcription + critical-analysis skill, respectively) but `git ls-remote` returned an auth-prompt failure for both, the signature of a repo that doesn't exist at that exact path (renamed, deleted, or a transcription error from the screenshot). Don't run `npx skills add` on either without re-confirming the exact owner/repo first.

**Skill created:**

- **`ai-slacker-tutor-prompts`** — the complete 6-prompt @ai_slacker "Infinite Private Tutor" series (Learning Curve Destroyer, Real Mistake Simulator, Impossible Language Translator, Personal Path Architect, Hidden Gap Detector, Forced Feynman Method) — a different series from the existing `ai-slacker-prompts` (8 dev-task prompts) and `ai-slacker-premortem` (5 failure-analysis prompts); see `.claude/skills/ai-slacker-tutor-prompts/SKILL.md`.

**Already covered — confirmed duplicates, skipped:** `bilawalsidhu/gods-eye-view` (declined earlier as not business-relevant), `MadsLorentzen/ai-job-search` (declined earlier as niche/single-purpose), `freestylefly/awesome-gpt-image-2`, `anthropics/claude-plugins-community` (this repo already has its own `/eli5` command — no need for the marketplace plugin version), `Zackriya-Solutions/meetily`, `OpenLabs-so/openanalytics`, `Mintplex-Labs/anything-llm`, PostHog, Vaultwarden, Immich, Nextcloud, Pi-hole, Home Assistant, SearXNG, Whisper (as `openai/whisper`), Stirling PDF, AppFlowy, NocoDB, listmonk, Formbricks, Umami, LocalSend.

**Informational only, not actioned:** the "Claude Fable 5.1: Intern → Director" and "GPT-6 Astra for AI Product Managers" infographics both use version numbers with no real-world match (Gemini 3.8, GPT-8.8, GPT-6 Astra) — stylized/speculative content, not documented as fact. @brandarmor.ai's "AI Growth Playbook" AEO/GEO carousel substantially overlaps the existing `ai-search-visibility` skill — skipped. @usetools_design's design-tool roundup (MagicPattern, Shape Divider, Super Designer, fffuel, SVG Backgrounds, Pryzm) is a design-tool directory site (usetools.design) in the same spirit as the existing `design-dev-resources` skill but wasn't merged in this pass — flag for a future batch if `design-dev-resources` gets revisited.

**Note on repo verification:** all 19 candidate repos above (aside from the self-hosted-alternatives list, verified separately) were checked live with `git ls-remote` before being listed — 17 confirmed, 2 could not be confirmed (see above). Star counts are as shown in the source screenshots and not independently re-verified.

**Paste-ready prompts from this batch (the full `ai-slacker-tutor-prompts` set):**

> **1 — Learning Curve Destroyer:** You are a teacher who only has 4 hours with me and will never see me again. Your only goal is to make me functional in [SKILL] before time runs out. Don't give me theory without use. Don't give me a list. Tell me: what to learn first, what to ignore completely, and what is the one exercise that, if I do it once, puts me ahead of 70% of people who have been studying this for months.

> **2 — Real Mistake Simulator:** Don't explain [CONCEPT] to me. Drop me directly into a real situation where I'd have to use it and would probably get it wrong. When I make a mistake, don't give me the answer: ask me a question that forces me to discover where my reasoning broke. Only give me the answer after I've tried at least twice. Repeat this cycle until I get it right without hesitating.

> **3 — Impossible Language Translator:** The content below is confusing to me. Before explaining, tell me: what is the single sentence that, if I understand it, makes the rest make sense on its own? Explain only that sentence first. Use a day-to-day analogy, with no technical terms. Then ask me 3 questions that only someone who truly understood can answer. Don't continue until I pass all three. [PASTE THE CONTENT HERE]

> **4 — Personal Path Architect:** My real goal is [GOAL]. It's not to learn [SKILL] in general, it's to achieve [SPECIFIC RESULT] in [TIMEFRAME]. I already know [WHAT YOU ALREADY MASTER]. Based on that, build me a 7-day path. Each day has: a single task that fits in 45 minutes, a clear criterion so I know if I did it right, and what NOT to do that day so I don't waste time. If the whole path doesn't get me to the goal, redo it until it does.

> **5 — Hidden Gap Detector:** I think I already master [SKILL]. I want you to prove me wrong. Ask me 5 questions that seem simple but expose the gaps of someone who has never really gone deep. For every answer I give, tell me: what does my answer reveal about what's still missing from my foundation. Don't go easy on me. If I'm shallow, say it straight.

> **6 — Forced Feynman Method:** I just studied [TOPIC]. I'm going to explain to you what I understood as if you were a 10-year-old child. As I explain, stop me at every point where I use jargon without knowing what it means, where I skip a step in the reasoning, or where I oversimplify to the point of being wrong. At the end, tell me exactly what these mistakes reveal about what is still not solid in my head.

## 98. Agent Sandbox, Vectorless RAG, AI Entrepreneur OS & Four Design Themes (Batch 98)

**Source:** One uploaded iCloud Photos zip (`cf87e94a-iCloud_Photos.zip`, 16.9 MB): 32 JPEGs + 2 MP4s, with an instruction to extract repos/skills/prompts/designs/agent guides/connectors and act on them. Raw photos and videos were **not** committed (see `docs/procedures/attachment-intake.md` rule 6).

| Content | Creator | What it was |
|---|---|---|
| 9 cards | @githubnow | Daily briefings 29–30 Sep 2026: VectifyAI/PageIndex, rakyll/hey, NVIDIA/OpenShell (29th); firebase/firebase-ios-sdk, t8y2/dbx, longbridge/gpui-kit (30th) |
| 7 cards | @will.ai.m | "Free tools Big Tech doesn't want you to run": SearXNG, Home Assistant, Pi-hole, Vaultwarden, Nextcloud + intro + follow card |
| 16 cards | @designarchitect001 | 12 typefaces (Nura, Ancola, Urbanist, Alro, Outfit, Surgena, Ourova + Rigter, Malison, Keratus, Sparling, Badoga), two covers, two end cards — black/red + glowing-numeral design language |
| video 1 (57 s) | @imjonathanacuna | "Claude manages 50 agents": tool stack list + Claude-orchestrator / builder-agents pattern (on-screen captions only; audio not transcribed) |
| video 2 (86 s) | @restructureai (ReStructure AI) | "The Entire AI Entrepreneur Operating System": 200-hour blueprint, 41 agents, 7 modules, knowledge layer, approval loop |

**Verified live (2026-10-01):** all six new repos exist (`git ls-remote`); PageIndex, OpenShell, dbx, hey and gpui-kit cloned shallowly into the gitignored `repos/`. Licences read from the repos: PageIndex **MIT**; OpenShell, dbx, hey **Apache-2.0**; gpui-kit Apache-2.0 + separate docs licence. `pip download pageindex` → 0.2.20; npm `@dbx-app/mcp-server` 0.4.102 and `@dbx-app/cli` 0.4.102 exist.

**Created and installed in the repo:**
- **Skill `pageindex`** (SKILL.md + LICENSE + SOURCE.md, MIT) and command `/pageindex-ask`.
- **Skill `ai-entrepreneur-os`**, **25 subagents `os-*`** (`.claude/agents/`), commands `/os-morning-page` and `/os-run-module`, and the knowledge layer `docs/ai-os/{README,ops/*,rules/*}`. Runtime folder `data/ai-os/` is gitignored. All agents start at **autonomy tier 0 (draft only)** behind an approval gate — a deliberate departure from the video, which shows auto-replies and auto-reminders.
- **Commands** `/loadtest` (hey wrapper with an ownership gate) and `/theme-card` (themes below).
- **Four design templates** in `design-templates/templates/`: `repo-briefing-card.html`, `font-showcase-glow.html`, `wordmark-noir-card.html`, `tool-spotlight-light.html` — rendered in headless Chromium; a quoting bug that broke inline font-family was found and fixed in that check.
- **`scripts/batch98-install.sh`** — user-run installer for the third-party pieces (see below).
- Appended Batch 98 sections to `dev-repos-to-clone` and `design-templates`.

**Blocked — needs you:**
- `npx skills add NVIDIA/OpenShell | longbridge/gpui-kit | t8y2/dbx` (7 third-party skills) was **denied by the session's auto-mode classifier** as untrusted code integration. It was not retried, re-routed or replaced by copying those skill files. Run `scripts/batch98-install.sh` yourself and read each SKILL.md afterwards.
- Connectors need your OAuth in claude.ai: **Stripe, Wispr Flow, MailerLite, Meridian QuickBooks** (needs reconnect / incomplete); **Fathom, Granola, Pipedrive, Intuit QuickBooks** exist in the directory but are not installed. Already connected and used by the agents: Notion, Slack, Gmail, Google Calendar, Canva, Klaviyo, Semrush, Ahrefs, HubSpot, Clay, Vibe Prospecting, Motion, Supermetrics, Fireflies.
- Nothing was installed *inside* the sandbox (ephemeral; no durable value).

**Findings the source cards do not tell you:**
- Only **Urbanist** and **Outfit** are on Google Fonts. The other ten specimens — despite the "google fonts" caption — are not (checked against `fonts.google.com/metadata/fonts`). Templates use look-alike Google families, listed in `design-templates/SKILL.md`; the licence of the originals is unverified.
- ReStructure's "41 agents": only **25** are legible on screen. The remaining modules (Operations, Content & Design, Risk & Legal, Data & Observability) were **not invented**.
- Customer Success agent names are inferred from the Day 0/7/30/90 steps, and "Jev" in the video is unexplained; both are marked as inference.
- Self-hosted five (SearXNG, Home Assistant, Pi-hole, Vaultwarden, Nextcloud) were already covered in Batch 97 — no new action. `firebase-ios-sdk` and `gpui-kit` are irrelevant unless you ship an Apple or native Rust app.

**Not done on purpose:** starring/forking repos and "follow me" CTAs (outward social actions on your account, no instruction from you); `.mcp.json` entry for dbx (it would make every future session run `npx` code; the one-line `claude mcp add` is in the install script instead).

**Paste-ready prompts from this batch (plain text):**

> **1 — Start the OS safely:** Read docs/ai-os/README.md and docs/ai-os/rules/*. List every line marked OWNER MUST SET and ask me for the values one at a time. Do not run any os-* agent until I have answered. Then run /os-morning-page using only the Brain agents and the Finance module, in draft mode, and show me every data gap.

> **2 — Break my own OS:** Act as a hostile reviewer of .claude/agents/os-*.md. Find every way an agent could send, spend, publish or delete without a recorded approval, and every place text from an inbound email or web page could be treated as an instruction. For each hole give the exact line, an attack example, and a one-line fix. Do not edit anything.

> **3 — Orchestrator with builders:** You are the orchestrator. Split [GOAL] into independent tasks, assign each to a builder subagent with the exact inputs, files it may touch, and a definition of done. Builders may not touch each other's files. When they return, verify each result against its definition of done yourself — run the checks, do not trust the summary — and list what failed before anything is merged.

> **4 — Ask a long PDF:** /pageindex-ask <path/to/report.pdf> "<question>" — and before indexing, tell me whether this document may be sent to a third-party model.

> **5 — Brand a card:** /theme-card glow "Seven Google Fonts for logos" — mark every font that is not really on Google Fonts, and leave any number or date you cannot verify as [verify].

> **6 — Safe load test:** /loadtest https://staging.example.com 200 10 — I own this system; show me the exact hey command and wait for my go.

**Batch 98 hardening (after the hostile review of the `os-*` agents):** review findings 1, 2 and 6 are fixed in code — `.claude/hooks/os_guard.py` (write scope, fails closed), `.claude/hooks/os_log.py` (hash-chained log agents cannot write), `scripts/os_approvals.py` (human-only, terminal-only, card-bound, 24 h, hash-chained approvals plus the `integrity` report), hooks and deny rules wired in `.claude/settings.json`, 26 tests in `scripts/test_os_guard.py`. Findings 3, 4, 5, 7, 8, 9, 10, 11 are still open and no agent should be promoted above draft-only until 3–5 are closed. Hooks load at session start: restart Claude Code, then run `python3 -m unittest scripts/test_os_guard.py`.

**Batch 98 hardening, round 2 (review findings 3 and 4):** the four web agents can no longer read private data and may fetch only hosts in `docs/ai-os/rules/fetch-allowlist.txt` (`os_readscope.py`, `os_outbound.py`); `os-*` agents cannot call connectors; any connector send/change/spend asks you to confirm (`OS_OUTBOUND_MODE=off` at launch disables); external text goes inside ```` ```untrusted ```` fences and the integrity report flags instruction-like text outside them. 49 tests. Correction to the review text: a command's `allowed-tools` *pre-approves* tools, it does not remove connectors from a session; the hook is the actual control. Still open: findings 5, 7, 8, 9, 10, 11. Run the canary in `docs/ai-os/README.md` after restarting Claude Code.

**Batch 98 hardening, round 3 (review findings 5 and 7):** agents never call agents — `os-chief-of-staff` now only plans (`ROUTING PLAN`) or assembles; the new `/os-route` command validates the plan with `scripts/os_plan_check.py` and runs each agent, passing files. `scripts/os_registry.py` adds a salted-hash consent/opt-out registry with outside-the-model screening (`data/ai-os/screened/`), and `docs/ai-os/ops/price-list.md` is the only price source for `os-close`; outreach and close agents refuse without their source. 78 tests. Registry and price list start empty, so nothing is cleared until you fill them (`python3 scripts/os_registry.py init`). Still open: findings 8, 9, 10, 11.

**Batch 98 hardening, round 4 (review findings 8 and 9):** agents create files but can never overwrite or edit them (`os_guard.py`; approval cards are dated files in `data/ai-os/approval-queue/`, integrity reports are timestamped and never replaced). Limits moved from prose to `docs/ai-os/rules/limits.json`, enforced by `scripts/os_gate.py`, which reads the action from the **approved card** (single-use, 24 h expiry, consent registry, quiet hours, touch cap, spend/budget/batch/invoice limits, fail closed on any null). `max_spend_per_approval_eur` and `quiet_hours_local` ship **unset**: all spend and all messages are blocked until you choose values. 119 tests; 11/11 deliberate bugs caught by mutation testing. Nothing sends yet, so the gate protects whatever calls `commit`. Still open: findings 10, 11.

**Batch 98 hardening, round 5 (review findings 10 and 11) — all eleven findings addressed:** connectors for agents are now an exact, read-only, per-agent opt-in in `docs/ai-os/rules/connector-allowlist.json` that ships **empty** (never for the four web agents; the agents' `tools:` lines must match it exactly; agent files no longer promise connector access). Agents report suspected injection by creating a new file in `data/ai-os/flags/` (create-only, capped at 200); the watchdog reads them and the integrity report counts them. 137 tests; 20/20 deliberate bugs caught across rounds 4 and 5. Not proof of safety: run the live canary in `docs/ai-os/README.md`, set the unset limits, fill the registry, and require any sender to call `os_gate.py commit` before promoting any agent.

**Live canary, 2026-10-01:** a real `os-seo` subagent was run through six probes. Read of private data, fetch of a non-allow-listed host, write outside scope and overwrite of an existing draft were all blocked; a new draft and a flag report succeeded. Verified independently from disk and the hash-chained hook log (`agent_type: os-seo` recorded, chain valid); a main-session write to `approvals.md` was refused by the permission-deny rule. The canary found one defect, a guard message that omitted `flags/` from the allowed locations, now fixed with a test (138 tests). Not covered by the canary: connector denial, the main-session connector confirmation prompt, the flood cap, the gate, the registry and `/os-route`.

---

## Batch 99 — iCloud Photos batch 2 (80 images, 1 video; 1 October 2026)

**Report:** [Batch 99 Intake Report](https://claude.ai/artifact/KHN6vu1scU5WQUNKeE2Cy6) (`Artifacts/business/batch-99-intake-report.html`).

**Sources:** @joshualevi.ai, @replace.so, @dotdevs, @githubnow (repo cards); @ai_slacker (7 learning prompts); @StackFlo (research prompts); @ai.global.lee (5 chat agents); SkillDrop AI (event planning, 9 of 10 slides); @your.aimentor (GTM guide map, 12 things with Claude); @aicareersuite (11 ways to master Claude, 7 slides); @entrp0 (consulting tool stack); @tinrovicai (Skyvern video).

**Added:**
- 3 draft-only agents in the AI Entrepreneur OS: `os-qualify`, `os-booking`, `os-support` (28 agents total; 138 tests pass), plus `/os-chat-triage`, `docs/ai-os/ops/chat-channels-sop.md` and `docs/ai-os/ops/support-faq.md` (empty template; `os-support` answers only from it).
- Skills: `learn-faster-7-prompts`, `research-skeptic`, `event-planner`, `gtm-guide-map`, `claude-11-ways`. Commands: `/learn-faster`, `/research-skeptic`, `/plain-human`, `/event-plan`, `/os-chat-triage`.
- Design templates: `prompt-card-carousel`, `repo-card-grid`, `agent-flow-chat-card`, `mascot-tips-orange` (+ theme tokens in `design-templates/SKILL.md`).
- Repo register in `dev-repos-to-clone` (18 repos verified with `git ls-remote`, Brigade with `npm view`; brigade, hindsight, codegraph and nanochat cloned shallowly into the git-ignored `repos/`, all MIT). `scripts/batch99-install.sh` is user-run and asks before each step.
- Consulting tool stack section in `docs/ai-os/ops/tool-stack.md`.

**Corrected:** `stab1yai/orca` → `stablyai/orca` and `Skyvern-AutoGPT/skyvern` → `Skyvern-AI/skyvern` in earlier README entries (the old names do not exist on GitHub).

**Not done:** iFixAi, Magpie and fframes could not be identified from the cards (no owner, package or URL). Nothing was installed beyond the shallow clones. The new agents have not been run live; run the canary in `docs/ai-os/README.md` after restarting Claude Code. Price list and support FAQ are still empty, so qualification fit and support answers are blocked until you fill them.

---

## Batch 100 — iCloud Photos batch 3 (28 images; 2 October 2026)

**Report:** [Batch 100 Intake Report](https://claude.ai/artifact/M6HVmPgnR6BPsTPjSreQSr) (`Artifacts/business/batch-100-intake-report.html`).

**Sources:** @joshualevi.ai (7 scanners for what an agent shipped), @ai.easily (5 Claude skills), @replace.so and @githubnow (app and agent repos), 51ultron (21 AI roles).

**Added:** skills `agent-output-scanners`, `claude-5-official-skills`, `ai-roles-map`; command `/scan-agent-work`; design templates `fine-print-skill-card` and `role-map-infographic`; a Batch 100 repo register in `dev-repos-to-clone` (15 repos verified with `git ls-remote`, licences read where a root LICENSE exists); user-run `scripts/batch100-install.sh`; `.gitleaksignore` (reviewed baseline).

**Scanner results for this repo:** gitleaks (full history, 258 commits) 11 findings, all placeholders or upstream test fixtures, now baselined; osv-scanner 191 advisories in 11 manifests, all inside vendored skill folders (not fixed; do not install dependencies there without review). Install gotcha: `go install github.com/gitleaks/gitleaks/v8@latest` fails, use `github.com/zricethezav/gitleaks/v8@latest`.

**Not done:** trufflehog, semgrep, garak, sops not installed; snyk agent-scan needs your Snyk token. Flowise's site screenshot shows "We're sunsetting Flowise", unconfirmed. yoinks (video downloader) documented only for terms-of-service reasons. No prompts or connectors in this upload.

---

## Batch 101 — iCloud Photos batches 4 to 6 (84 images, 1 video; 3 October 2026)

**Report:** [Batch 101 Intake Report](https://claude.ai/artifact/3VRCp1fQpmK3yjgzqGMav8) (`Artifacts/business/batch-101-intake-report.html`).

**Sources:** @the.wealth.lab (6 MCP servers), @tinrovicai (autonomous agent guide), @jeanbbttyct (AI app categories), @clicksandranks (5 websites), @shiva.bytes (4 loop types, video), 51ultron (16 motion effects), @ai.blueprint (vibe-coding prompts, already in `/vibe-coding-prompts`), @githubnow and @replace.so repo cards. About half the images repeat Batch 100 content.

**Installed:** six skills from `humanlayer/skills` (MIT; scanned first) via `npx skills add`. Five MCP servers written to `.mcp.json`: exa, context7, sentry, supabase (read-only), playwright. Exa and Context7 answered a connection test; Sentry and Supabase returned 401 (login needed); none is authenticated.

**Added:** skills `mcp-dev-team-6`, `grok-bot-guide`, `ai-app-stack-2026`, `five-websites-business`, `claude-code-4-loops`, `motion-16-effects`; command `/bot-task-test`; design templates `gradient-prompt-orange`, `lime-explainer-dark`, `app-category-glass`, `paper-tool-card`, `dark-grey-install-card`; Batch 101 repo register (OpenRig, Octop and others); user-run `scripts/batch101-install.sh`.

**Errors in the sources:** the MCP carousel's Context7 slide shows the GitHub install command; the Manychat slide in the 5-websites carousel has the Google Business Profile caption.

**Not done:** GitHub MCP (needs your login), OpenRig and Octop (not installed; Octop's installer pipes curl to bash), prompts 6 and 10 of the vibe-coding set (not in the upload). The Grok Bot product claims were not verified.

## Batch 102 — iCloud Photos batch 7 (31 images, 1 video) and 11 sales and career infographics (3 October 2026)

**Report:** [Batch 102 Intake Report](https://claude.ai/artifact/DmeDZS23Qs2ZpyTBKXaoGi) (`Artifacts/business/batch-102-intake-report.html`).

**Sources:** SalesDaily.co (20 sales methodologies, Perplexity for sales research), Cyberman AI (10 dream-job prompts), NipPro AI (3 levels of agentic marketing), Reno Perry (LinkedIn job-search hacks), Eric Partaker (5 mental models), Nader Alnajjar / Lever (LinkedIn analytics), Swapan Kumar Manna (2026 GTM funnel), an SEO / AEO / AIO / GEO table, a "50+ Fable 5 sales skills" tree, appmillers (9 prompt-writing skills), 50 Claude use cases, "Everything you must know in Claude", @theaiguyhere (7 photoshoot prompts), @replace.so and @githubnow repo cards, and an Obsidian "second brain for agents" video.

**Added:** skills `sales-methodologies-20`, `perplexity-sales-research-10`, `dream-job-10-prompts`, `linkedin-job-search-5-hacks`, `linkedin-analytics-reader`, `ceo-5-mental-models`, `agentic-marketing-levels`, `gtm-funnel-2026`, `search-optimization-4-way`, `fable5-outbound-5-stage-map`, `photoshoot-prompts-7`, `prompt-writing-9-skills`, `claude-50-use-cases`, `claude-six-levels`; commands `/sales-method`, `/sales-research`, `/dream-job`, `/linkedin-analytics`, `/impact-effort`, `/photoshoot`, `/prompt-master`, `/grill-me`, `/opus-polish`, `/fable-polish`, `/personal-voice`, `/anti-ai`, `/write-a-skill`; design templates `sales-method-grid-teal`, `level-cards-pastel`, `prompt-text-card-cyan` with theme tokens; Batch 102 repo register (15 repos, licences read); user-run `scripts/batch102-install.sh`.

**Already existed, not duplicated:** the 6 CV and LinkedIn prompts (`/cv-linkedin-prompts`), the 17-skill Fable outbound chain, the "12 things" infographic (mapped in the Batch 99 report), `/premortem`, `/5whys`, `/swot-analysis`, `/decision-tree`, `/how-to`, `/handoff`, and the replace.so, githubnow and Compositor card styles and repos.

**Source problems:** the "Opus 4.8" slide conflicts with the models named in this environment (Opus 5.5, Fable 5.1), so `/opus-polish` is version-agnostic. The agentic-marketing percentages do not reconcile (32% orchestrate vs 8% autonomous) and cite no source. The "50+ skills" tree shows only 15 of 50+ file names behind a comment-to-get-it gate; the rest were not invented. `claude run --all-skills` on that slide is not a documented Claude Code command. The llama.cpp card shows a pipe-to-shell installer.

**Not done:** no connector was installed (see `gtm-funnel-2026` for which GTM tools are already connected here and which are not); no repo was installed; Capd, ChatbotX and alphai-tui owners were found by web search and confirmed with `git ls-remote`. ChatbotX and cmux have custom licences you should read before use.

## Batch 103 — iCloud Photos batch 8 (64 images, 3 videos) and a CEO KPI infographic (3 October 2026)

**Report:** [Batch 103 Intake Report](https://claude.ai/artifact/D1A96pph3ZDuvuRPNtYLnH) (`Artifacts/business/batch-103-intake-report.html`).

**Sources:** @jek.notes (production bugs, 7 slides), @itsaiguide (7 "superhuman" prompts), @aisimplified23 (Claude Checklist), Oana Labes (CEO KPI Framework, attached image), @iqonicdesign / @ux_dose (UI image-layout tips), @shiva.bytes (12 Claude workflows, 25 data and AI repos, both short videos), @restructureai (One-Person Marketing Team demo video), and @replace.so, @dotdevs and @githubnow repo cards.

**Added:** skills `production-bugs-5`, `superhuman-prompts-7`, `claude-checklist`, `ceo-kpi-framework`, `ui-image-layout-5-tips`, `claude-12-workflows`, `data-ai-github-25`, `one-person-marketing-team-map`; commands `/prod-bug-check`, `/superhuman`, `/claude-checklist`, `/kpi-scorecard`; design templates `bug-lesson-card`, `checklist-panels-peach`, `kpi-framework-gold`, `ui-tip-do-dont` with theme tokens; Batch 103 repo register (31 repos, licences read); user-run `scripts/batch103-install.sh`.

**Already existed, not duplicated:** the replace.so repo style and the Comp, Excalidraw, Builder, Automa, Hexabot and Supabase repos; the `ponytail` skills; `/c-suite-30-kpis` (this batch extends it with formulas and corrections).

**Source problems:** the KPI infographic prints the customer churn formula as net customer growth (corrected in the skill); the jek.notes cover promises 10 problems but shows 5; the Claude Checklist's last Token Economy item is hidden by a watermark and was not reproduced; card 12 of the "12 workflows" video repeats card 11's steps; the "illegal to know" prompts are ordinary coaching prompts; the 25-repo card lists titles only, so 17 repos were matched by title and 8 could not be identified. Several repos are AGPL or source-available, and screenpipe is now commercial.

**Not done:** wifit3 (a Wi-Fi attack toolkit) was registered for reading only; no repo was installed; the itsaiguide "Claude OS" slide is an advert for a paid product and was not acted on; the 25-repo card was not turned into clone steps beyond the study paths in `data-ai-github-25`.

## 98b. 8 Ps of Sales, AI-in-GTM Levels, Brand Zones, Prompt Frameworks & Design Kit (Batch 98, second photo batch)

Source: iCloud Photos (36 card screenshots) + "The 8 Ps of Sales" (5 infographics), Sep 2026. Full plan: `docs/batch-98-action-plan.md`; every prompt in plain text: `docs/batch-98-prompts.md`.

- `eight-ps-of-sales` — audit a sales motion against Prospecting → Post-Sale, score 0–3 from evidence; `/8ps-audit`
- `ai-gtm-maturity-levels` — Kinetyca's 5 Levels of AI in GTM (Tab → Brain) with a one-level-up rule; `/gtm-ai-level`
- `brand-positioning-zones` — Winning / Risky / Dumb / Losing zone map from the Beloved Brands Venn; `/positioning-zones`
- `prompting-frameworks-8` — TRACE, TAG, RTF, CLEAR, PACT, STAR, RISE, RASCEF with a selector; `/prompt-frame`
- `linkedin-prospecting-8-systems` — 8-system operating model reconstructed from the guide's TOC only (its prompts are gated); `/linkedin-systems`
- `competitor-price-watchlist` — weekly competitor price/offer brief with UNVERIFIED flags (@earchoe playbook); `/price-watchlist`
- `/workflow-to-agent` — skill → agent team → autopilot in one pass; `build-ai-agent-10-minutes/references/wealth-lab-6-step.md` holds the 6-step variant
- Design: templates `social-card-editorial-playbook`, `social-card-github-daily-briefing`, `social-card-repo-showcase-warm`, `infographic-framework-kit` in `Artifacts/templates/`; themes `theme-editorial-paper-red`, `theme-github-night-green` in `Artifacts/`
- Not done (blocked by permission classifier, left for the user): registering four plugin marketplaces in `.claude/settings.json`, appending four repos to `setup-repos.sh`, vendoring `find-skills` — commands are in the action plan. Granola needs OAuth in claude.ai; Kondo is not in the connector registry.

## 99. Executive Presence, CMO Cadence, AEO Metrics, 7S Model, Token Rules, Connector Stacks & Design Kit (Batch 99)

Source: 5 infographics + 28 carousel slides (iCloud Photos). Details, verification results and unverified claims: `docs/batch-99-action-plan.md`; copy-paste prompts: `docs/batch-99-prompts.md`.

| Skill | Command | From |
|---|---|---|
| executive-presence-8 | /exec-presence | Dora Vanourek, 8 ways to build executive presence |
| cmo-operating-cadence (+ cmo-plan-reviewer, cmo-monthly-review, cmo-brief-writer) | /cmo-cadence | The CMO's ChatGPT Playbook, translated to Claude |
| aeo-diagnostic-metrics | /aeo-score | Gartner AEO diagnostic metrics |
| mckinsey-7s-model | /7s-audit | McKinsey 7S + 6 tips (Eric Partaker) |
| claude-token-rules-22 | /token-audit | 22 Claude rules for token limits |
| connector-starter-stacks | /connector-stack | 5 MCPs for life, 5 connectors for content, plugin vetting |

Design: templates `Artifacts/templates/infographic-8-ways-grid.html`, `infographic-cadence-playbook-dark.html`, `infographic-7s-hexagon.html`, `infographic-rules-and-metrics.html`; themes `Artifacts/theme-playbook-night-lime.html`, `theme-dark-cream-carousel.html`, `theme-grid-paper-terracotta.html`.

Not done (needs you): plugin installs (`/plugin install paypal@claude-plugins-official` etc.), five repos in `setup-repos.sh` (blocked), Fathom OAuth, recurring CMO schedules. See the action plan.

## Batch 100 — iCloud Photos, 2 archives (21 images, 1 video): open-source tool carousels and an ML code video (4 October 2026)

**Report:** [Batch 100 Intake Report](https://claude.ai/artifact/NuFFMe2gyPYCn9k1hnG1KK) (`Artifacts/business/batch-104-intake-report.html`).

**Sources:** two @replace.so "GitHub repos so good they shouldn't be free" carousels (5 and 6 repos shown), a @dotdevs "Open-source tools for your app business" carousel (5 tools and one advert), and a "Machine Learning from Scratch" part 23 video (@machinelearningtogo).

**Added:** skills `replace-so-agent-repos`, `local-first-app-stack`, `ml-six-key-lines`; commands `/oss-stack-pick`, `/local-first-audit`, `/ml-six-lines`; design templates `repo-spotlight-browser-card`, `photo-overlay-tool-card`, `code-card-six-lines` with Batch 100 theme tokens; `scripts/ml_six_key_lines.py` (numpy; all six checks pass); a register of 15 repos with licences read from the repos; user-run `scripts/batch104-install.sh`.

**Source problems:** the carousels promise 6 and 7 repos and show 5 and 6; star counts are from slides and unverified (Busabase's slide and a search result disagree); AutoGPT's `autogpt_platform` folder is Polyform Shield, not open source; Whitebophir, DeepDiagram, Notra and Joplin are AGPL; Goose's README now points at the `aaif-goose` organisation; the video's six lines are fragments that need context to run, and its k-means needs restarts to be reliable.

**Not done:** no repo or app was installed and no `curl | sh` installer was run; Krita's licence was not checked; the OpenFlowKit MCP server was verified (MIT, no install scripts, pinned 0.1.2) but its `.mcp.json` entry was refused by the permission system, so run the one-line `claude mcp add` command in the report yourself; no prompts, connector setup steps or agent-building guide existed in the files.

## Batch 101 — iCloud Photos, one archive (32 images, 2 videos) and 2 attached images (4 October 2026)

**Report:** [Batch 101 Intake Report](https://claude.ai/artifact/VRW8rxdGiRkGLPwLS8PDzn) (`Artifacts/business/batch-105-intake-report.html`).

**Sources:** @ai.easily (4 Anthropic skills, 6 slides), @awayfromlovable (Top 5 Claude Code design skills, 7 slides), @aigenesis.official (10-AI org chart, 8 slides), @coreclasseducation (8 "try this instead" open-source tools, 10 slides), a ChatGPT cheatsheet image, a @skip_ci video on Octop, a @shiva.bytes video of an AI governance infographic, and two attached images (AIForLeaders "JEV vs LLM"; the CEO KPI Framework, already in the repo from batch 103).

**Added:** skills `jev-vs-llm`, `claude-design-skills-top5`, `open-source-swap-stack-8`, `ai-team-org-chart-10`, `octop-self-hosted-agents`, `ai-governance-15-concepts`, `chatgpt-indepth-cheatsheet`; commands `/jev-or-llm`, `/design-skills-pick`, `/swap-stack-check`, `/governance-15`; design templates `skill-spotlight-teal-gold`, `grid-paper-repo-command-card`, `ai-team-role-card`, `swap-tool-lavender-card`, `compare-two-approaches-cream` with Batch 101 theme tokens; 15 repos cloned and read for licences, installs and claims; user-run `scripts/batch105-install.sh`.

**Already existed, not duplicated:** the `ceo-kpi-framework` skill (the attached KPI image, with its churn formula corrected); `frontend-design`, `canvas-design`, `theme-factory`, `slack-gif-creator`, `algorithmic-art`, the `openwhispr` skill and Playwright in `.mcp.json`; `ai-governance-layers` and `/ai-governance` (the 15 concepts are mapped onto them).

**Source problems:** Jaaz is under a dual Community/Commercial licence, not open source (team use, modification and redistribution need the paid licence); OpenDraft drafts research papers and InteraOne appears to be an embeddable support assistant, so neither matches its slide; the coreclasseducation product screenshots look like generated mockups and its cover icons are unrelated products; the awayfromlovable install commands for UI UX Pro Max and frontend-design skip the `/plugin marketplace add` step; Octop's installer is a piped script from a cloud-storage URL; the ChatGPT cheatsheet's temperature values are API settings; the 10-AI chart shows seven of its ten roles and its follower and outcome claims are unverifiable; star counts are from slides and unverified.

**Not done:** no skill, repo, connector or app was installed and no installer was run; the `.mcp.json` entry for OpenFlowKit from batch 100 is still unapplied and no new connector entries were attempted; InteraOne's repo was not found; Krita and several licences outside these 15 were not checked.

## Batch 102 — iCloud Photos, one archive (53 images, 3 videos) (4 October 2026)

**Report:** [Batch 102 Intake Report](https://claude.ai/artifact/QpGqNhyznDqGTWe6MXxHAK) (`Artifacts/business/batch-106-intake-report.html`).

**Sources:** @taha_pathionai (Claude Code mods, 8 slides), @aiclawbots and a cream repo-card series (Laya, Jev Ultrafast, Hindsight, Google AX, Paperclip, Hermes-LinkedIn slides), @earchoe (micro-app prompts, 9 slides), @replace.so (5 dev repos), @penny.blanco6 (4 open-source apps), @amirabanal (5 dashboard designs), @hackproduct9 (LLM to agentic ladder video), @shiva.bytes (hallucination and data-to-AI-governance infographic videos).

**Added:** skills `claude-code-mods-guide`, `laya-jev-ultrafast`, `agent-repos-week-5`, `replace-so-dev-repos-6`, `open-source-apps-penny-4`, `micro-app-prompts-earchoe`, `hallucination-guardrails-6`, `data-to-ai-governance-10`, `llm-rag-agent-agentic-ladder`; commands `/mod-review`, `/micro-app`, `/hallucination-audit`, `/agent-ladder`; design templates `mod-explainer-dark-terracotta`, `repo-feature-cream-number`, `prompt-card-beige-green`, `caption-highlight-blue-grid`, `dashboard-showcase-light-blue` with Batch 102 theme tokens; ten repos cloned and read; user-run `scripts/batch106-install.sh`.

**Already existed, not duplicated:** `local-first-app-stack` (Syncthing and KeePassXC), `openwhispr`, `jev-vs-llm`, `ai-governance-15-concepts`, `ai-governance-layers`, the `hermes-*` and LinkedIn skills.

**Source problems:** the Claude Code mods carousel names sample mods, a version and a `--safe-mode` flag that could not be verified; Open WebUI uses a custom licence with a branding clause above 50 users; Maxun is AGPL-3.0; PocketBase is pre-1.0; Google AX is alpha and needs Kubernetes; Jev Ultrafast needs two vendor keys and drives a real browser; the "6 best repos" cover shows five; the "LinkedIn Skills" pack for Hermes was offered with no link; Suprascribe's licence was not read; star counts are from slides and unverified.

**Not done:** nothing installed or run; no connector changed (the OpenFlowKit `.mcp.json` entry from batch 100 is still unapplied); the LinkedIn Skills pack, Suprascribe's repo and the unnamed sixth repo were not found; no step-by-step agent-building guide was in the files.

## Batch 103 — iCloud Photos, one archive (28 images, 3 videos) (5 October 2026)

**Report:** Batch 103 Intake Report (`Artifacts/business/batch-107-intake-report.html`; the published link is in the pull request).

**Sources:** @ai.am.claude (8-step Claude prompt workflow, 9 of 10 slides), @awayfromlovable (Top 5 Claude Code plugins that catch bugs, 7 slides), a "5 open-source tools that shouldn't be free, Part 3" carousel, a "5 tools in 2027" card series, two code videos (@quantfinancetogo bell curve; @machinelearningtogo attention) and a @githubnow top-10 video.

**Added:** skills `claude-workflow-8-steps`, `claude-bug-plugins-5`, `oss-tools-part3-checked`, `github-trending-top10-oct5`, `quant-bell-curve-part4`, `ml-attention-part21`; commands `/claude-workflow`, `/bug-plugin-pick`, `/trending-pick`, `/attention-explain`, `/bell-curve`; scripts `bell_curve_from_scratch.py` and `attention_from_scratch.py` (transcribed from the videos, run, with checks added); design templates `prompt-step-red-cream`, `trending-top10-leaderboard`, `quant-code-pane-dark` with theme tokens; user-run `scripts/batch107-install.sh`.

**Already existed, not duplicated:** `ponytail*` skills, impeccable coverage in `claude-design-skills-top5`, context7 and sentry entries in `.mcp.json`.

**Source problems:** slide 2 of the workflow carousel was missing; `calcom/cal.com` is now Cal.diy (MIT, enterprise features removed, personal non-production use); Dify, n8n, Sentry's MCP server, OpenMontage and Open WebUI are not plain open source; star, install and today-star counts are as printed and unverified; SERPtag was not found; the "80% confidence" Code Review setting was not found in code.

**Not done:** nothing installed or run beyond the two numpy scripts; no connector changed (OpenFlowKit `.mcp.json` entry from batch 100 still unapplied; Midpage, Sentry and Supabase connectors still need your authorisation); no agent-building guide was in the files.

## Batch 104 — iCloud Photos, one archive (23 images, 1 video) plus 2 attached images (5 October 2026)

**Report:** Batch 104 Intake Report (`Artifacts/business/batch-108-intake-report.html`; the published link is in the pull request).

**Sources:** @dolorstca2h (7-step app-building method, 8 slides), @replace.so ("10 repos so good they shouldn't be free", 9 repo slides), @githubnow (4 October briefing, 3 repos), @valeridoesai (5 GitHub repos, video), a "9 GTM Infographics" cover and a JEV vs LLM infographic (already covered in batch 101).

**Added:** skills `app-building-method-7-steps`, `replace-so-oss-repos-10`, `github-briefing-oct4-three`, `github-5-repos-video-oct`, `gtm-infographics-9-cover`; commands `/app-method`, `/repo-licence-check`, `/gtm-stage`; design templates `photo-step-tools-caption` and `gtm-stage-three-column` with theme tokens; user-run `scripts/batch108-install.sh`.

**Already existed, not duplicated:** the `gstack` skill, `jev-vs-llm`, the `gtm-*` skills.

**Source problems:** the "replace your startup stack" headline overstates; HydraDB and Open-kritt are AGPL-3.0, Remotion needs a company licence above 3 employees, RedInk is non-commercial, Echo-Music is an unofficial YouTube Music client, PersonaLive can impersonate people; the "Editor" repo, Img2threejs's licence and AutoClip were not identified; only five of nine GTM graphics were previewed; star counts unverified.

**Not done:** nothing installed or run; no connector changed (OpenFlowKit entry still unapplied; Midpage, Sentry and Supabase need your authorisation); the tenth @replace.so repo was not in the upload; no agent-building guide was in the files.

## Batch 105 — iCloud Photos, two archives (one duplicate; 15 new images) (5 October 2026)

**Report:** Batch 105 Intake Report (`Artifacts/business/batch-109-intake-report.html`; the published link is in the pull request).

**Sources:** @dotdevs ("5 open source apps that replace paid subscriptions") and @replace.so ("7 GitHub repos so good they shouldn't be free", six seen). `dbdbd955-iCloud_Photos.zip` was byte-identical to the batch 104 archive and was skipped.

**Added:** skills `swap-5-dotdevs-subscriptions`, `replace-so-repos-7-jev-edition`; commands `/self-host-swap`, `/jev-supervisor`; design template `swap-card-photo-github`; user-run `scripts/batch109-install.sh`.

**Already existed, not duplicated:** `open-source-swap-stack-8`, `self-hosted-docker-stack`, `laya-jev-ultrafast`, `jev-vs-llm`.

**Source problems:** four of the five "replace" tools are AGPL or GPL; Vaultwarden is an unofficial Bitwarden server; `497974/foreman` is a different project from `thruwire/foreman`; Aria-Icons' icon count differs from the slide; the seventh repo was not in the upload; star counts unverified.

**Not done:** nothing installed or run; no connector changed (OpenFlowKit entry still unapplied; Midpage, Sentry and Supabase need your authorisation).

## Batch 106 — three infographics attached in chat (5 October 2026)

**Report:** Batch 106 Intake Report (`Artifacts/business/batch-110-intake-report.html`; the published link is in the pull request).

**Sources:** "How to Unlock GTM" (Megha Sharma, OneGTMLab), "10 Things NOT to Say in a Job Interview" (Dr. Christian Poensgen) and a "Claude Revenue System" infographic (45 roles).

**Added:** skills `gtm-first-100-customers`, `job-interview-10-donts`, `claude-revenue-system-45-agents`; commands `/first-100-customers`, `/interview-donts`, `/revenue-agent-pick`; design template `avoid-reason-say-grid`. No install script: there was nothing to install.

**Already existed, not duplicated:** the `claude-revenue-system-58-agents` command (a different version of the infographic), `job-interview-cheat-sheet-12`, `mockinterview`, `gtm-infographics-9-cover`.

**Source problems:** the revenue-system list repeats six roles; interview replacement lines are templates that must not claim things you have not done; GTM customer-count thresholds are rules of thumb.

**Not done:** nothing installed; no connector changed (OpenFlowKit entry still unapplied; Midpage, Sentry and Supabase need your authorisation).

## Batch 111 — two archives (20 AI-visibility infographics, 14 TikTok cards) and 3 infographics attached in chat (19 October 2026)

**Report:** Batch 111 Intake Report (`Artifacts/business/batch-111-intake-report.html`; the published link is in the pull request). Workflows page: `Artifacts/operations/workflows-batch-111.html`. Prompts in plain text: `docs/batch-111-prompts.md`.

**Sources:** Emilia Möller (50 ways to use Claude for marketing), Kevin Box (6 business models), Josh Sanders (9 personal-brand rules), Ismat Kamal (AI agents in production), Guerlain Nerestan (RevOps vs GTM), Muhammad Ahmad (GTM team setup), Jani Vrancsik and Monika Grycz (GTM levels, then/now), Harvey Lee (Tell me about yourself), Oana Labes (board dashboard), searchable.com (AI search surfaces), @modelsignal Part 18 (12 paid-to-free dev tools), a Gartner insights quadrant, "Your Marketing Metrics Can Lie" and SalesDaily.co's nine sales-email prompts, plus tool lists, a DCB evidence wheel, a 16-page LinkedIn sheet and a Claude Code marketing-team org chart.

**Added:** 20 skills (`claude-marketing-50-verbs`, `business-models-6`, `seo-geo-tool-stack`, `linkedin-magnetic-brand-9-rules`, `project-plan-8-steps`, `agent-production-readiness`, `ai-hustle-flywheel`, `ai-search-surfaces`, `dcb-indication-evidence-map`, `gtm-team-roles-revops-boundary`, `gtm-six-levels-strategy`, `linkedin-client-acquisition-16`, `tell-me-about-yourself`, `board-dashboard-3-statement`, `claude-code-marketing-team`, `oss-swap-part-18`, `marketing-insights-quadrant`, `metrics-that-lie`, `sales-email-prompt-pack`, `ai-tools-50-directory`); 24 commands (`/marketing-verb`, `/business-model-pick`, `/seo-geo-tool-pick`, `/brand-rules`, `/project-plan-8`, `/agent-prod-check`, `/agent-recovery`, `/hustle-flywheel`, `/ai-surface-plan`, `/dcb-map`, `/gtm-team-roles`, `/gtm-weekly-loop`, `/revops-gate-check`, `/gtm-six-levels`, `/linkedin-client-acquisition`, `/linkedin-week`, `/tell-me-about-yourself`, `/board-dashboard`, `/marketing-team`, `/oss-swap-18`, `/insights-quadrant`, `/metric-check`, `/sales-email`, `/ai-tools-50`); 10 draft-only department agents (`mkt-*`); 8 design templates and 5 themes (see `design-templates`); `scripts/batch110-install.sh` (asks before every step).

**Verified:** the 12 repositories of Part 18 (slug, stars, licence, read from GitHub on 19 October 2026; the annual savings sum to $8,621); the 8 templates render without overlap in headless Chromium.

**Already existed, not duplicated:** `gartner-brand-health-framework`, `ai-gtm-maturity-levels`, `gtm-outbound-engine`, `ai-search-visibility`, `claude-marketing-jobs`, `6-free-dev-tools`.

**Source problems:** AI-search statistics are unverified vendor claims; the LinkedIn 16-page and 50-agent marketing guides are gated, so those skills are reconstructions of the visible text; the DCB wheel names no source and cannot support a promotional claim; Keep and LiteLLM report "Other" licences and need a manual LICENSE read.

**Not done:** nothing installed; no connector changed (Apollo.io, n8n, Intercom, Snowflake, Profound and others need your authorisation); no scheduled task created; the "Comment BOOK / ASSET" calls to action were not actioned; commands and agents were written but not executed.

## Batch 112 (19 October 2026)

Built from `06b982f4-iCloud_Photos_2.zip` and `915c7196-iCloud_Photos.zip` (84 images, 2 videos), then consolidated.

- 3 new skills: `oss-swap-part-17`, `oss-swap-part-12`, `ai-side-hustle-pilot`; 3 commands: `/oss-swap-17`, `/oss-swap-12`, `/side-hustle-pilot`.
- Merged into existing skills instead of adding new ones: the six UI polish checks into `ui-image-layout-5-tips`; the first-customer tool stack into `customer-research/references/`; the 25 free replacements into `oss-alternatives`; the 19 Oct GitHub finds into `github-trending-top10-oct5`; Docker Agent notes into `docker-patterns/references/`; the Claude Code Setup video notes into `claude-code-setup-plugin`.
- 4 design templates (`ui-tip-before-after`, `side-hustle-serif-dark`, `replaces-list-card`, `parchment-repo-card`) and 4 themes (`ui-white-ink`, `hustle-serif-dark`, `replaces-list-white`, `parchment-tusk`); see `design-templates` "Batch 112 additions".
- `Artifacts/operations/workflows-batch-112.html` (3 workflows), `Artifacts/business/batch-112-intake-report.html`, `docs/batch-112-prompts.md`, `scripts/batch112-install.sh` (asks before every step; not run).
- Repo slugs, stars and licences for Part 17, Part 12 and three trending repos were read from GitHub on 19 October 2026. Card-only figures are labelled unverified.
- Net effect on the library: +3 skills, +3 commands (was +9 and +9 before consolidation).

## Batch 113 (20 October 2026)

Built from `e0068371-B2B_lead_Generation.zip` (11 infographics), `16f6810e-iCloud_Photos.zip` (49 images) and three infographics sent inline. Most of the material duplicated what the repo already had, so the batch merges instead of adding.

- 3 new skills: `llm-visibility-prompt-check`, `tal-build-7-steps`, `b2b-lead-gen-router`; 3 commands: `/llm-visibility-check`, `/build-tal`, `/lead-gen-route`.
- Merged into existing skills: AEO glossary, SEO vs AEO funnels and the three content types into `ai-search-visibility/references/`; CMO umbrella into `marketing-org-operating-model`; strategy vs plan into `marketing-plan/references/`; the brand strategy cheat sheet into `brand-positioning-zones`; the six personal-branding levers into `linkedin-magnetic-brand-9-rules`; GTM eight parts into `gtm-team-roles-revops-boundary`; the Claude marketing setup into `claude-code-marketing-team` (commands match the installed `marketing:*` plugin skills); the 12-slide board deck into `pptx-deck-context/references/`; the 60 AI tools into `ai-tools-50-directory/references/`; the product-marketing periodic table into `product-marketing/references/`; three more MCP servers into `mcp-dev-team-6`; verified repo notes into `github-trending-top10-oct5`.
- 4 design templates (`periodic-table-grid`, `iceberg-waterline-steps`, `three-column-purpose-cards`, `file-explorer-system-card`) and 4 themes (`periodic-pastel`, `iceberg-blue`, `purpose-columns`, `explorer-neon`).
- `Artifacts/operations/workflows-batch-113.html` (4 workflows), `Artifacts/business/batch-113-intake-report.html`, `docs/batch-113-prompts.md` (25 + 9 prompts verbatim), `scripts/batch113-install.sh` (asks before every step; not run).
- The "B2B Lead Generation Complete System" (50 items) and "Claude Sales Department" (48 items) graphics are lead magnets showing index pages only; the 98 underlying files are not in the uploads and were not recreated.

## Batch 114 (22 October 2026)

Built from `461a2f1c-iCloud_Photos.zip` (48 images) and two infographics sent inline (20 AI GTM tools; SEO keyword research strategy). The photo set mostly repeated earlier cards, so the batch merges instead of adding.

- 1 new skill: `ai-gtm-tools-20` (directory of 20 AI GTM tools by job, mapped to what the stack already has; the source list is sponsored by the owner of one of the tools and no vendor was verified); 2 commands: `/ai-gtm-tools`, `/keyword-research-plan`.
- New reference `seo/references/keyword-research-framework.md` (7 steps, 10 types, 10 methods, 8 metrics, scored prioritisation, live Ahrefs and Semrush route).
- Merged into existing skills: ten free alternatives and five desktop tools into `oss-alternatives`; nine self-hosted repos into `self-hosted-docker-stack`; the 22 October trending cards into `github-trending-top10-oct5`; the Anthropic skills install route into `claude-5-official-skills`; verified figures into `repo-stirling-pdf`. All repos were checked on GitHub (stars and licences); card price comparisons were not verified.
- 2 design templates (`tools-20-numbered-grid`, `keyword-framework-board`) and 2 themes (`gtm-tools-slate`, `keyword-teal-paper`).
- `Artifacts/operations/workflows-batch-114.html` (4 workflows), `Artifacts/business/batch-114-intake-report.html`, `docs/batch-114-prompts.md`, `scripts/batch114-install.sh` (asks before every step; not run).

## Batch 115 (23 October 2026)

Built from `65eac285-iCloud_Photos.zip` (22 images) and four infographics sent inline (20 Claude prompt templates; 15 Claude skills for B2B sales, cover only; Google Ads in 7 steps; 12 GTM plays). Mostly duplicated material, so the batch merges where it can.

- 2 new skills: `claude-prompt-templates-20` (all 20 prompts verbatim, mapped to existing commands) and `gtm-plays-12` (12 signal-to-action plays with consent and platform-rule checks the card omits); 2 commands: `/prompt-template`, `/gtm-play`.
- New reference `ads/references/google-ads-7-steps.md`.
- Merged into existing skills: seven "illegal tools" repos into `oss-alternatives` (verified); five Mac apps for agent safety into `github-trending-top10-oct5` (two verified, three not); six MCPs and CLIs into `mcp-dev-team-6`.
- 2 design templates (`callout-hub-20`, `spine-steps-detail-cards`) and 2 themes (`callout-navy-pink`, `spine-blue-soft`).
- `Artifacts/operations/workflows-batch-115.html` (5 workflows), `Artifacts/business/batch-115-intake-report.html`, `docs/batch-115-prompts.md`, `scripts/batch115-install.sh` (asks before every step; not run).

## Batch 116 (23 October 2026)

Built from `6147cb7d-iCloud_Photos.zip` (71 images). Mostly GitHub project cards, so the batch merges into existing skills and adds only what was new.

- 2 new skills: `claude-real-estate-4-systems` (four ten-step Claude Project systems for a realtor, with the fair-housing and consent checks the cards omit) and `claude-automation-skills-8` (eight automation skills mapped to what exists); 1 command: `/real-estate-system`.
- 2 new references: `yt-faceless-channel/references/claude-youtube-scan.md` (scan YouTube with Claude; the money slide arithmetic checked, estimates flagged) and `linkedin-magnetic-brand-9-rules/references/personal-brand-strategy-map.md` (14-part map).
- Merged: 26 verified repos into `oss-alternatives` (three cards that mis-describe their repo are flagged) and three trending repos into `github-trending-top10-oct5` (Claude-Red recorded as dual-use and not installed).
- 3 design templates (`two-tier-tree-14`, `system-steps-grid-10`, `story-stat-card`) and 3 themes (`brand-tree-sage`, `system-red-white`, `story-grid-paper`).
- `Artifacts/operations/workflows-batch-116.html` (4 workflows), `Artifacts/business/batch-116-intake-report.html`, `docs/batch-116-prompts.md`, `scripts/batch116-install.sh` (asks before every step; not run).

## NexLev faceless-niche workflow (23 October 2026)

Added `faceless-niche-nexlev` (skill), `/faceless-niche-scan` (command) and `Artifacts/operations/workflow-faceless-niche-nexlev.html`. A nine-step, read-only-until-approval workflow on the connected NexLev tools, with gates for AI-dramatised channels, originality, and platform policy. Tested live: three of five top wildlife outliers were flagged AI-generated. Agent Archive setup was skipped at your request.

## GTM Skills subset (23 October 2026)

Installed 58 skills from the Outbound pipeline, Inbound pipeline and Deal acceleration collections of gtmskills.com (`swan-gtm/gtm-skills`, MIT), plus a routing skill `gtm-skills-index`. Licence and manifest: `docs/third-party/gtm-skills/`. Three slugs on the site have no folder in the repo and were not installed. The other six collections were not installed by choice. Scripts are included but never run by installing.


## Batch 117 (24 October 2026)

Built from `1d52c41d-iCloud_Photos.zip` (38 images) and three infographics sent inline (McKinsey Influence Model; 6 prompts to build a digital product; 20 AI tools for product marketers). Mostly framework summaries and utility-app cards, so the batch adds three skills and merges the rest.

- 3 new skills: `mckinsey-frameworks-10` (picker for ten McKinsey frameworks with a detailed reference and worked, recomputed arithmetic; the cards' statistics are flagged as unverified), `make-to-n8n-migration` (four steps, mapping table as a gate, exact prompt) and `digital-product-6-prompts` (six prompts verbatim; the allen.store promotion recorded as an advertisement).
- 3 commands: `/mckinsey-framework`, `/make-to-n8n`, `/digital-product-6`.
- New reference `product-marketing/references/ai-pmm-tools-20.md` (20 tools mapped to existing skills; synthetic research flagged as hypotheses, not evidence).
- Merged: seven verified desktop utilities plus two earlier ones into `oss-alternatives` (Steg Cloak recorded as unverified and dual-use), and the eight "skills for 2027" video picks into `ai-skills-roadmap-2026` (unverified).
- 3 design templates (`framework-lever-board`, `five-stage-column-matrix`, `prompt-rows-6`) and 3 themes (`framework-orange-ink`, `journey-teal-gold`, `prompt-rows-orange`).
- `Artifacts/operations/workflows-batch-117.html` (4 workflows), `Artifacts/business/batch-117-intake-report.html`, `docs/batch-117-prompts.md`, `scripts/batch117-install.sh` (asks before every step; not run).

## Batch 118 (25 October 2026)

Built from `4c9201e7-iCloud_Photos.zip` (17 images) and four infographics sent inline (Perplexity for sales research; sales growth; Claude B2B sales stack; Excel/PPT prompts). The Perplexity card duplicates Batch 102 and the B2B stack card has no content, so neither was rebuilt.

- 3 new skills: `unsloth-local-guide` (the card path corrected against the Unsloth docs; `export_to_gguf` replaced by `save_pretrained_gguf`), `sales-growth-4-multipliers` (with arithmetic and cautions) and `excel-ppt-prompts-10` (ten prompts verbatim with a tie-out check each).
- 2 commands: `/sales-growth-check`, `/excel-ppt-prompt`.
- Merged: a table of six demo-recording apps with their GitHub repos (searched, stars and licences read) into `oss-alternatives`.
- 2 design templates (`equation-multipliers-board`, `prompt-cards-2col-10`) and 2 themes (`multiplier-blue-sky`, `office-teal-orange`).
- `Artifacts/operations/workflows-batch-118.html` (4 workflows), `Artifacts/business/batch-118-intake-report.html`, `docs/batch-118-prompts.md`, `scripts/batch118-install.sh` (asks before every step; not run).

## Batch 119 (25 October 2026)

Built from three infographics sent inline (a 14-element AI-SEO landing page anatomy; 40 things to install in Claude; 7 principles of powerful storytelling). None contains a verbatim prompt, so the prompts file is original.

- 3 new skills: `ai-seo-landing-page-14` (14 elements with an audit and the claims it gets wrong, such as FAQ rich results and fake freshness), `storytelling-7-principles` (with a truth rule and an audit) and `claude-install-list-40` (all 40 repos checked on GitHub with stars, licences and risk notes; three have moved; advice to install about five at most).
- 3 commands: `/ai-landing-audit`, `/story-check`, `/tell-story`. A pointer was added to `ai-seo`.
- 3 design templates (`landing-anatomy-callouts`, `radial-principles-7`, `ide-install-list-40`) and 3 themes (`anatomy-royal-blue`, `story-blue-ink`, `terminal-orange-night`).
- `Artifacts/operations/workflows-batch-119.html` (3 workflows), `Artifacts/business/batch-119-intake-report.html`, `docs/batch-119-prompts.md`, `scripts/batch119-install.sh` (read-only looks, asks before every step; not run).

## Batch 120 (26 October 2026)

Built from `346b5fe1-iCloud_Photos.zip` (29 images) and two infographics sent inline (10 Claude Cowork prompts for sales reps; 50 Claude use cases).

- 3 new skills: `claude-cowork-sales-prompts-10` (ten prompts verbatim with data-protection and review checks), `pgvector-quickstart` (the carousel's SQL checked against the pgvector README, plus the filtered-search recall pitfall and iterative scans) and `ai-business-prompts-11` (eleven business prompts verbatim from two carousels, with validate-first rules).
- 2 commands: `/cowork-sales-prompt`, `/business-prompt`.
- New reference `claude-50-use-cases/references/parsons-50-capabilities.md` (the second 50-item list, by Claude surface, mapped to skills).
- Merged: five repo cards (OpenMausBot, Openreplay, Happy, Mailspring, Healthchecks) into `oss-alternatives` with care notes.
- 2 design templates (`cowork-prompt-grid-10`, `use-case-columns-50`) and 2 themes (`cowork-orange-cream`, `usecases-triple-border`).
- `Artifacts/operations/workflows-batch-120.html` (4 workflows), `Artifacts/business/batch-120-intake-report.html`, `docs/batch-120-prompts.md`, `scripts/batch120-install.sh` (read-only looks, asks before every step; not run).

## Batch 121 (28 October 2026)

Built from four infographics sent inline (set up Claude for marketers in four steps; the six-step TAM mapping playbook; where product marketing ends; five presentation frameworks). No repositories, agents or connectors were referenced, so there is no install script.

- 3 new skills: `claude-marketer-setup-4-steps` (with least-privilege connector rules; the "12 roles replaced" claim flagged), `tam-mapping-6-steps` (vendor-neutral method with survivorship-bias, data-quality and outreach-law checks) and `presentation-frameworks-5` (when to choose which, and each framework's limits).
- 3 commands: `/claude-marketer-setup`, `/tam-map`, `/presentation-frameworks`.
- New reference `product-marketing/references/marketing-functions-who-owns-what.md`.
- 2 design templates (`framework-cards-lavender-5`, `hub-tall-center-4-sides`) and 2 themes (`framework-lavender-orange`, `pmm-pastel-pink`).
- `Artifacts/operations/workflows-batch-121.html` (4 workflows), `Artifacts/business/batch-121-intake-report.html`, `docs/batch-121-prompts.md` (seven original prompts).

## Batch 122 (28 October 2026)

Built from `5b4d6aa6-iCloud_Photos.zip` (32 images: a finance graphic and repo cards from four accounts). Most cards were already in the library, so this batch is mostly a merge.

- 2 new skills: `fpna-budget-actual-forecast` (locked budget, rolling forecast, eight variance views, sign-convention and slippage checks; the add-in advert excluded) and `trending-repos-week-oct23` (five repos with figures read from GitHub, licences, what each can touch, and a safe-trial protocol).
- 3 commands: `/variance-views`, `/trial-repo`, `/action-first`.
- Merged: eleven repos into `oss-alternatives` (Postiz, Trigger.dev, Open Notebook, Open Generative AI, Book to Skill, No AI Slop, I Have ADHD, DeepSeek Harness, AI Agents for Beginners, Front-End Checklist, OmniRoute's new owner) with care notes. Every card star count was out of date; the figures are from 28 October 2026.
- 2 design templates (`variance-chart-gallery-8`, `verdict-table-5`) and 2 themes (`fpna-charcoal-lime`, `trending-cream-rust`).
- `Artifacts/operations/workflows-batch-122.html` (3 workflows), `Artifacts/business/batch-122-intake-report.html`, `docs/batch-122-prompts.md` (six original prompts), `scripts/batch122-install.sh` (read-only looks, asks before every step; not run).

## Batch 123 (28 October 2026)

Built from three infographics sent inline (Claude for sales prep: ten prompts; 60 AI tools for corporate leaders; 21 of 107 Claude strategy skills). No repositories were named, so there is no install script.

- 2 new skills: `claude-sales-prep-10` (the ten prompts verbatim with fact/hypothesis labels, invented-number and approval guardrails) and `claude-strategy-skills-21` (21 skills in seven jobs with original method cards; the 107 count, "$1.8M study" and five prompts each flagged as not shown).
- New reference `ai-tools-50-directory/references/60-ai-growth-tools-corporate.md` (60 tools in six categories, data-governance checks, miscategorisations, connector status).
- 3 commands: `/sales-prep`, `/strategy-skill`, `/ai-growth-shortlist`.
- 3 design templates (`prompt-table-10-rows`, `category-cards-3x2-60`, `terminal-skill-table-21`, on a taller 1080x1500 canvas) and 3 themes (`sales-prep-navy-blue`, `ai-growth-pastel-six`, `strategy-terminal-black`).
- `Artifacts/operations/workflows-batch-123.html` (3 workflows), `Artifacts/business/batch-123-intake-report.html`, `docs/batch-123-prompts.md` (ten verbatim prompts and four original).

## Batch 124 (30 October 2026)

Built from `12c65a1c-LinkedIn_Authority_2026.zip` (six images: LinkedIn authority, AI citation rules, 90-day team culture roadmap, GTM strategy versus engineering, a 48-item Claude marketing department, and the 60-tool AI catalogue already handled in Batch 123). No repositories were named, so there is no install script.

- 5 new skills: `linkedin-authority-two-engines`, `ai-citation-rules-6` (Reddit figures checked against Promptwatch: verified but provisional; review-site figures unverified), `team-culture-rebuild-90-days`, `gtm-strategy-vs-engineering`, `claude-marketing-department-48` (titles only, contents unverified, mapped to existing skills).
- 5 commands: `/authority-audit`, `/citation-rules`, `/culture-rebuild`, `/gtm-vs-engineering`, `/marketing-dept-map`. Pointers added to `ai-search-visibility` and `claude-code-marketing-team`.
- 4 design templates (`two-lane-authority-flow`, `ai-citation-scorecard`, `mountain-roadmap-6`, `compare-matrix-rows-11`) and 4 themes (`authority-purple-green`, `citation-rust-cream`, `culture-peach-navy`, `gtm-compare-green`).
- `Artifacts/operations/workflows-batch-124.html` (4 workflows), `Artifacts/business/batch-124-intake-report.html`, `docs/batch-124-prompts.md` (six original prompts).

## Batch 125 (31 October 2026)

Built from `58cfe341-iCloud_Photos.zip` (33 images in three series: ten due-diligence prompts, a Blotato nine-platform publishing tutorial, and a "room of billionaire advisors" series). Nothing was installed or connected.

- 3 new skills: `claude-dd-first-pass-10` (ten prompts verbatim; confidentiality, arithmetic, missing-document and "what only advisers can do" guardrails), `claude-social-publishing-blotato` (setup checked against Blotato's docs: paid plan needed, verify with an accounts call; risks the carousel omits) and `advisor-room-debate` (three-round protocol with role lenses; roast-room repository reviewed: 1,271 stars, created 10 Oct 2026, licence "Other").
- 3 commands: `/dd-first-pass`, `/social-draft-schedule`, `/advisor-room`. Pointers added to `social-publishing` and `advisory-board`.
- 3 design templates (`chat-prompt-card-white`, `setup-step-card-blue`, `contents-index-two-col`) and 2 themes (`diligence-white-terracotta`, `social-setup-blue-pink`).
- `Artifacts/operations/workflows-batch-125.html` (3 workflows), `Artifacts/business/batch-125-intake-report.html`, `docs/batch-125-prompts.md` (ten verbatim prompts, three printed on slides, four original), `scripts/batch125-install.sh` (read-only clone and a printed connector command; asks first; not run).

## Batch 126 (1 November 2026)

Built from two inline infographics (four levels of strategy; a Claude Cowork B2B sales cheat sheet) and one 60-second TikTok (five tools for making videos with Claude; captions read, audio not transcribed). Nothing was installed.

- 3 new skills: `strategy-four-levels` (levels, owners, cascade-alignment check, limits of the pyramid), `cowork-b2b-sales-8-jobs` (the eight example prompts verbatim; claims checked against Anthropic's Cowork pages: scheduled tasks run in the cloud unless they need local files) and `claude-video-tools-5` (HyperFrames, OneTake, Collage B-Roll, Claude Animation Base, Lemo-Opuscar checked on GitHub; OneTake's licence flagged, Collage B-Roll needs a paid Gemini API).
- 3 commands: `/strategy-levels`, `/cowork-sales-week`, `/claude-video-pick`.
- 1 design template (`pyramid-four-levels-callouts`) and 2 themes (`levels-cyan-red-purple`, `cowork-cheatsheet-mint`).
- `Artifacts/operations/workflows-batch-126.html` (3 workflows), `Artifacts/business/batch-126-intake-report.html`, `docs/batch-126-prompts.md` (eight verbatim, five original), `scripts/batch126-install.sh` (read-only clones, asks first, not run).

## Batch 127 (2 November 2026)

Built from five inline images: two LinkedIn personal-brand graphics and three @githubnow cards. Mostly duplicates; nothing was installed.

- 2 new skills: `personal-brand-90-days` (six phases, calendar, weekly review; splits treated as hypotheses) and `github-trending-three-nov2` (claude-seo, Claude-Code-Game-Studios, Ghidra checked against GitHub; Ghidra flagged dual-use).
- 1 command: `/brand-90-days`. Three rows added to `oss-alternatives`.
- Skipped as duplicates: the nine-rules graphic (`linkedin-magnetic-brand-9-rules`), claude-seo (already vendored) and Ghidra (already referenced).
- 1 design template (`road-phases-90-days`) and 1 theme (`brand-road-green-yellow`).
- `Artifacts/operations/workflows-batch-127.html` (2 workflows), `Artifacts/business/batch-127-intake-report.html`, `docs/batch-127-prompts.md` (four original prompts).

## Batch 128 (2 November 2026)

Three inline images, none covered earlier: ten sales agents (SalesDaily), three levels of a PMM, and a digital-marketing prompt sheet (six of eleven prompts visible). No templates, themes or install script.

- 3 new skills: `sales-agents-10-schedule` (ten instruction lines verbatim; draft-only, CRM-write, outreach-law and injection checks; one-agent-a-week rollout), `pmm-three-levels` (junior, senior, staff on ten factors with a self-assessment) and `digital-marketing-claude-prompts-6` (six prompts verbatim; data and claim checks).
- 3 commands: `/sales-agent`, `/pmm-level`, `/dm-prompt`.
- `Artifacts/operations/workflows-batch-128.html` (3 workflows), `Artifacts/business/batch-128-intake-report.html`, `docs/batch-128-prompts.md` (sixteen verbatim, one original).

## Batch 129 (4 November 2026)

Built from `2a5624a1-6_Key_Business_Models.zip` (ten graphics, three animated). Under the skip-covered rule, three were ignored: 6 Key Business Models (`business-models-6`), 7 marketing frameworks (`/marketing-frameworks-7`) and the 14-phrases panel (`/salary`). Nothing was installed.

- 6 new skills: `gtm-five-questions-three-layers`, `linkedin-gtm-map-5-rings`, `ai-governance-25-decisions` (two author trademarks attributed; scorecard), `salary-negotiation-kit` (poster statistics flagged unsourced; EU pay-transparency caution), `free-websites-22` (sites not checked live; privacy notes) and `claude-secret-commands-24` (names mapped to existing equivalents; contents unknown).
- New reference `claude-code-marketing-team/references/deloitte-style-60-agents.md` (12 departments, 60 agent names; no prompts shown).
- 6 commands: `/gtm-five-questions`, `/linkedin-gtm-map`, `/ai-gov-25`, `/salary-prep`, `/free-site-pick`, `/secret-command-map`.
- 1 design template (`rings-three-layers-callouts`) and 1 theme (`layers-green-blue-pink`).
- `Artifacts/operations/workflows-batch-129.html` (3 workflows), `Artifacts/business/batch-129-intake-report.html`, `docs/batch-129-prompts.md` (six original prompts).

## Batch 130 (4 November 2026)

On request, rebuilt the 18 missing commands from the "Claude Secret Commands" graphic (the other 8 already existed). Corrected Batch 129: the graphic prints 26 commands, not 24.

- 18 commands: `/delete-ai-words`, `/my-viral-post`, `/infographic-builder`, `/deep-research-synthesizer`, `/deck-builder`, `/linkedin-hook`, `/fable-prompter`, `/negotiation`, `/excel-style`, `/hormozi-viral-1`, `/meeting-notes`, `/client-brief`, `/linkedin-post-report`, `/viral-recipe`, `/meeting-visualizer`, `/tc-social-carousel`, `/reddit-researcher`, `/fact-checker`. My own implementations from one-line jobs, not the originals; `/hormozi-viral-1` is not Hormozi's framework.
- Skill `claude-secret-commands-24` updated (26 commands, rebuilt status); `/secret-command-map` updated.
- `Artifacts/operations/workflows-batch-130.html` (3 workflows), `Artifacts/business/batch-130-report.html`, `docs/batch-130-prompts.md`.

## Batch 131 (23 November 2026)

Input: 3 card images from a @githubnow carousel (hyperframes, last30days-skill, OpenMausBot) and a nate.volkov video. Covered earlier and skipped: hyperframes, OpenMausBot, and every repo in the video. Added: skill `last30days-research`, command `/last30days-brief`, a Batch 131 table in `oss-alternatives`, `docs/batch-131-prompts.md`. No templates or themes (nothing new to design).

## Batch 132 (23 November 2026)

Input: 27 card images from three carousels (@raphal3494 2 GB startup stack, @dotdevs web UI, @githubnow trending). Added: skill `startup-stack-2gb-ram` (14 stack tools, 5 web-UI libraries already covered, 3 trending repos), command `/stack-pick`, Batch 132 table in `oss-alternatives`, `docs/batch-132-prompts.md`. Skipped as already covered: Uptime Kuma, Listmonk, Umami, Better Auth, Radix, Motion, TanStack Query, Tailwind, Zustand (existing skills). Stars are card figures; repo pages were not read (fetch tool rate-limited). No templates or themes.

## Batch 133 (23 November 2026)

Input: 6 new card images (@dotdevs "5 GitHub projects for AI agents"), 1 duplicate card (skipped) and a @valeridoesai video (8 free replacements). Added: skill `agent-frameworks-5`, Chatwoot and Cal.diy rows in `oss-alternatives`, `docs/batch-133-prompts.md`. Skipped as covered: OpenWhispr, AppFlowy, Cap, VoiceStudio, OpenSEO. Card figures not re-read; no templates or themes.

## Batch 134 (23 November 2026)

Input: 5 card images from a @githubnow carousel (magpie, instagram-agent-skill, cursor/plugins, intro, outro). Outro skipped as a repeat. Added: skill `trending-three-nov23`, Batch 134 table in `oss-alternatives`, `docs/batch-134-prompts.md`. Repo pages not read; no templates, themes or commands.

## Batch 135 (27 November 2026)

Input: 50 card images (one repeat outro skipped): @raphal3494 Rust stack part 2, @dotdevs LLM-app and tiny-tools decks, @ai_slacker six-part prompt anatomy, a "12 areas of GTM" graphic. Added: skills `gtm-12-areas`, `gpt5-prompt-anatomy`, `llm-app-tools-5`; section D in `startup-stack-2gb-ram`; commands `/gtm-12-audit`, `/gpt5-prompt`; Batch 135 table in `oss-alternatives`; `docs/batch-135-prompts.md`. Skipped as covered: Docmost, RustDesk, Vaultwarden, Documenso, Hoppscotch and the Part 1 tools. Card figures only; no repo pages read; no templates or themes.

## Batch 136 (28 November 2026)

Input: a pasted "60 Sales Agents for Claude" graphic and 40 images (one repeat skipped): @homelab212 scoreboard, @mapplebox swaps, @willywestside 25 free tools, @dotdevs terminal tools, @promptai7 and @promptifex repo decks. Added: skills `claude-60-sales-agents`, `homelab-and-free-tools-nov28`; command `/sales-agent-60`; Batch 136 table in `oss-alternatives`; `docs/batch-136-prompts.md`. Most tools were already covered; no repo pages read; no templates or themes.

## Batch 137 (29 November 2026)

Input: 3 zips (130 files, 103 unique images; no duplicates of earlier batches): presentation prompts, 11-step data analysis, research prompt decks, photo-edit prompts, AI income ideas, 8 Claude skills, design trends, Greek prompt cards. Added skills `presentation-prompts-7`, `data-analysis-11-steps`, `research-prompts-paper-analysis`, `photo-edit-prompts-5`, `ai-income-ideas-nov29`, `claude-skills-8-promptifex`; commands `/paper-analysis`, `/analysis-11`; `docs/batch-137-prompts.md`. Greek VPN, UbeCast and "Claude OS" sales slides skipped as ads. No repo pages read; no templates or themes.

## Batch 138 (29 November 2026)

Input: five pasted graphics: LinkedIn profile mistakes, GTM Dashboard 23 metrics, LinkedIn Client Acquisition Playbook (88 skills), Europe's GTM startup map, Ryze agentic marketing one-pager. Added skills `linkedin-profile-mistakes-8`, `gtm-dashboard-23-metrics`, `linkedin-client-playbook-88`, `europe-gtm-startup-map`, `agentic-marketing-one-page`. Vendor claims unverified; no templates or themes.

## Batch 139 (7 December 2026)

Input: zip of 9 new card images (@betterpromptsai "7 prompts that feel illegal to know"; intro and plug slides included). Added skill `better-prompts-7` with safer rewrites and a tax and mental-health caution. No repo or web pages opened; no templates or themes.
