# AI Automation for Greek Healthcare SMEs — Market Research Report

**Run date:** 2026-11-30. All facts, figures and regulatory statuses below are stated as of this date; several of the items tracked here (the EU AI "Digital Omnibus," the EHDS rollout, and the Greek e-invoicing mandate) are moving targets and should be re-checked before being used in any dated commitment to a client.

**Audience:** Owners of small healthcare businesses in Greece — private medical and dental practices, small clinics, diagnostic and physiotherapy centres, pharmacies, and small medical-supply firms.

**This is not legal advice.** Every regulatory point below is flagged where it needs sign-off from a Greek tax adviser, accountant, or lawyer before a client acts on it. Several items (notably Greek e-invoicing scope for individual-practice billing and EOPYY billing, and the EHDS/AI Act compliance calendar) remain genuinely unsettled even among professional advisers at the time of this report, and should not be presented to any client as final.

---

## Research topic

What do Greek owners of small healthcare businesses need to know, right now, about adopting AI automation (scheduling, billing, documentation, patient communication, pharmacy and diagnostic workflow tools) — covering market demand/adoption context, the regulatory environment they must not get wrong (EU AI Act changes, EHDS, Greek e-invoicing/myDATA, data protection), and what is and is not yet backed by solid Greek-specific data.

This is the first report of this series; **no prior version of this file exists in this repository**, so there is nothing to diff against. (The repository also does not contain the `.claude/skills/ai-market-research-engine/SKILL.md` skill file or `docs/about-me.md` content referenced in this task's instructions — see the final summary for how this affected the approach.)

---

## Main findings

### 1. Greek SMEs lag EU AI adoption on the official metric, but survey numbers disagree sharply

- Eurostat's EU-wide figure (its own published article, read directly) is that **19.95% of EU enterprises with 10+ employees used AI technologies in 2025**, up roughly 6.5 percentage points on 2024, with wide variation by size (small 17.0%, medium 30.4%, large 55.0%) and by sector (information/communication 62.5%; professional/scientific/technical 40.4%; most other sectors under 25%). **VERIFIED** — I opened this page directly.
- **Greece's own Eurostat number for 2025 is not stated on that page** and I could not locate it in a directly-opened primary source. Two third-party sites claim Greek figures — 9.81% for 2024 (GreekReporter, citing Eurostat) and 8.93% for 2025 (inzonex.co.uk, also citing Eurostat) — but these are secondary citations I did not verify against the Eurostat dataset itself, and they are internally odd (they would imply Greece's rate *fell* between 2024 and 2025 while the EU average rose). **UNVERIFIED.**
- Separately, several 2026 Greek-market surveys give much higher adoption figures for "using AI tools" in some form: National Bank of Greece (~33% of SMEs, H1 2026 survey), Strand Partners' "Unlocking Greece's AI Potential 2026" (47%, up from 34% in 2025), and the EY Entrepreneurship Barometer Greece 2026 (83% of ~167 entrepreneurs surveyed say they increased AI/ML use in the past year). None of these are the Eurostat all-enterprise/AI-technologies measure, and none are healthcare-specific. **UNVERIFIED** (reported by WebSearch from secondary sources; not independently opened).
- **No Greece-specific, healthcare-sector breakdown of AI adoption was found anywhere** — this open item is **not resolved**. International breakdowns exist (e.g., NVIDIA's 2026 survey reports 70% "active adoption" across the healthcare sector globally, up from 64%; AMA's February 2026 physician survey reports 81% of US physicians say their organisation uses AI in some capacity) but these are not Greek and not SME-scaled, so they should not be quoted as Greek figures.

### 2. No Greek no-show data exists in any source checked

The task's checklist item on "any Greek no-show data" is **not resolved** — no Greek-specific figure (public or private sector) was found. The only numbers available are international benchmarks: a review of 105 studies puts the cross-country average no-show rate around 23%; a more recent systematic review puts the European average at 19.3%; one Italian specialty clinic reports 14.6%; UK NHS data attributes a 5% no-show rate to a £216m annual cost. None of these should be presented as a Greek figure. If a client needs a defensible number for "what no-shows cost a Greek practice," the honest answer is to use the EU average (19.3%) explicitly labelled as a European, not Greek, benchmark, pending any ELSTAT, Ministry of Health, or EOPYY release of Greek-specific data (none was found).

### 3. Greek e-invoicing/myDATA mandate — timeline confirmed for the text I could open, but conflicting dates exist elsewhere, and healthcare-specific scope is unresolved

This is the most commercially relevant and the most hazardous-to-get-wrong item for this audience.

- I was able to directly read (via a secondary but faithful reproduction, since AADE's own site blocked automated access with HTTP 403) the actual operative text of **Α.1197/2026** (dated 30 September 2026, ΦΕΚ Β' 5905/30-09-2026), which amends **Α.1128/2025** (the base e-invoicing decision). **VERIFIED** (text read on taxheaven.gr, a tax-law publisher that reproduces official AADE decisions; the primary aade.gr page itself could not be opened).
  - The decision states that **from 2 November 2026 onward**, "second period" entities (i.e., everyone not already captured by the first, large-enterprise period) must issue electronic invoices exclusively for the transaction types defined in Article 1(1)(a)–(c) of the base decision.
  - A transitional window runs **2 November 2026 to 31 January 2027**, during which gradual compliance is allowed alongside other issuing methods, conditional on a timely registration declaration.
  - **Scope, as written:** the domestic mandate is explicitly framed around **B2B (business-to-business)** transactions; the cross-border limb explicitly **excludes retail transactions**; a third limb covers public-sector/General Government (B2G) purchases "subject to" separate rules. **Neither "doctors," "dentists," "clinics," nor "EOPYY" is named anywhere in the text I read.**
- This means the open item — "does A.1197/2026 cover clinics, B2C receipts and EOPYY billing" — is **not resolved**. What I can say with the confidence of having read the text: ordinary patient-facing receipts (B2C) are not swept in by the domestic B2B framing or the explicitly-excluded retail limb of the cross-border framing. Whether a private clinic's **B2B-type billing to insurers, including EOPYY**, falls under this decision or under a separate EOPYY-specific e-invoicing regime is a distinct question I could not settle from these texts. Advise clients to confirm with their accountant before assuming either way.
- Separately, **EOPYY itself has published its own electronic-invoicing requirements for health providers for financial year 2026** (e.g., its ΑΔΑ/upload-number announcements dated 5 January 2026 and amended 3 February 2026, found via WebSearch on eopyy.gov.gr but not independently opened by me — **UNVERIFIED**). This suggests EOPYY billing already runs on its own parallel e-invoicing track, separate from the AADE general rollout, which is consistent with "EOPYY billing" needing separate confirmation rather than assuming it's covered (or not) by A.1197/2026.
- **Α.1198/2026** (also dated 30 September 2026) concerns digital goods-movement documents, not invoices, and extends "Phase B" timing for digital stock-movement documents; I could not open it directly (AADE blocked; I did not fetch the taxheaven copy within this session's time budget). **UNVERIFIED.**
- **Conflicting secondary reporting on the general rollout date:** press/advisory sources disagree on when the broader SME e-invoicing mandate actually starts — some (e.g., a vendor list, lido.app) say "1 October 2026 for all remaining businesses," others (EY Greece tax alert) describe provider-channel transmission obligations starting "1 February 2027," and the text I actually read (A.1197/2026) says **2 November 2026** for the "second period." Treat **2 November 2026 (with a transitional window to 31 January 2027)** as the better-supported date, since it comes from the decision text itself rather than a press summary — but flag to clients that other advisers may be citing 1 October 2026 or February 2027 for related sub-obligations, and this needs the client's own accountant to confirm which date applies to their specific billing flows.
- **Whether sole-trader doctors/dentists (ελεύθεροι επαγγελματίες) are swept into this mandate at all** could not be confirmed from the texts read; this needs direct confirmation from AADE (myAADE/1521) or a Greek accountant, and should be flagged to every client as an open compliance question, not a settled fact.

### 4. EU AI Act "Digital Omnibus" (Regulation (EU) 2026/1744) — adopted and in force, but I could not independently confirm the text on EUR-Lex

- Multiple independent secondary legal sources (law-firm alerts from White & Case, Osborne Clarke, Cuatrecasas, ECIJA, and an EFTA/EEA-Lex record) converge on: **adopted 8 July 2026, published in the EU Official Journal 24 July 2026, entered into force 27 July 2026.** It amends the AI Act (Regulation (EU) 2024/1689) to simplify implementation.
- For this audience specifically: the Omnibus reportedly **delays the compliance deadline to 2 August 2028** for high-risk AI systems that are safety components of products under existing EU health/safety harmonisation law — which would include AI embedded in medical devices — and narrows the definition of "safety component" so that AI that merely assists or optimises (rather than creates a health/safety risk on failure) is not automatically high-risk.
- **I could not open the EUR-Lex record itself** (https://eur-lex.europa.eu/eli/reg/2026/1744 returned an empty HTTP 202 response on two attempts) to confirm this directly against the primary text. **UNVERIFIED against the primary source** — treat the dates and the medical-device deadline above as well-corroborated by secondary legal commentary, but not as independently confirmed by this report. The open item ("final text of Regulation (EU) 2026/1744 on EUR-Lex") is therefore **not formally resolved**, though the practical answer (it is adopted and in force) is well-supported.

### 5. EHDS (European Health Data Space) application dates — Article 105 timeline could not be opened directly; secondary sources broadly agree but conflict on the exact entry-into-force day

- The EUR-Lex record for Regulation (EU) 2025/327 also returned an empty response on two attempts (direct text and the `/oj` variant). **UNVERIFIED against the primary source.**
- Secondary compliance-tracking sites (gencompl.ai, saludcomply.com, ehds.io) and Wikipedia converge on: Regulation published 5 March 2025; entry into force either **25 March 2025** (gencompl.ai, saludcomply.com) or **26 March 2025** (Wikipedia and one other commentary) — a small but real discrepancy; **general application from 26 March 2027**; further phased dates (commonly cited as 2029 for most secondary-use/data-access obligations, with some categories such as clinical-trial data pushed to 2031) that sources describe inconsistently enough that no single category-to-date mapping should be treated as settled.
- **Practical takeaway for this audience:** small Greek healthcare providers have roughly until **March 2027** before EHDS general obligations start to bite, with the heavier secondary-use/data-sharing obligations not landing until 2029 at the earliest. This is useful planning guidance, but the open item ("EHDS application dates, Article 105") is **not formally resolved** against the primary legal text, only against converging secondary sources.

### 6. Greek-specific regulatory/professional context: thin on direct 2026 statements

- No 2026 statement from the Hellenic Data Protection Authority (ΑΠΔΠΧ) specifically on AI in healthcare was found. What exists at EU level: the EDPB/EDPS issued a joint opinion on the proposed EU Biotech Act in March 2026 asking for stronger safeguards on health/genetic data, and a January 2026 position on the AI Digital Omnibus; the EDPB also ran a public consultation (closed 30 October 2026) on draft guidelines for web-scraping in generative-AI training. **UNVERIFIED / not Greece-specific** — useful only as EU-level context, not as a Greek DPA ruling.
- No explicit 2026 joint or individual position from the Hellenic Medical Association (ΠΙΣ) or the Hellenic Dental Association (ΟΣΑ) on AI use in private practice was found; the only concrete PIS/AI event located was a conference in **February 2024**, not 2026.
- EOPYY itself is visibly investing in AI for prescription-rule control (a project named "Έλεγχος και Βελτιστοποίηση Κανόνων Συνταγογράφησης μέσω Τεχνητής Νοημοσύνης," amended April 2026) and has been rolling out new digital-health applications (new Health Insurance Dossier, May 2026) and a public-sector "AI assistant for doctors" launched by the Ministry of Health/Digital Governance — relevant as proof that the Greek state is moving on AI in health administration, even if small private providers aren't the direct subject.

### 7. Pharmacy and small-practice automation: mostly conference talk and vendor material, not hard Greek adoption data

Greek industry events (a PHARMA point conference in Thessaloniki; the ΠΕΙΦΑΣΥΝ pharmacist conference) both concluded AI should stay a decision-support tool with the pharmacist/physician retaining final say, and called for the Ministry of Health to involve professionals in system design — useful framing for client messaging, but not quantitative. No credible count of how many of Greece's ~10,900 pharmacies, or how many small clinics, have actually deployed AI automation was found.

---

## Conflicts

1. **Greek e-invoicing rollout date.** The decision text I read (A.1197/2026) says the "second period" SME mandate starts **2 November 2026** (transitional to 31 January 2027). Other secondary sources say **1 October 2026** (general rollout) or **1 February 2027** (provider-channel transmission specifically). These may describe different sub-obligations rather than truly contradicting each other, but I could not reconcile them from the sources available — flag to clients rather than quoting a single date with confidence.
2. **Greece's Eurostat AI-adoption percentage.** Third-party citations give 9.81% (2024) and 8.93% (2025) — numbers that would mean adoption *fell*, against the EU-wide rising trend. I treat both as unverified and likely unreliable without checking the Eurostat `isoc_eb_ai` dataset directly.
3. **"How much of Greece is using AI" generally.** Figures range from ~9% (Eurostat-attributed, unverified) to 33–83% depending on survey (NBG, Strand Partners, EY), because they ask different questions of different populations (all enterprises vs. SMEs vs. entrepreneurs; "uses AI technologies" vs. "has tried any AI tool"). None should be quoted interchangeably.
4. **EHDS entry-into-force date.** 25 March 2025 vs. 26 March 2025, across otherwise-reliable secondary compliance sites — unresolved pending direct EUR-Lex access.
5. **Whether EOPYY billing and clinic B2C receipts fall under A.1197/2026.** The text itself doesn't name either; EOPYY's own separate e-invoicing announcements suggest a parallel track exists. This is a real open compliance question, not just a reporting discrepancy, and should be put to the client's accountant directly.

---

## Content ideas

1. **"What the 2 November 2026 e-invoicing deadline actually means for your practice"** — a plain-language explainer built on the verified A.1197/2026 text, explicitly flagging the open EOPYY/B2C question and telling readers to confirm with their accountant. Strong, timely, and defensible because it's grounded in a document we actually read.
2. **"No Greek data exists on patient no-shows — here's the European benchmark to use instead"** — an honest, differentiated piece (most competitors will quote a no-show number without saying it's not Greek); positions the firm as rigorous rather than hype-driven.
3. **"The AI Act just changed for medical devices — what Greek clinics buying AI diagnostic tools should know by 2028"** — ties the Digital Omnibus's later compliance deadline (2 August 2028) for AI-as-safety-component in medical devices to purchasing decisions small clinics make today.
4. **"EHDS is coming in 2027 — a pre-flight checklist for small Greek practices"** — practical prep piece (data portability, patient access readiness) pegged to the 26 March 2027 general-application date, with a clear caveat that exact category-by-category dates are still being finalised.
5. **"Why Greek SME AI-adoption numbers don't agree — and what that means for your practice's starting point"** — a myth-busting piece using the Conflicts section above; useful for building trust rather than repeating a flashy, unverifiable statistic.
6. **"AI scheduling and GDPR: five questions to ask a vendor before you let a chatbot touch patient data"** — grounded in the (EU-level, not yet Greek-specific) EDPB direction on AI and health data, framed as due-diligence guidance for a non-technical practice owner.
7. **"What Greece's public-sector AI assistant for doctors tells small practices about where this is heading"** — uses the Ministry of Health/Digital Governance AI-assistant launch as a credible signal of direction without overclaiming private-sector readiness.
8. **"Pharmacists say AI should stay a co-pilot, not a replacement — what that means for small pharmacy automation"** — built on the PHARMA point/ΠΕΙΦΑΣΥΝ conference conclusions; positions automation as augmentation, which tends to land better with risk-averse healthcare owners than "replace staff" messaging.

---

## Sources

| # | Source | Mark | Date checked | URL |
|---|---|---|---|---|
| 1 | Eurostat, "Use of artificial intelligence in enterprises" (Statistics Explained) | **Verified** (opened directly) | 2026-11-30 | https://ec.europa.eu/eurostat/statistics-explained/index.php?title=Use_of_artificial_intelligence_in_enterprises |
| 2 | AADE decision Α.1197/2026, as reproduced on Taxheaven (base decision Α.1128/2025 as amended) | **Verified** (full operative text read; original aade.gr page returned HTTP 403 and could not be opened directly) | 2026-11-30 | https://www.taxheaven.gr/circulars/55463/a-1197-2026 and https://www.taxheaven.gr/circulars/51018/a-1128-2025 |
| 3 | EUR-Lex, Regulation (EU) 2026/1744 (AI "Digital Omnibus") — primary text | **Unverified** (page returned empty HTTP 202 on two attempts; could not confirm status, dates or health-related provisions directly) | 2026-11-30 | https://eur-lex.europa.eu/eli/reg/2026/1744/oj?locale=en |
| 4 | White & Case, "EU AI Omnibus enters into force, amending the AI Act" | **Unverified** (secondary legal commentary, not independently cross-checked against primary text) | 2026-11-30 | https://www.whitecase.com/insight-alert/eu-ai-omnibus-enters-force-amending-ai-act |
| 5 | EUR-Lex, Regulation (EU) 2025/327 (EHDS) — primary text / Article 105 | **Unverified** (page returned empty HTTP 202 on two attempts) | 2026-11-30 | https://eur-lex.europa.eu/legal-content/en/ALL/?uri=CELEX:32025R0327 |
| 6 | Secondary EHDS compliance trackers (gencompl.ai; saludcomply.com; ehds.io) and Wikipedia, on Article 105 dates | **Unverified** (converge on dates but conflict on exact entry-into-force day; not independently confirmed against primary text) | 2026-11-30 | https://gencompl.ai/regulations/ehds ; https://saludcomply.com/en/ehds/timeline/ ; https://www.ehds.io/ ; https://en.wikipedia.org/wiki/European_Health_Data_Space |
| 7 | National Bank of Greece, SME Investment Sentiment survey (H1 2026) | **Unverified** (WebSearch summary only, not independently opened) | 2026-11-30 | https://www.nbg.gr/-/jssmedia/Files/Group/meletes-oikonomikes-analuseis/elliniki-epixeirimatikotita/analuseis-meletes-gia-mikromesaies-epixeiriseis/SMEs_Investment_2026H1_press_release_en.pdf |
| 8 | GreekReporter / inzonex.co.uk, Greece Eurostat AI-adoption figures (2024/2025) | **Unverified** (third-party citations of Eurostat data; internally inconsistent; not confirmed against the `isoc_eb_ai` dataset) | 2026-11-30 | https://greekreporter.com/2025/01/29/greek-businesses-lag-ai-adoption-ai-startups-greece-grow/ ; https://inzonex.co.uk/ai/countries/greece |
| 9 | ELSTAT (Hellenic Statistical Authority), ICT usage in enterprises survey (SIN24, 2025 edition) | **Unverified** (publication page confirmed to exist; the 2025 press-release PDF could not be read as text in this session, so no AI-adoption figure for Greece could be extracted) | 2026-11-30 | https://www.statistics.gr/en/statistics/-/publication/SIN24/- |
| 10 | ELSTAT, Statistical Business Register (SBR01) | **Unverified** (page confirmed to exist with relevant size/sector tables; underlying XLS tables for NACE Q86 not opened, so no enterprise count obtained) | 2026-11-30 | https://www.statistics.gr/en/statistics/-/publication/SBR01/- |
| 11 | No-show rate international benchmarks (systematic reviews cited via secondary sources; MDPI 2025 Italian study) | **Unverified** (no Greek-specific figure exists in any source found; international figures cited for context only) | 2026-11-30 | https://www.mdpi.com/2227-9032/13/15/1869/html |
| 12 | EOPYY, e-invoicing requirements for health providers, FY2026 announcements | **Unverified** (official eopyy.gov.gr documents surfaced by search; not independently opened) | 2026-11-30 | https://www.eopyy.gov.gr/media/lrdnxnij/anakoinosi-pros-parohous-gia-ton-ada-tou-ilektronikou-timologiou.pdf |
| 13 | EOPYY, AI prescription-rule control project and digital-transformation announcements (2025–2026) | **Unverified** (WebSearch summaries of eopyy.gov.gr and moh.gov.gr pages; not independently opened) | 2026-11-30 | https://www.moh.gov.gr/articles/newspaper/promhtheies-symbaseis/prokhrykseis-tomeakoy-programmatos-anaptykshs/14195 |
| 14 | EDPB/EDPS, joint opinion on EU Biotech Act (March 2026) | **Unverified** (WebSearch summary; EU-level, not Greece-specific) | 2026-11-30 | https://www.edpb.europa.eu/system/files/2026-10/edpb_edps_jointopinion_202603_biotechact_el.pdf |
| 15 | AADE, mandatory e-invoicing overview page | **Unverified** (page blocked automated access, HTTP 403; content not confirmed directly) | 2026-11-30 | https://aade.gr/node/15728 |
| 16 | EY Greece, tax alerts on e-invoicing timeline revisions | **Unverified** (WebSearch summary only; cites a 1 February 2027 provider-transmission date that conflicts with the verified A.1197/2026 text's 2 November 2026 date) | 2026-11-30 | https://www.ey.com/el_gr/technical/tax/tax-alerts/nees-prothesmies-ilektroniki-timologisi-psifiaka-parastatika-diakinisis |
| 17 | NVIDIA, "Healthcare State of AI Report 2026" | **Unverified** (WebSearch summary; US/global, not Greece-specific — cited for international context only) | 2026-11-30 | https://www.nvidia.com/content/dam/en-zz/Solutions/lp/survey-report/healthcare-state-of-ai-report-2026-4559650-web.pdf |
| 18 | Greek pharmacy-sector AI conference coverage (Skai, PHARMA point; ΠΕΙΦΑΣΥΝ) | **Unverified** (WebSearch summaries of news coverage; conference dates not independently confirmed) | 2026-11-30 | https://www.skai.gr/news/health/i-texniti-noimosyni-mpainei-sto-farmakeio-kai-allazei-ta-dedomena |

---

## Not verified

The following claims/figures appear above but could **not** be independently confirmed against a primary source in this run, and should not be presented to a client as settled fact without further checking:

- Regulation (EU) 2026/1744's exact text, adoption/entry-into-force dates, and medical-device compliance deadline (2 August 2028) — EUR-Lex itself was unreachable.
- EHDS Regulation (EU) 2025/327, Article 105's exact phased application dates (including the 25 vs. 26 March 2025 entry-into-force discrepancy, the 26 March 2027 general-application date, and the 2029/2031 secondary-use dates) — EUR-Lex itself was unreachable.
- Whether A.1197/2026 (or a separate instrument) covers EOPYY billing and private-clinic B2C patient receipts — not named in the decision text read; needs direct confirmation from AADE and/or the client's accountant.
- The content and dates of A.1198/2026 (digital goods-movement documents) — not independently opened.
- Greece's own Eurostat AI-adoption percentage for 2024 and 2025 — two conflicting, unverified third-party figures (9.81% and 8.93%) exist; no authoritative Eurostat figure for Greece was located.
- Any Greek-specific SME AI-adoption survey figure (NBG ~33%, Strand Partners 47%, EY Entrepreneurship Barometer 83%, ENTERSOFTONE/ELTRUN AI Readiness Index +33%) — all from WebSearch summaries, not independently opened, and not healthcare-specific.
- Any Greek no-show rate for medical or dental appointments, public or private — no source exists; only international benchmarks were found.
- Any healthcare-sector-specific breakdown of AI adoption in Greece — none exists in the sources checked; only global/US figures (NVIDIA, AMA) and Greece-wide all-enterprise figures were found.
- Any 2026 position statement from the Hellenic Medical Association (ΠΙΣ) or Hellenic Dental Association (ΟΣΑ) specifically on AI use in private practice.
- Any 2026 guidance from the Hellenic Data Protection Authority (ΑΠΔΠΧ) specifically on AI in healthcare (only EU-level EDPB/EDPS material was found).
- ELSTAT figures for Greek health-sector (NACE Q86) enterprise counts by size class, and any ELSTAT AI-adoption figure for Greek enterprises — source pages exist but the underlying data files could not be read in this session.
- Exact scope/dates of Greece's general SME e-invoicing rollout beyond what A.1197/2026 itself states — secondary press sources cite conflicting dates (1 October 2026; 2 November 2026; 1 February 2027) for what may or may not be the same obligation.
