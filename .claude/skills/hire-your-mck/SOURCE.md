# Source

- Repo: https://github.com/brianlee0113/hire-your-mck
- Commit: a246c09152489aaa2f24324f9332f97f16692600 (v1.5.0 plugin)
- Licence: MIT (see LICENSE.txt)
- Vendored: `plugin/skills/hire-your-mck/` only (SKILL.md, references/, scripts/, examples/).
  Not vendored: the repo's legacy `src/` API-client app, `tools/`, README assets, marketplace manifest.

## Review notes
- Scripts reviewed: no `eval`/`exec` on input (formula evaluators are AST-whitelisted: + - * / ^ only), no subprocess.
- `scripts/verify.py` makes outbound HTTP GETs, but only to URLs the spec itself cites, to confirm excerpts. Optional.
- Dependencies (pip, not auto-installed): python-pptx, openpyxl, jsonschema, pillow. Optional: pymupdf for PDF sources.
- Smoke-tested in the sandbox: `check.py` and `render.py` on `examples/example-deck.json`.

## Project cautions
- Never feed it patient-identifiable or confidential customer data; web sources it cites are public by design.
- Decks are only as good as their sourced numbers: any figure without a source becomes a "?" placeholder (by design). Review Checkpoint 3 before sending anything to a board or investor.
- Default fonts are Georgia/Arial or Calibri. The `aptos` font pair exists in `scripts/templates/themes.json`; pass it to match the house Aptos standard.
- Overlaps with `consulting-deck`, `insight-to-deck-flow`, `pptx`. This one is the only one that produces a sourced Excel workbook alongside the deck.
