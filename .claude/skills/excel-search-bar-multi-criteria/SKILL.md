---
name: excel-search-bar-multi-criteria
description: Build a live search bar in an Excel or Google Sheets workbook that filters a table as you type, with a category dropdown that chooses which column is searched (Name, City, Type, and so on). Covers the original Excel procedure (ActiveX text box linked to a cell, then a SWITCH + FILTER formula), a scalable INDEX/MATCH variant, a Google Sheets adaptation (no ActiveX there), and extensions for contains-matching and several criteria at once. Use when a user asks for a search box, search field, lookup filter, or multi-criteria filter in a spreadsheet.
---

# Search Bar with a Category Selector (Excel / Google Sheets)

**Source.** Reconstructed frame by frame from a 68-second TikTok screen recording by @excelbychris ("I just created a Search Bar in Excel"), supplied by the user on 2026-11-30. Steps 1-6 and the formula in section 3 are what the video shows. Anything marked **(addition)** is not in the video. The narration audio was not transcribed (no speech-to-text was available); the on-screen captions carried the steps. **What was tested.** The formulas were read from the video. In LibreOffice 24.2 (which has no `FILTER`) the logic around it was executed on sample data and behaved as the video shows: `SWITCH` routes a category to the right column (case-insensitive); the `LEFT(col, LEN(text)) = text` test gave 3 rows for City + "D" (Detroit, Dallas, Denver), 1 for Name + "Didd", 2 for Name + "Mark", 0 for a miss, and all 6 rows for an empty box; the `INDEX/MATCH` column picker in section 4 gave identical counts; the `SEARCH` contains-test in section 6 also ran. **Not executed:** `FILTER` itself, the ActiveX text box, the spill, and the Google Sheets variant. Run the verification checklist in section 7 before handing a workbook over.

## What it does

A text box above a table. The user types, and the table below rebuilds itself on every keystroke. A "Category" cell with a dropdown decides which column the typing is matched against. The video's demo: category `Name`, typing `Mark` shows only Mark Zucchini; category `City`, typing `D` shows only rows whose city starts with D (Detroit, Dallas, Denver); an empty box shows every row.

## 1. Required layout

| Item | Where it sits in the video | Notes |
|---|---|---|
| Output table headers | `B11:G11` (Name, Address, Type, City, Price, Comm. %) | Header text must match the dropdown values exactly. |
| Output area | `B12` downward | Leave every cell under it empty so the result can spill. Pre-format it (currency, %, colour scale); formatting does not spill, so format the whole `B12:G126` block. |
| Full dataset | `K11:P126` (headers in row 11, data `K12:P126`) | Same columns, same order as the output. Keep it off to the side or on another sheet. |
| Search label and text box | Label in `B8`, text box drawn over `C8:F8` | The text box is a drawn object, not a cell. |
| Category cell | Label `G8`, dropdown value in `G9` | Holds a column name. In the video it shows `Name` or `City`. |
| Linked helper cell | `S1` | Receives whatever is typed in the box. Hide or label it. |

## 2. Build the text box (Excel for Windows desktop)

1. Show the **Developer** tab. **(addition)** If it is missing: File > Options > Customize Ribbon > tick Developer.
2. Developer > **Insert** > under *ActiveX Controls* (the lower group of the dropdown) pick **Text Box**. The formula bar will show `=EMBED("Forms.TextBox.1","")`, which confirms it is the ActiveX type and not a form-control box.
3. Drag it over the search area (video: over `C8:F8`).
4. With **Design Mode** on, right-click the box > **Properties**.
5. Set **LinkedCell** to `S1`. Close the Properties window. (Optional styling in the same window: Font, BackColor, BorderColor; the video leaves them near default.)
6. Click **Design Mode** again to switch it off. The box now accepts typing, and `S1` mirrors the text live.

**(addition)** Build the category dropdown in `G9`: Data > Data Validation > List, source = the output headers `B11:G11`.

## 3. The formula (as shown in the video)

Enter once in `B12`. It spills across and down.

```
=SWITCH(G9,
  B11, FILTER(K12:P126, LEFT(K12:K126, LEN(S1)) = S1, "None"),
  E11, FILTER(K12:P126, LEFT(N12:N126, LEN(S1)) = S1, "None"))
```

How it reads:
- `SWITCH(G9, …)` looks at the category in `G9` and compares it with the header cells `B11` (Name) and `E11` (City).
- The matching branch runs a `FILTER` over the whole dataset `K12:P126`, so every column of the matching rows comes back.
- The test `LEFT(column, LEN(S1)) = S1` keeps rows whose chosen column **begins with** the typed text. The column differs per branch: `K` for Name, `N` for City.
- `"None"` is shown when nothing matches.
- Empty box: `LEN(S1)` is 0, so every row matches and the full table shows.

To add another category (Address, Type, Price, Comm. %), copy one `header, FILTER(...)` pair inside the `SWITCH`, point the header reference at that column's output header (`C11`, `D11`, `F11`, `G11`) and the `LEFT(...)` range at the matching dataset column (`L`, `M`, `O`, `P`). The video demonstrates this by copying the first FILTER and changing only the column reference.

## 4. Scalable variant **(addition)**

`SWITCH` needs one pair per column. This does the same job with no per-column pairs, so new columns work automatically:

```
=FILTER(K12:P126,
  LEFT(INDEX(K12:P126, 0, MATCH(G9, K11:P11, 0)), LEN(S1)) = S1,
  "None")
```

`MATCH` finds which dataset column the category names; `INDEX(…,0,n)` returns that whole column. Requirement: the dropdown values must equal the dataset headers `K11:P11` exactly.

## 5. Google Sheets adaptation **(addition, untested here)**

Google Sheets has no ActiveX controls, so the text box cannot be reproduced. Substitute:
- Put the search term in an ordinary cell (say `C8`), keep the dropdown in `G9`, and use `C8` wherever the Excel formula used `S1`.
- Results refresh when the cell is committed (Enter), not on every keystroke.

```
=IFERROR(
  FILTER(K12:P126,
    ARRAYFORMULA(LEFT(INDEX(K12:P126, 0, MATCH(G9, K11:P11, 0)), LEN(C8))) = C8),
  "None")
```

Cell-spill and formatting notes from section 6 apply. Test it in the actual sheet; this variant was not run.

## 6. Limits and failure modes

- **Windows desktop Excel only for the text box.** ActiveX controls do not exist in Excel for Mac, Excel on the web, or the mobile apps, and not in Google Sheets. In those, use the cell-based approach in section 5. [Likely: widely documented limitation, not tested here.]
- **Trust Center.** ActiveX can be blocked by Trust Center settings or by an IT policy; the box then will not respond. Enable ActiveX or work in a trusted location.
- **Dynamic arrays required.** `FILTER` needs Microsoft 365 or Excel 2021+; `SWITCH` needs Excel 2019+. Older versions show `#NAME?`.
- **`#SPILL!`** means something is sitting in the output area below `B12`. Clear it.
- **Prefix match only.** `LEFT(...)=S1` matches the start of the cell. For "contains" use `ISNUMBER(SEARCH(S1, column))` in place of the LEFT test (the empty box still returns all rows).
- **Text versus numbers.** `LEFT` converts numbers to text, so on Price a search for `48` matches 485,000. For numeric columns use comparison operators instead (for example `>=` against a typed number).
- **Case.** The comparison is case-insensitive in both Excel and Sheets.
- **Layout moves.** If rows or columns are inserted, re-point the ranges; hard-coded `K12:P126` will not grow with new data. Convert the dataset to an Excel Table, or extend the range, if rows get added.

## 7. Verification checklist

1. Empty box: the full dataset appears.
2. Category `Name`, type a known first name: only those rows appear.
3. Category `City`, type one letter: only rows whose city starts with it.
4. Type something absent: the single cell reads `None`.
5. Change the category with text still in the box: results switch columns without retyping.

## 8. Extensions for several criteria at once **(addition)**

- **Several independent filters (AND).** Give each column its own selector (for example Type in `H9`, City in `I9`, each with an "All" option) and multiply the tests:
  `=FILTER(K12:P126, ((H9="All")+(M12:M126=H9)>0) * ((I9="All")+(N12:N126=I9)>0) * (LEFT(K12:K126,LEN(S1))=S1), "None")`
- **One box, search every column (OR).** Add the tests: `ISNUMBER(SEARCH(S1,K12:K126)) + ISNUMBER(SEARCH(S1,L12:L126)) + … > 0`.
- **Range criteria (price band).** Multiply by `(O12:O126>=min)*(O12:O126<=max)` with min and max in two input cells.

## Related skills
`xlsx` (creating and editing workbooks in code), `data-storytelling`, `dashboard-builder`, `kpi-dashboard-design`.
