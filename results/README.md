# Results

![How each fault is known](../visualisations/readme-results.png)

Every fault found in the build, with how it is known: the full list in six formats, and splits by family, by basis and of the logic faults.

<!-- files:start -->
| File | Holds | Rows |
|---|---|---|
| [faults.csv](faults.csv) / .jsonl / .json / .parquet / .xlsx / .sqlite | every fault | 65,231 |
| [by-family/reference.csv](by-family/reference.csv) / .jsonl | reference faults | 33,984 |
| [by-family/numbering.csv](by-family/numbering.csv) / .jsonl | numbering faults | 350 |
| [by-family/wording.csv](by-family/wording.csv) / .jsonl | wording faults | 21,688 |
| [by-family/logic.csv](by-family/logic.csv) / .jsonl | logic faults | 1,516 |
| [by-family/outdated.csv](by-family/outdated.csv) / .jsonl | outdated faults | 7,693 |
| [mechanical.csv](mechanical.csv) / .jsonl | proved, or found mechanically | 33,719 |
| [logical.csv](logical.csv) / .jsonl | logic faults | 1,516 |
| [proved.csv](proved.csv) / .jsonl | proved in Lean | 26,186 |
| [summary.json](summary.json) / .csv | counts by family, kind and basis | 37 |
<!-- files:end -->

Columns: [SCHEMA.md](SCHEMA.md). To browse every fault: [index.html](index.html).
