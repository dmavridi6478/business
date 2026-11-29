---
name: homelab-and-free-tools-nov28
description: Roundup of free and self-hosted tools from eight carousels (Batch 136) - a 9-slide homelab scoreboard with ratings (Tailscale, Termphin, Beszel, Pangolin, Copyparty, Nextcloud, Grafana), @mapplebox self-hosted swaps (Immich, Whisper, Actual Budget, Vikunja), a 25-free-tools list (@willywestside), five terminal tools (Atuin, direnv, jq, btop, Starship), @promptai7 AI projects (WeKnora, Maestro, MiroFish, ArtCraft, BambooAI) and @promptifex Claude skills (caveman, grill-me, find-skills, agent-browser, canvas design, anti-UI slop, marketingskills, claude-seo) with what is new versus already in this library, care notes and unverified claims. Use when picking a homelab tool, a free replacement for a paid app, or a Claude skill repo.
---

# Homelab and free tools (Batch 136, 28 November 2026)

Card figures only; no repo page was read. Ratings are one author's opinion.

## A. Homelab scoreboard (@homelab212)
| Tool | Role | Score | Catch (as printed) | In library |
|---|---|---|---|---|
| Tailscale | Mesh VPN | 9.5 | Hosted control plane; Headscale if you want it fully self-run | `homelab-network-readiness` |
| Termphin | Mobile SSH with alerts (iOS, Android) | 9.5 | Push alerts and cloud sync need Pro; GPL-3.0 on GitHub (card) | new |
| Beszel | Small-server and Docker monitoring, about 15 MB | 9.0 | No custom PromQL | `startup-stack-2gb-ram` |
| Pangolin | Self-hosted tunnel and SSO ("Cloudflare Tunnels plus auth") | 9.0 | Young project, docs change fast, needs a cheap VPS | new |
| Copyparty | One-file Python file server | 8.5 | Default UI feels dated | new |
| Nextcloud | All-in-one cloud | 5.5 | Heavy PHP, Redis and DB; frequent admin warnings | `oss-alternatives` |
| Grafana | Metrics stack | 3.5 | Overkill for a few nodes | new rating |
Rule of thumb from the deck: match the tool to scale. Exposing home services to the internet is a security decision: use SSO, patch, and prefer a mesh VPN to open ports.

## B. Self-hosted swaps (@mapplebox)
Cancel four subscriptions, keep $48.97 a month (US list prices, monthly): Immich (instead of iCloud+ 2 TB, $9.99), Whisper (instead of Otter Pro, $16.99), Actual Budget (instead of YNAB, $14.99), Vikunja (instead of Todoist Pro, $7). Catches: you need a server or old PC; hardware and power are not free; photo backups need a second copy ("now you're the cloud"); Whisper does not join meetings for you; Vikunja is open source or EU cloud. Their guides site is mapplebox.com (not opened).

## C. "25 free tools to replace what you pay for" (@willywestside)
Visible entries: 01 ComfyUI (Midjourney), 02 OpenVoice (ElevenLabs), 03 Kdenlive (Premiere Pro), 04 GIMP (Photoshop), 05 Penpot (Canva Pro), 06 ONLYOFFICE (Microsoft 365), 07 AppFlowy (Notion), 08 NocoDB (Airtable), 09 Joplin (Evernote), 10 Stirling-PDF (Acrobat), 16 Open WebUI + Ollama (ChatGPT Plus), 17 n8n (Zapier), 18 Cline (Copilot), 19 Whisper (Otter.ai), 20 Cal.com (Calendly), 21 Listmonk (Mailchimp), 22 Home Assistant (smart-home hubs), 23 SearXNG (Google Search), 24 Mailspring (Outlook). Items 11-15 and 25 were not in the images. "Free" means free licence: n8n is fair-code, not OSI open source; you host, secure and update everything.

## D. Five terminal tools (@dotdevs, card figures)
Atuin (32,515 stars, MIT): searchable, synced shell history; direnv (15,553, MIT): load environment variables when you enter a folder; jq (36,170, MIT): slice JSON on the command line; btop (35,450, Apache-2.0): CPU, memory, disk and process monitor; Starship (60,772, ISC): fast cross-shell prompt. Care: Atuin syncs your shell history, which can contain secrets: use its filters and end-to-end encryption, or skip sync. direnv runs files in a folder: only allow ones you have read.

## E. AI projects (@promptai7, "Signal" series)
| Project | Card says | Care |
|---|---|---|
| Tencent/WeKnora | Open-source Go knowledge platform: raw enterprise documents into a RAG system, reasoning agent, self-maintaining wiki, swappable LLMs and vector DBs, Docker; MIT (card) | Enterprise documents into an LLM: control access and where data goes |
| Blizaine/Maestro | Local-first AI creative studio for video, image and music | Heavy GPU needs; model licences |
| 666ghj/MiroFish | "Simple and universal swarm intelligence engine, predicting anything"; multi-agent simulations | "Predicting anything" is marketing: treat outputs as scenarios, not forecasts |
| storytold/artcraft | Rust IDE for AI image and video creation with 2D, 3D scene staging | Not tested |
| pgalko/BambooAI | AI data-analysis workbench for transparency and reproducibility; MIT (card) | Runs generated code on your data: use a sandbox |

## F. Claude skills (@promptifex, 4 cards)
JuliusBrussee/caveman (card: 120k stars; fewer tokens), mattpocock/skills "Grill Me" (321k), vercel-labs/Find Skills (34k) and agent-browser (52k), anthropics/skills Canvas Design (193k), vercel-labs/agent-skills web design guidelines, uizze/Anti-UI Slop (57k), coreyhaines31/marketingskills (60k), AgriciDaniel/claude-seo (30k). Already in this library: caveman, grill-me, claude-seo, canvas-design. Card star numbers are far above what earlier batches measured; re-check before quoting. Third-party skills are instructions that run with your permissions: read them before enabling.

Related: `oss-alternatives`, `self-hosted-docker-stack`, `startup-stack-2gb-ram`, `homelab-network-setup`, `ms365-free-alternatives`, `trial-repo`.
