# AI Automation for Greek Healthcare SMEs — Market Research Report

**Run date: 2026-11-30.** All facts, figures and regulatory statuses below are stated as of this date. **This is research, not legal advice.** Every regulatory point below needs a Greek lawyer's or accountant's check before it is published or relied on.

**Conventions.** VERIFIED means I (or a fetch I dispatched and reviewed) opened the actual document or data and read the statement/figure cited there. UNVERIFIED means the source could not be opened, didn't contain the figure, or appeared only in a search-result summary. Unverified figures appear only in the Sources table and the "Not verified" list, never as settled facts in Main findings. "Inference" marks my own reasoning, not something a source states outright.

**Audience:** Owners of small healthcare businesses in Greece — private medical and dental practices, small clinics, diagnostic and physiotherapy centres, pharmacies, and small medical-supply firms.

---

## Research topic

What Greek owners of small healthcare businesses need to know right now about AI-automation adoption context and the regulatory environment they must not get wrong (the EU AI Act "Digital Omnibus," the EHDS, Greek e-invoicing/myDATA, data protection) — with every figure explicitly marked as to how it was checked.

**Baseline for "what changed":** No file matching `research/market-research-*-ai-automation-greek-healthcare-smes.md` existed in this repository before this run (the `research/` directory itself did not exist). `docs/about-me.md` is an unfilled template. The skill file `.claude/skills/ai-market-research-engine/SKILL.md` does not exist in this repository either — I followed the task's written instructions directly instead. The one genuine predecessor is the Notion page this report replaces (titled "Market research: AI automation for Greek SMEs," dated 2026-10-28, last edited 2026-11-16), which I read in full before starting this run and used as the baseline for the "what changed" table below.

**Method note on this run:** EUR-Lex itself returns an empty response (HTTP 202) to automated fetches for both regulations discussed here. Following the same workaround the predecessor report used, I read the Official Journal texts through the EU Publications Office's Cellar full-text service, which serves the identical Official Journal document. AADE's own site (aade.gr) returned HTTP 403 to automated fetches; where AADE text was needed I used Taxheaven's reproduction of the same decision text. Searches ran in both English and Greek. Perplexity is not connected.

---

## Main findings

### A. What changed since the 2026-11-16 Notion report

| Item | Status now | What changed |
|---|---|---|
| A.1197/2026's 2 November 2026 start date | **Now in effect** | As of today's run date, the mandatory-electronic-invoice date for "second period" entities has passed; the transitional window (parallel use of other issuing methods) runs to 31 January 2027. No confirmed further postponement, despite a press report of a request to extend to March 2027 (see Conflicts). |
| EOPYY billing and the e-invoicing mandate | **Newly clarified (partially)** | Found evidence that health providers under contract with EOPYY have had their *own*, separate, mandatory e-invoicing regime since 1 June 2025 (later 1 September 2025), under administrative ministerial decisions (ΚΥΑ 182112/ΕΞ/2024, amended by ΚΥΑ 100792/ΕΞ/2025) — not under A.1197/2026's general B2B mandate. EOPYY contracts with health providers are explicitly classified as *administrative* contracts, not public-procurement contracts, and are not registered in ΚΗΜΔΗΣ. This is a materially different, and earlier, legal basis than the one discussed in the predecessor report. **Still unverified** (found via search of eopyy.gov.gr/oenet.gr material, not independently opened), but it reframes the open question: EOPYY billing is very likely already covered, just not by A.1197/2026. |
| Reg (EU) 2026/1744 (AI Digital Omnibus) detail | **Re-verified with corrections** | I independently re-confirmed the predecessor's reading against the primary Official Journal text via the Publications Office. Two corrections: (1) the "2 August 2030, public-authority high-risk systems" deadline sits in amended Article 111(2), not Article 113; (2) Article 50(1) (telling users they are interacting with an AI system) is **not** postponed — only Article 50(2) (machine-readable marking of AI-generated content) gets a transitional grace to 2 December 2026, and only for systems placed on the market before 2 August 2026. Article 63's SME simplification also carries a condition the predecessor report didn't state: it applies only to SMEs with no partner or linked enterprises under Recommendation 2003/361/EC. |
| EHDS Article 105 detail | **Re-verified with corrections** | Independently re-confirmed against the primary text. Two refinements: the Article 105 exception list for Articles 3–15 etc. has a third tier the predecessor didn't mention — a delegated-act-linked date, one year after a date set by a future delegated act under Article 14(2), where that date would fall after the 2029/2031 tiers; and the 26 March 2031 date for "Chapter III (EHR systems)" applies specifically to the EHR systems referred to in Article 26(2), not to all EHR systems blanket. |
| Eurostat Greece AI-adoption figures | **Confirmed, unchanged** | Directly queried the Eurostat API (`isoc_eb_ai`, indicator E_AI_TANY) myself and got the identical figures the predecessor reported: Greece 2.61% (2021) → 3.98% (2023) → 9.81% (2024) → 8.93% (2025), all for enterprises with 10+ employees, all sectors except agriculture/mining/finance. EU27 over the same years: 7.65% → 8.06% → 13.48% → 19.95%. No 2022 data point exists in the dataset. No healthcare (NACE Q) breakdown exists in this dataset — confirmed again this run. |
| Law 5302/2026, Article 92 (AI in the national health record / booking platform) | **Confirmed, with one addition** | Re-read the article directly. Confirms the predecessor's account of the "Ψηφιακός Βοηθός Πολίτη" (myHealth) and "Ψηφιακός Βοηθός Ιατρού" (myHealthDoc) assistants and the national appointment-platform AI authorisation (run by ΗΔΥΚΑ Μ.Α.Ε. under Law 5243/2025, Articles 46–47). New this run: the law carries a ΦΕΚ reference (ΦΕΚ Α' 78/20.05.2026) and both uses require future joint ministerial decisions (Article 92 §5 for the health-record systems, §6 for the platform) plus a GDPR Article 35 impact assessment and an Article 5 Law 4961/2022 algorithmic-impact assessment before going live — the text gives no indication these are yet live. |
| Greek no-show data | **Still not resolved** | A further Greek-language search again found nothing. No Greek source — public or private — publishes a no-show rate. |
| Healthcare-specific breakdown of AI adoption | **Still not resolved** | Confirmed again via direct Eurostat API query: no NACE Q (human health) category exists in `isoc_eb_ai`. No Greek source fills this gap either. |
| PIS (Hellenic Medical Association) / OSA (dental association) 2026 position on AI | **Still not found** | The only concrete PIS/AI event located in either run is a February 2024 conference — nothing dated 2026. |
| Hellenic DPA (ΑΠΔΠΧ) and AI in health | **Still not found specifically**, but two real, recent Greek health-data enforcement cases surfaced this run (not AI-specific): a €25,000 fine on a hospital for publishing a surgery schedule (decision ΑΠΔΠΧ 13/2026) and a €10,000 fine on a mental-health provider for GDPR violations (ΑΠΔΠΧ 31/2025). Useful risk context for this audience even though neither concerns AI tools. **Unverified** — found via search, not independently opened. |

### B. The EU AI Act "Digital Omnibus" — Regulation (EU) 2026/1744

Verified directly against the Official Journal text (Publications Office Cellar; see Sources S1).

1. **Adoption and force.** Signed 8 July 2026 at Strasbourg; published in the OJ 24 July 2026; enters into force on the third day after publication (27 July 2026 by calendar count — my arithmetic, not stated verbatim). It amends the AI Act (Regulation (EU) 2024/1689) and two other regulations (2018/1139, aviation; 2023/1230, machinery).
2. **Key compliance dates, amended Article 113:** high-risk AI systems under Article 6(2)/Annex III must comply from **2 December 2027**; high-risk AI systems under Article 6(1)/Annex I (product-safety-linked — this is where AI embedded in medical devices sits, by inference) must comply from **2 August 2028**. Articles 102–110 (governance) apply from 27 July 2026.
3. **Separately, Article 111(2)** (not Article 113, correcting the predecessor report) requires providers and deployers of high-risk AI systems **intended for use by public authorities** to comply by **2 August 2030**, with its own scope limits for systems already on the market.
4. **AI literacy (amended Article 4):** providers and deployers must "take measures to support the development of AI literacy" of staff and others operating AI on their behalf, but this "does not require providers or deployers to guarantee any specific level of AI literacy of any individual." The Commission and Member States must support providers and deployers "in particular SMEs" in meeting this duty. **Inference:** this is a real but lightened duty — a small clinic buying an AI scheduling tool still has to do something about staff AI literacy, just not to a guaranteed standard.
5. **Transparency (Article 50):** only Article 50(2) — machine-readable marking of AI-generated audio/image/video/text — gets a transitional grace, until **2 December 2026**, and only for generative systems placed on the market before 2 August 2026. **Article 50(1), the duty to tell a person they're interacting with an AI system (e.g. a patient-facing chatbot), is not postponed anywhere in this amending text** — this corrects an ambiguity in the predecessor report. A lawyer should confirm which Article 50 duties fall on the clinic as deployer versus the vendor as provider.
6. **SME quality-management simplification (amended Article 63):** all SMEs (not only microenterprises) may simplify parts of the Article 17 quality-management-system requirements if they are providers of high-risk AI — but only if they have **no partner or linked enterprises** under Recommendation 2003/361/EC. This binds AI *vendors*, not clinics as deployers, but is useful context if a client is evaluating a small Greek AI-health-tech vendor's compliance posture.

### C. The European Health Data Space (EHDS) — Regulation (EU) 2025/327, Article 105

Verified directly against the Official Journal text (Publications Office Cellar; see Sources S2).

1. **Entry into force:** twentieth day after publication; published 5 March 2025, so in force from **25 March 2025** (calendar count).
2. **General application: from 26 March 2027.**
3. **Primary-use provisions (Articles 3–15, 23(2)–(6), 25, 26, 27, 47, 48, 49):** apply from **26 March 2029** for the first three priority categories of personal electronic health data (Article 14(1)(a)–(c)) and the EHR systems meant to process them; from **26 March 2031** for the next three categories (Article 14(1)(d)–(f)); and, for any later change to the characteristics of data in Annex I set by a future delegated act, from one year after that delegated act's date, where that falls after the 2029/2031 tiers above.
4. **Chapter III (EHR systems):** applies from **26 March 2031**, but specifically to the EHR systems referenced in Article 26(2) — not a blanket date for every EHR system.
5. **Chapter IV (secondary use):** applies from **26 March 2029**, with named exceptions applying earlier (Articles 55(6), 70, 73(5), 75(1)/(12), 77(4), 78(6) — from 26 March 2027) and later (Article 51(1)(b)/(f)/(g)/(m)/(p) — from 26 March 2031; Article 75(5) specifically — from **26 March 2035**).
6. **Inference for this audience:** a small Greek healthcare provider faces no EHDS data-exchange duty before 2029 at the earliest, and the heaviest obligations (full EHR-system Chapter III duties, several secondary-use provisions) don't land until 2031. The practical near-term action is to ask any EHR/practice-management software vendor what their own EHDS roadmap looks like — not to expect compliance work on the practice's own part yet.

### D. Greek e-invoicing / myDATA (A.1197/2026 and related)

Verified against the decision text as reproduced by Taxheaven (AADE's own site blocked automated access; see Sources S3, S4).

1. **A.1197/2026** (ΦΕΚ Β' 5905, 30 September 2026) amends Article 2(2) of the base decision **A.1128/2025**. From **2 November 2026**, "second period" entities (everyone not in the large-enterprise "first period," which covers gross revenue over €1,000,000 per the 2023 tax return, effective from 2 March 2026) must issue electronic invoices exclusively for the transaction types in Article 1(1)(a)–(c) of A.1128/2025. A transitional window, **2 November 2026 to 31 January 2027**, allows parallel use of older issuing methods, conditional on a timely registration declaration dated no later than 2 November 2026.
2. **Scope as written (Article 1, A.1128/2025):** (a) domestic B2B sales to an entity subject to the same law; (b) sales to a non-EU foreign entity, **excluding retail**; (c) public contracts and other General Government (B2G) spending. **Neither "doctors," "dentists," "clinics," "pharmacies," nor "EOPYY" is named anywhere in either text I read.**
3. **Inference:** ordinary domestic patient receipts (B2C) are not among these three listed categories, so the general A.1197/2026 mandate most likely does not reach a clinic's walk-in patient billing. Whether a given practice/pharmacy/supply firm falls within "Article 1 of Law 4308/2014" at all (i.e., whether sole-trader doctors and dentists are even in scope of the base accounting-standards law this decision implements) was not settled by either text — this needs direct confirmation from AADE or the client's accountant, and is time-sensitive since the deadline has already passed.
4. **EOPYY billing — the clarification found this run (unverified, see table A above):** health providers under EOPYY contract appear to run on an earlier, separate e-invoicing track (administrative KYAs from 2024–2025), not on A.1197/2026's general mandate. This is a meaningfully different answer than "unresolved" — it points to EOPYY billing already being covered, just by different legal instruments than the ones this task asked about by name. Still flagged for adviser confirmation.
5. **A.1198/2026** (also 30 September 2026) concerns digital goods-movement documents (a separate "Phase B" track), not invoices. Not independently opened this run; still unverified.

### E. AI adoption — what the numbers actually say, and don't say

- **Eurostat, dataset `isoc_eb_ai`, indicator E_AI_TANY (use of any AI technology), enterprises with 10+ employees, all sectors except agriculture/mining/finance** (directly queried via the Eurostat API this run):

  | | 2021 | 2023 | 2024 | 2025 |
  |---|---|---|---|---|
  | Greece | 2.61% | 3.98% | 9.81% | 8.93% |
  | EU27 | 7.65% | 8.06% | 13.48% | 19.95% |

  Greece *fell* 0.88 percentage points between 2024 and 2025 while the EU average rose 6.47 points — the 2025 gap between Greece and the EU is 11.02 points (my arithmetic). **This dataset has no breakdown for healthcare (NACE Q) and no data for enterprises under 10 employees**, so it cannot be presented as a figure for small practices specifically, and should never be quoted as a "healthcare AI adoption" statistic.
- Beyond this, every other "Greek AI adoption" number found this run or the predecessor's (National Bank of Greece ~33% of SMEs; Strand Partners 47%, up from 34%; EY Entrepreneurship Barometer 83% of ~167 entrepreneurs; ENTERSOFTONE/ELTRUN AI Readiness Index +33%) comes only from WebSearch summaries of vendor/press material, not from an opened primary document, and none is healthcare-specific. These should be treated as directional colour, not comparable statistics — they ask different questions of different populations and will not reconcile with each other or with the Eurostat figure.
- International healthcare-sector AI-adoption figures exist (NVIDIA's 2026 survey: 70% "active adoption" across healthcare globally, up from 64%; AMA February 2026 physician survey: 81% of US physicians report their organisation uses AI in some capacity) but are not Greek, not SME-scaled, and were not independently opened — cite only as international context, never as a Greek figure.

### F. No-show data

**Still no Greek figure exists**, in any source checked across two research runs. International benchmarks only (a 105-study cross-country review average of ~23%; a European-specific systematic review average of 19.3%; a UK NHS figure attributing a 5% no-show rate to £216m/year in system cost) — none of these should be presented as Greek data.

### G. Greek regulatory and professional context

- No 2026 statement from the Hellenic Medical Association (ΠΙΣ) or Hellenic Dental Association (ΟΣΑ) specifically on AI in private practice was found in either run.
- No AI-specific 2026 guidance from the Hellenic Data Protection Authority (ΑΠΔΠΧ) was found. What does exist, and is useful risk-context for this audience even without being AI-specific: ΑΠΔΠΧ has actively fined Greek healthcare entities for data-handling failures in 2025–2026 — a €25,000 fine on a hospital (ΑΠΔΠΧ 13/2026) for publishing a surgery list, and a €10,000 fine on a mental-health provider (ΑΠΔΠΧ 31/2025) for GDPR violations. **Unverified** (search summaries only), but a strong, real signal that this regulator is active against this exact sector.
- A Greek bill reportedly designates the ΑΠΔΠΧ as the competent national authority under the EU AI Act (consistent with the predecessor report's reference to "Law 5321/2026 on national AI supervision"). **Unverified**, not independently opened in either run.
- EOPYY is visibly investing in AI for its own operations (an "AI-based prescription-rule control" project, amended April 2026) and in digital-health rollout generally (new Health Insurance Dossier, May 2026) — relevant as a signal of direction, not as evidence of small-provider adoption.

---

## Conflicts

1. **The 2 November 2026 e-invoicing date vs. requests for a further extension.** The operative decision text (A.1197/2026) sets 2 November 2026 with a transition to 31 January 2027. A press report (Aftodioikisi) describes a request to push the deadline to March 2027. I found no confirmation that this request was granted. Since today's run date is after 2 November 2026, treat the decision text's dates as governing unless a client's accountant confirms a later amendment.
2. **EOPYY e-invoicing legal basis.** This run's finding (health providers under EOPYY contract have been under mandatory e-invoicing since 1 June/1 September 2025, via administrative KYAs separate from A.1197/2026) is new and unverified — it should be checked directly against the KYA text before being presented as settled, but it is a materially different and more complete answer than "not addressed," which is what both texts read directly for A.1197/2026 would otherwise suggest.
3. **Greek AI-adoption figures.** The only number independently confirmed against a primary source (Eurostat, 8.93% for 2025, all enterprises 10+) sits far below every survey-based figure found (33–83%, depending on survey and population). These are not comparable and should never be substituted for one another.
4. **EHDS and AI Act dates in older material.** Earlier commentary (and possibly older client-facing material) may still cite pre-amendment AI Act dates (e.g., 2 August 2027 for some high-risk categories) or incomplete EHDS staging; the dates in sections B and C above, read from the current Official Journal text, supersede any such older figures.

---

## Content ideas

Ranked roughly by urgency and strength of verified evidence. Each should carry its source dates and an explicit "not legal advice" line.

1. **"The 2 November e-invoicing deadline has passed — here's what it actually requires (and doesn't) for your practice."** Grounded in the verified A.1197/2026 text; explicit that B2C patient receipts and EOPYY are not named in it, and that EOPYY-contracted providers may already be covered by a separate, earlier regime. Time-sensitive — publish immediately, since the transitional window (to 31 January 2027) is already running.
2. **"What the finalised AI Act 'Digital Omnibus' means for a Greek clinic buying AI diagnostic tools."** Use the confirmed dates (December 2027 / August 2028 / August 2030) and the corrected Article 50 point (patient-facing chatbots still need to disclose they're AI now — that duty was never postponed).
3. **"Greece's AI adoption rate fell in 2025 while the EU's rose — what that gap means for a small practice that hasn't started yet."** Built on the directly-verified Eurostat figures; must state clearly that the data cover all sectors with 10+ employees, not healthcare specifically.
4. **"EHDS isn't urgent yet — but ask your software vendor this one question now."** Frame the 2027/2029/2031 EHDS staircase as a vendor-due-diligence prompt, not an immediate compliance project.
5. **"The state is already fining Greek healthcare providers over data handling — what that means before you adopt any AI tool."** Built on the real ΑΠΔΠΧ enforcement cases (hospital €25,000; mental-health provider €10,000) — not AI-specific, but a credible, Greek, dated risk hook that most competitor content won't have because it requires Greek-language legal-press research.
6. **"Missed appointments: there's still no Greek data, so measure your own before you buy anything."** Honest framing that no Greek no-show benchmark exists; offer a one-week self-audit method, or propose commissioning/running a small owner survey to create the missing Greek number.
7. **"What Law 5302/2026 tells small practices about where public-sector AI in health is heading."** Use the Digital Citizen/Doctor Assistant and national booking-platform AI authorisation as a credible signal of direction, explicitly noting these require pending joint ministerial decisions and are not confirmed live yet — don't overclaim.

**Confirmed content gaps (true across two research runs):** no Greek no-show data; no healthcare-sector breakdown of AI adoption in any dataset checked; no 2026 PIS/OSA position on AI; no AI-specific Greek DPA guidance for health. These remain the genuine white space a client's own data or a commissioned survey could fill.

---

## Sources

| ID | Publisher and document | Mark | Date checked | URL |
|---|---|---|---|---|
| S1 | EU Publications Office (Cellar), Official Journal L 2026/1744: Regulation (EU) 2026/1744 (AI Digital Omnibus), full text | **Verified** (primary text read directly: adoption/force dates, Article 113, Article 111(2), Article 4, Article 50(1)/(2), Article 63 all confirmed by direct quotation) | 2026-11-30 | http://publications.europa.eu/resource/cellar/b459c07f-86fb-11f1-bf5e-01aa75ed71a1.0006.03/DOC_1 |
| S2 | EU Publications Office (Cellar), Official Journal L 2025/327: Regulation (EU) 2025/327 (EHDS), Article 105 | **Verified** (primary text read directly, including the delegated-act tier and the Article 26(2) scope limit) | 2026-11-30 | http://publications.europa.eu/resource/cellar/531b8c37-f962-11ef-b7db-01aa75ed71a1.0006.03/DOC_1 |
| S3 | Taxheaven: Α.1197/2026, amending Α.1128/2025, ΦΕΚ Β' 5905/30-09-2026 | **Verified** (full operative text read; aade.gr itself returned HTTP 403) | 2026-11-30 | https://www.taxheaven.gr/circulars/55463/a-1197-2026 |
| S4 | Taxheaven: Α.1128/2025, base e-invoicing decision, Articles 1 and 2 | **Verified** (full operative text read) | 2026-11-30 | https://www.taxheaven.gr/circulars/51018/a-1128-2025 |
| S5 | Eurostat API, dataset `isoc_eb_ai`, indicator E_AI_TANY, Greece and EU27, enterprises 10+ employees | **Verified** (raw JSON-stat response decoded directly: 2021/2023/2024/2025 figures for both geographies) | 2026-11-30 | https://ec.europa.eu/eurostat/api/dissemination/statistics/1.0/data/isoc_eb_ai?format=JSON&lang=en&indic_is=E_AI_TANY&unit=PC_ENT&geo=EL&geo=EU27_2020&size_emp=GE10 |
| S6 | Taxheaven: Law 5302/2026, Article 92 (AI in the Individual Electronic Health Record and national appointment platform) | **Verified** (full article text read; ΦΕΚ Α' 78/20.05.2026 confirmed on the law's header page) | 2026-11-30 | https://www.taxheaven.gr/law/5302/2026/arthro/92 |
| S7 | EUR-Lex, Regulation (EU) 2026/1744 | **Unverified** (empty HTTP 202 response on two attempts; same text read via S1 instead) | 2026-11-30 | https://eur-lex.europa.eu/eli/reg/2026/1744/oj?locale=en |
| S8 | EUR-Lex, Regulation (EU) 2025/327 | **Unverified** (empty HTTP 202 response on two attempts; same text read via S2 instead) | 2026-11-30 | https://eur-lex.europa.eu/legal-content/en/ALL/?uri=CELEX:32025R0327 |
| S9 | AADE, mandatory e-invoicing overview page | **Unverified** (HTTP 403, could not open) | 2026-11-30 | https://aade.gr/node/15728 |
| S10 | AADE, decisions A.1197/2026 and A.1198/2026 (own pages) | **Unverified** (HTTP 403 on both; A.1197 content instead read via S3) | 2026-11-30 | https://aade.gr/egkyklioi-kai-apofaseis/1197-30-09-2026 ; https://aade.gr/egkyklioi-kai-apofaseis/1198-30-09-2026 |
| S11 | e-nomothesia.gr, "ΥΠΕΘΟ/ΑΑΔΕ: Νέες προθεσμίες για την ηλεκτρονική τιμολόγηση" | **Unverified** (WebSearch summary only; cites the same 2 Nov 2026 / 31 Jan 2027 dates as S3) | 2026-11-30 | https://www.e-nomothesia.gr/law-news/upethoo-aade-nees-prothesmies-gia-ten-elektroniki-timologisi.html |
| S12 | Aftodioikisi.gr, report of a request to extend e-invoicing to March 2027 | **Unverified** (WebSearch summary only; not confirmed as granted) | 2026-11-30 | https://www.aftodioikisi.gr/oikonomia/ilektroniki-timologisi-aitima-gia-paratasi-eos-ton-martio-toy-2027/ |
| S13 | OENET.gr, EOPYY announcement to health providers/suppliers on e-invoicing (references ΚΥΑ 182112/ΕΞ/2024 and ΚΥΑ 100792/ΕΞ/2025) | **Unverified** (WebSearch summary only, not independently opened) | 2026-11-30 | https://www.oenet.gr/τελευταία-νέα/φορολογικά-οικονομικά/item/131842-eopyy-anakoinosi-pros-paroxous-promitheutes-ipiresion-ygeias-gia-tin-ilektroniki-timologisi |
| S14 | Lawspot.gr, ΑΠΔΠΧ 13/2026 (€25,000 fine, hospital surgery-list publication) | **Unverified** (WebSearch summary only) | 2026-11-30 | https://www.lawspot.gr/nomika-nea/25000-euro-prostimo-se-nosokomeio-gia-te-demosieuse-listas-kheirourgeion-apdpkh-132026/ |
| S15 | Lawspot.gr, ΑΠΔΠΧ 31/2025 (€10,000 fine, mental-health provider GDPR violations) | **Unverified** (WebSearch summary only) | 2026-11-30 | https://www.lawspot.gr/nomika-nea/prostimo-10000-eyro-se-forea-psyhikis-ygeias-gia-paravaseis-toy-gkpd-apdph-31-2025/ |
| S16 | NVIDIA, "Healthcare State of AI Report 2026" | **Unverified** (international context only, not Greece-specific, not independently opened) | 2026-11-30 | https://www.nvidia.com/content/dam/en-zz/Solutions/lp/survey-report/healthcare-state-of-ai-report-2026-4559650-web.pdf |
| S17 | National Bank of Greece, SME Investment Sentiment survey (H1 2026) | **Unverified** (WebSearch summary only) | 2026-11-30 | https://www.nbg.gr/-/jssmedia/Files/Group/meletes-oikonomikes-analuseis/elliniki-epixeirimatikotita/analuseis-meletes-gia-mikromesaies-epixeiriseis/SMEs_Investment_2026H1_press_release_en.pdf |
| S18 | ELSTAT, ICT usage in enterprises survey (SIN24, 2025 edition) | **Unverified** (publication page confirmed to exist; the 2025 press-release PDF could not be read as text this run) | 2026-11-30 | https://www.statistics.gr/en/statistics/-/publication/SIN24/- |
| S19 | No-show rate international benchmarks (systematic reviews cited via secondary sources) | **Unverified** (no Greek figure exists; international figures for context only) | 2026-11-30 | https://www.mdpi.com/2227-9032/13/15/1869/html |

**Counts:** 19 sources listed; 6 Verified, 13 Unverified.

---

## Not verified

- EOPYY's e-invoicing legal basis for health providers (ΚΥΑ 182112/ΕΞ/2024, ΚΥΑ 100792/ΕΞ/2025) — found via search, not independently opened; needs direct confirmation before being presented as settling the "EOPYY billing" question.
- Whether sole-trader doctors, dentists, pharmacies and small medical-supply firms fall within Article 1 of Law 4308/2014 (and so within the general e-invoicing mandate) at all — the law itself was not read in either research run.
- Whether the reported request to extend the e-invoicing deadline to March 2027 was granted.
- A.1198/2026 (digital goods-movement documents) — not independently opened.
- Any Greek no-show rate for medical or dental appointments, public or private.
- Any healthcare-sector-specific (NACE Q) breakdown of AI adoption in Greece — confirmed absent from the Eurostat dataset checked; no alternative Greek source fills this gap.
- Any Greek SME AI-adoption survey figure beyond the Eurostat all-sector number (National Bank of Greece ~33%; Strand Partners 47%; EY Entrepreneurship Barometer 83%; ENTERSOFTONE/ELTRUN AI Readiness Index) — all from search summaries only, none healthcare-specific.
- Any 2026 position statement from the Hellenic Medical Association (ΠΙΣ) or Hellenic Dental Association (ΟΣΑ) specifically on AI in private practice.
- Any AI-specific 2026 guidance from the Hellenic Data Protection Authority (ΑΠΔΠΧ) on healthcare; the two enforcement cases found (ΑΠΔΠΧ 13/2026, ΑΠΔΠΧ 31/2025) concern data handling generally, not AI, and were not independently opened.
- The Greek bill reportedly naming the ΑΠΔΠΧ as the competent AI Act supervisory authority — not independently opened in either research run.
- ELSTAT's NACE Q86 (human health activities) enterprise counts by size class, and any ELSTAT-published AI-adoption figure for Greek enterprises — the relevant publication pages exist but their underlying data files were not read as text in this session.
- Whether the AI systems authorised under Law 5302/2026 Article 92 (Digital Citizen/Doctor Assistant, booking-platform AI) are actually live; the text itself requires pending joint ministerial decisions and impact assessments, and gives no indication of go-live status.
