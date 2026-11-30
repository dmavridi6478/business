---
name: dotdevs-sketching-5-repos-nov-2026
description: The @dotdevs "5 GitHub projects for sketching" carousel (draw.io, Mermaid, Graphite, Rough.js, PlantUML) with the licence read from each repo, what each is for, which text-to-diagram tool fits which job, privacy limits of online editors, and what could not be verified. Use when the user asks for a diagramming, flowchart, UML, sketch-style or vector tool, or wants to turn text into a diagram.
---

# 5 GitHub projects for sketching (@dotdevs, TikTok)

Source: 9 slides (cover, five repo slides, a closing "save this list" slide, plus the cover icons). Read 30 November 2026. Star counts are the slide's (9,487; 91,171; 27,987; 21,405; 13,429) and were **not re-checked**: GitHub's API is out of reach in this session.

| Repo | What the slide says | Licence (read from the repo) | What to know |
|---|---|---|---|
| draw.io (`jgraph/drawio`) | Flowcharts and diagrams in the browser or on desktop | Apache-2.0 (LICENSE read) | The slide's "your data stays yours" depends on where you save: your own storage or a local desktop app. Read the storage option before drawing anything confidential |
| Mermaid (`mermaid-js/mermaid`) | Plain text into flowcharts and sequence diagrams | MIT (LICENSE read, copyright 2014 to 2022 Knut Sveidqvist) | The slide also shows a promo banner for a paid "Advanced Editor" (10% off code) and a "v13 diet" proof of concept. Those are marketing and a draft, not the stable library |
| Graphite (`GraphiteEditor/Graphite`) | Vector and raster editor built in Rust | **Slide says Apache-2.0; the LICENSE file was not found at the raw paths I tried, so this is unverified** | The slide itself says "available now in alpha". Expect change |
| Rough.js (`rough-stuff/rough`) | Hand-drawn, sketched look for shapes | MIT (LICENSE read, copyright 2019 Preet Shihn) | A small library for Canvas and SVG, for developers. It styles shapes; it is not a diagram editor |
| PlantUML (`plantuml/plantuml`) | UML and architecture diagrams from text | The repo root LICENSE is **GPL-3.0**; the README says you may choose GPL, LGPL, Apache, EPL or MIT | The slide's "LGPL-3.0" is one of the choices, not the only one. Pick the licence that suits your use and read the project's licence FAQ |

## Which one for which job

- A diagram inside documentation or a pull request, kept as text: **Mermaid**. Claude can write it directly.
- A formal UML or architecture diagram from text: **PlantUML**, or Mermaid if the diagram type is supported.
- A drawn, shareable diagram with a mouse: **draw.io**.
- A sketchy look on your own web graphics: **Rough.js**.
- Illustration and vector or raster editing: **Graphite**, only if you accept alpha software.

Existing helpers in this workspace: the `mermaid-expert` agent and the `c4-architecture` skill. The Figma, Lucid and Miro connectors already offer diagram creation.

## Privacy and safety

- Text you paste into any online editor or online render server leaves your machine. For architecture, customer or security diagrams use a local or self-hosted option. The PlantUML slide shows a cookie-consent banner for its website, so read what the site does before using it for confidential material.
- A diagram Claude draws from your description reflects your description. Check boxes and arrows against the system before sharing.
- Nothing was installed. Scan before you install anything: `skillspector-preinstall-scan`.

Command: `/sketch-pick <what you need to draw, and whether it is confidential>`.
