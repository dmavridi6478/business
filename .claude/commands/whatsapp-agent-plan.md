---
description: Plan a WhatsApp agent (bookings, replies, reminders) built with Claude and Kapso - plans only, sends and installs nothing
argument-hint: [business, what the agent should do, expected messages per month]
---

Input: "$ARGUMENTS". If empty, ask what the business is, what the agent should handle, how many messages a month, and who takes over when the agent cannot answer.

Use `.claude/skills/kapso-whatsapp-claude-agent-nov2026/SKILL.md` and `customer-faq-responder`.

1. Pick the plan: estimate monthly messages against Free (2,000) and Pro (100,000); remind the user that Meta fees and the Claude bill are separate. Re-read kapso.com/pricing before quoting prices.
2. List the conversations in three groups: free-form replies inside the customer's 24-hour window, reminders that need an approved template, and hand-offs to a person.
3. For each group give the trigger, the data used, the template wording (if any) and the escalation rule.
4. Write the opt-in sentence and a short privacy note (what is stored, for how long, which providers see it). Flag that Greek and EU rules were not checked and need confirming.
5. Give the order of work from the skill and one test per step, starting with the sandbox number and the user's own phone.
6. Do not send messages, create accounts, run `npx skills add` or ask for an API key in chat.
