---
name: mapplebox-6-free-apps-replace-your-subscriptions
description: Use when planning a self-hosted swap of paid subscriptions with the six apps in the mapplebox carousel (Immich, Nextcloud, Actual Budget, Docmost, Listmonk, Vaultwarden), with licences and the backup and security cautions.
---

# 6 free apps that replace your subscriptions, @mapplebox.com

Source: TikTok carousel, 8 slides (cover, six apps, a bonus "where to start" homelab guide at mapplebox.com). Slide subtitle: "run them on any old PC or a tiny home server". Licences read from repo files on 2026-11-29.

| # | App | Replaces (slide) | Repo | Licence (file) | Site on slide |
|---|-----|------------------|------|----------------|---------------|
| 1 | Immich | Google Photos, with face search and backups | immich-app/immich | AGPL-3.0 | immich.app |
| 2 | Nextcloud | Dropbox and Google Drive | nextcloud/server | AGPL-3.0 | nextcloud.com |
| 3 | Actual Budget | YNAB, no yearly fee | actualbudget/actual | MIT | actualbudget.org |
| 4 | Docmost | Notion-style wiki on your own server | docmost/docmost | AGPL-3.0 | docmost.com |
| 5 | Listmonk | Mailchimp, no per-contact pricing | knadh/listmonk | AGPL-3.0 | listmonk.app |
| 6 | Vaultwarden | 1Password, works with the Bitwarden apps | dani-garcia/vaultwarden | AGPL-3.0 | github.com/dani-garcia/vaultwarden |

## Cautions (read before you host anything)
- **Self-hosting moves the risk to you.** Updates, backups, TLS and uptime are now your job. Immich's own README says: "Always follow 3-2-1 backup plan for your precious photos and videos". Do not treat Immich as your only copy.
- **Vaultwarden** is an unofficial Bitwarden-compatible server, written in Rust. Its README says to report problems to its maintainers and not to Bitwarden support. A password vault on a home server needs encrypted off-site backups and no open ports without HTTPS.
- **Listmonk** sends email. Sending to people needs consent, an unsubscribe link and a working sender domain (SPF, DKIM, DMARC), or you land in spam and risk GDPR and CAN-SPAM trouble.
- **AGPL-3.0** (five of six): if you modify the code and let others use it over a network, you must offer them the source. Using it unmodified for yourself is simple.
- **Docmost** advertises enterprise on-premises features; confirm which parts are in the open-source edition before relying on them.
- "Free" means no licence fee. Hardware, power and your time are the cost.

## Already in this library
All six already appear in earlier skills (`free-tools-feel-illegal-5`, `ms365-free-alternatives`, `self-hosted-docker-stack`, `swap-5-dotdevs-subscriptions`, `dev-repos-to-clone`, `modelsignal-free-swaps-part-9`). This skill adds licences and cautions in one place.

## Not done
Nothing installed or deployed. The bonus homelab guide was not opened. No follow.
