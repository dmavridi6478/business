---
name: promptifex-7-github-tools-marketing-crm-billing-saas
description: Use when evaluating the seven open-source business tools in the promptifex GitHub carousel (Marketing Skills, Papermark, Frappe CRM, Google Maps Scraper, Counterscale, Lago, Saasfly), with licences and compliance cautions.
---

# GitHub is hiding insane AI money-making tools, @promptifex

Source: TikTok carousel, 10 slides (cover with a goblin character holding rupee notes, then one image per tool). Cover tagline: "Small repos, big possibilities". The dashboards in the slides are **illustrations** with invented data (Indian names and rupee figures), not screenshots of the products. Licences read from repo files on 2026-11-29.

| Tool | Repo | Licence (file) | Slide's pitch | Notes |
|------|------|----------------|---------------|-------|
| Marketing Skills | coreyhaines31/marketingskills | MIT | Open-source marketing skills for AI agents: CRO, copywriting, SEO, analytics | Already a skill family here |
| Papermark | mfts/papermark | AGPL-3.0 outside `ee/`, commercial licence inside `ee/` | Secure share links, data rooms, document analytics, custom domains | Open-core: some features need a paid licence |
| Frappe CRM | frappe/crm | AGPL-3.0 | Leads and deals, Kanban pipeline, email, tasks, WhatsApp | Self-hosted |
| Google Maps Scraper | gosom/google-maps-scraper | MIT | Business data, email extraction, reviews and ratings, CSV or JSON export; CLI, web UI and REST API | README: `-email` flag collects emails from business websites |
| Counterscale | benvinegar/counterscale | MIT | Privacy-first web analytics, no cookies, self-hosted on Cloudflare | Runs on Cloudflare Workers |
| Lago | getlago/lago | AGPL-3.0 | Usage-based billing: metering, flexible pricing, subscriptions, invoicing | Billing code is high stakes: test before real invoices |
| Saasfly | nextify-limited/saasfly | MIT | Next.js SaaS boilerplate with Clerk auth, Stripe billing, PostgreSQL | Starter kit, not a finished product |

## Cautions
- **The "money" in the title is not evidence.** Nothing on any slide shows revenue from using these tools. They are normal open-source software.
- **Scraping leads from Google Maps** touches Google's terms of service. Collecting business emails and phone numbers for outreach brings GDPR, ePrivacy and CAN-SPAM duties (a lawful basis, an opt-out, and no mass unsolicited messaging in many places). Use it for research on data you may lawfully use, and check local law before outreach.
- **Papermark visitor analytics** records who opened a document. Tell recipients.
- **AGPL-3.0** (Papermark outside `ee/`, Frappe CRM, Lago) requires offering source to network users if you modify and host it.
- **Lago and Saasfly** handle payments. Use test keys and a staging environment first.

## Already in this library
Marketing Skills and Papermark appear in earlier skills (`github-trending-top10-oct5`, `dev-repos-to-clone`, `claude-code-tooling`). Frappe CRM, Google Maps Scraper, Counterscale, Lago and Saasfly are new here.

## Not done
Nothing cloned, installed, scraped or sent. The slides' "SWIPE" and follow prompts were not acted on.
