---
name: kapso-whatsapp-claude-agent-nov2026
description: Nine-slide @promptifex carousel (slide 9 not in the upload) on giving Claude Code a WhatsApp number with Kapso - get a US number, install the four Kapso agent skills, send a first message with the Kapso SDK, book appointments, WhatsApp Flows and pricing - checked against kapso.com, the gokapso/agent-skills README and npm, with what the slides leave out (Meta fees, message templates, consent, Greek and EU data rules). Use when someone wants a WhatsApp agent for bookings, replies or reminders, or asks whether Kapso is free. Source Batch 131 (November 2026). Plans only; nothing is installed or sent.
---

# Kapso: a WhatsApp number for a Claude agent

Command: `/whatsapp-agent-plan`. Source: @promptifex carousel, nine slides; eight were in the upload (slides 01 to 08). Slide 09, the closing slide, was missing and is not covered.

## What the slides say, in order

| # | Slide | Claim | Checked |
|---|---|---|---|
| 1 | Give Claude a WhatsApp number | One agent with its own number answers customers | Matches kapso.com ("WhatsApp for developers", "we provide the number") |
| 2 | First result | Instant replies, appointments, reminders, answers, orders, hand-off to a person | Product description, not a test |
| 3 | Step 1, Kapso | US number, pre-verified, on the free plan, ready in about 2 minutes | "Free pre-verified US number" is on kapso.com/pricing; the 2-minute figure is not stated there |
| 4 | Step 2, Claude Code | `npx skills add gokapso/agent-skills` installs 4 skills; set `KAPSO_API_KEY` and `KAPSO_API_BASE_URL=https://api.kapso.ai` | README confirms the command, the variables and four skills: integrate-whatsapp-calling, integrate-whatsapp, automate-whatsapp, observe-whatsapp |
| 5 | Step 3, send | `npm install @kapso/whatsapp-cloud-api`, `WhatsAppClient`, `messages.sendText` | Package exists on npm, version 0.4.0, MIT |
| 6 | The result | Agent checks a calendar and books a slot | Needs a calendar connection you build; the slide does not say how |
| 7 | Bonus | WhatsApp Flows: a form inside the chat | Kapso docs list WhatsApp Flows |
| 8 | Pricing | Free $0 (2,000 messages, 1 number), Pro $25 (100,000 messages, 3 numbers, $0.002 per extra message), Platform $299 | Free and Pro match kapso.com/pricing on 2026-12-26 (Free also lists a $2 welcome credit); Platform price not read in full |

Note: the slides write the domain as `kapso.com`; `kapso.ai` redirects to it, so both are the same company. The API host and the repo README use `kapso.ai`.

## Licences

- `gokapso/agent-skills`: repo exists (default branch `master`), **no licence file at the root**. That means all rights reserved by default. You may run the skills; do not copy or redistribute them. The README marks them **Alpha**, "subject to rapid change".
- `gokapso/whatsapp-cloud-api-js` (the SDK source): exists, no licence file at the root; the npm package reports MIT.
- Pricing and star figures are a screenshot; pricing was re-read on the site, stars were not checked.

## What the carousel leaves out

1. **Meta fees are separate.** The slide says so in small print: WhatsApp conversation or template charges and the Claude usage bill are on top of Kapso's plan. A busy agent has two other meters running.
2. **Templates and the 24-hour window.** On the WhatsApp Business API you can send free-form replies only inside a customer-initiated window; a reminder "on Friday" is a business-initiated message and needs an approved template. The booking slide shows exactly that reminder.
3. **Consent.** Reminders and any outbound message need the customer's opt-in. Keep a record of it.
4. **Personal data.** A bookings agent handles names, phone numbers and appointment times. Under the GDPR you need a lawful basis, a processor agreement with each provider (Kapso, Meta, the model provider) and a retention rule. This was not checked against Greek rules; confirm before launch.
5. **Hand-off.** Slide 2 promises "Hand off to you". Decide the trigger (a keyword, low confidence, a complaint) and who gets the alert; an agent that never escalates is a liability.
6. **Secrets.** `export KAPSO_API_KEY=...` in a terminal puts the key in shell history and the agent's context. Use a secrets manager or an environment file that is not committed.
7. **The skills run commands.** `npx skills add` downloads and installs code from a third-party repo into the agent. Read the four `SKILL.md` files before running them, and pin the version if you can.

## Order of work (plan, do not run)

1. Read kapso.com/pricing and the docs introduction; decide free versus paid by message volume.
2. Use the free sandbox number to test with your own phone before connecting a real one.
3. Read the four skills; install only the ones you need (`integrate-whatsapp` first, `observe-whatsapp` for logs).
4. Send one message to yourself with the SDK; confirm the webhook reply arrives.
5. Add the calendar, then the template for reminders, then the hand-off rule.
6. Write the opt-in text and the privacy note before any customer messages.

Related skills in this repo: `ai-automation-blueprints`, `customer-faq-responder`, `event-planner`.
