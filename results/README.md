# Results

![How each fault is known](../visualisations/readme-results.png)

Every fault found in the build, with how it is known: the full list in six formats, and splits by family, by basis and of the logic faults.

<!-- files:start -->
| File | Holds | Rows |
|---|---|---|
| [faults.csv](faults.csv) / .jsonl / .json / .parquet / .xlsx / .sqlite | every fault | 67,422 |
| [by-family/reference.csv](by-family/reference.csv) / .jsonl | reference faults | 32,535 |
| [by-family/structure.csv](by-family/structure.csv) / .jsonl | structure faults | 2,143 |
| [by-family/text.csv](by-family/text.csv) / .jsonl | text faults | 22,760 |
| [by-family/logic.csv](by-family/logic.csv) / .jsonl | logic faults | 2,290 |
| [by-family/currency.csv](by-family/currency.csv) / .jsonl | currency faults | 7,694 |
| [mechanical.csv](mechanical.csv) / .jsonl | proved, or found mechanically | 33,936 |
| [logical.csv](logical.csv) / .jsonl | logic faults | 2,290 |
| [proved.csv](proved.csv) / .jsonl | proved in Lean | 26,186 |
| [summary.json](summary.json) / .csv | counts by family, kind and basis | 35 |
<!-- files:end -->

Columns: [SCHEMA.md](SCHEMA.md). To browse every fault: [index.html](index.html).
