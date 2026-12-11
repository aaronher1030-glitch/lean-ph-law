# Upstream and provenance

## What this repository is

A fork of **[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law)** — "US federal and state law in force, in
Lean 4" — renamed `lean-ph-law`, to become the same thing for the **Philippines**. The US layers were the worked
example while the plan was written, and the diff between them and the Philippine layer was the measure of what a port
costs. They are no longer in the tree: branch `structure` removes `UsLaw/`, `Logic/`, `Godel/`, `data/`, `results/` and
`visualisations/`, and adds the Philippine layer on the shared kernel. The US tree is still readable in this fork's
history (it is `main`), in `lexifina/lean-us-law`, and in `docs/ANALYSIS.md`.

- Fork created: 10 December 2026, from `lexifina/lean-us-law@07d1dc15` ("Logical errors in Lean"), `main`.
- It is a true GitHub fork, so it appears in the upstream fork list and shares the upstream object graph.
- Two remotes are configured:
  - `origin` → `https://github.com/aaronher1030-glitch/lean-ph-law.git`
  - `upstream` → `https://github.com/lexifina/lean-us-law.git`
- To read upstream changes: `git fetch upstream`. Do not rebase the Philippine branch onto it: the trees no longer share a layout. Take a generator fix by hand, with the diff in view.

The base for the Philippine layer is **not** `UsLaw/Kernel`. It is the kernel Lexifina extracted for shared use in
**[lexifina/lean-africa-law](https://github.com/lexifina/lean-africa-law)** at `b12ef0d73c93` (10 December 2026):
`LawKernel/` and `LawLogic/`, with seven countries on them. `docs/KERNEL.md` says what it gives and what the
Philippines must answer that the African corpora do not ask.

## Provenance of the method

| What | Where it comes from |
|---|---|
| The kernel adopted here (`Provision`, `Loc`, `Ref`, `Status`, `start`/`stop`) | `lexifina/lean-africa-law`, `LawKernel/` at `b12ef0d73c93` — extracted from the US kernel, CC0 |
| The soundness theory (`Sound`, `sound_iff_no_fault`) and the amendment vocabulary | `lexifina/lean-africa-law`, `LawLogic/` — jurisdiction-neutral |
| The original kernel (`Sec`, `Loc`, `Ref`, `Index`, `Words`, `Norm`, `Fault`) | `lexifina/lean-us-law`, `UsLaw/Kernel/` — hand-written upstream, CC0 |
| The generators, the reading schema and the fault taxonomy | `lexifina/lean-us-law`, `tools/` and `results/SCHEMA.md` |
| The Philippine corpus (laws as made, one file per provision, `In-force:` trailers) | [`lexifina/philippines-law`](https://github.com/lexifina/philippines-law) at `43889465` |
| The vulnerability detectors already run on Philippine law | [`lexifina/global-law/vulnerabilities`](https://github.com/lexifina/global-law/tree/main/vulnerabilities) |
| The measurement standard this project adopts | `lexifina/awesome-formal-law`, `STANDARDS.md` §5–§8 (precision, recall, predictive power, trust base, pinned sources, disclosure) |
| The written method | *Formally detecting logical errors in US law*, Alan Yahya, 5 Dec 2026 · *Formalizing Gödel's loophole*, 8 Dec 2026 |

## Filed upstream on 10 December 2026

Both are on `lexifina/philippines-law`, which had no issues and no pull requests before them:

| | What |
|---|---|
| [#1](https://github.com/lexifina/philippines-law/issues/1) | `eo/1987/292` opens Section 1 thirty times, so its 80 files address 80 of its 1,009 sections. Proposes Books, Titles and Chapters in the path, as the Constitution's `art-09-a-sec-01.md` already carries Article IX's four series |
| [#2](https://github.com/lexifina/philippines-law/pull/2) | `tools/check_structure.py` — finds the twelve laws that restart their numbering, the 37 that state a numeral in two files, and the files that hold a whole instrument |

Law text is contributed as an issue, not a pull request (`global-law/CONTRIBUTING.md`). Hence #1 is a report and #2 is
a tool.

## Licence

Upstream is **CC0 1.0 Universal** (public domain dedication). This fork keeps CC0. The legal texts quoted are works of
the Government of the Philippines, in which no copyright subsists and which may be used for any purpose without prior
approval (Republic Act No. 8293, §176.1); the US texts are works of the United States Government (17 U.S.C. §105).

CC0 requires no attribution, but attribution is the decent thing and it is also how a reader can tell whose method this
is. If this repository is published anywhere, it should say: *"Method and kernel from
[lexifina/lean-africa-law](https://github.com/lexifina/lean-africa-law) and
[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0); Philippine corpus from
[lexifina/philippines-law](https://github.com/lexifina/philippines-law)."*

## No affiliation

This is an independent fork. It is not endorsed by, affiliated with, or maintained by Lexifina unless and until they
say so in writing.

## Documents in this fork

| File | What it is |
|---|---|
| `docs/KERNEL.md` | The shared kernel: what `LawKernel` and `LawLogic` give, how they differ from `UsLaw/Kernel`, and the three answers the Philippines must give |
| `docs/ANALYSIS.md` | How `lean-us-law` works: the five layers, the six kernel files, the evidence taxonomy, the `Logic` theory, the pipeline, the reading protocol, what is US-specific |
| `docs/PH-ROADMAP.md` | The plan: the corpus as measured, the port as one config file, six phases, what does not transfer, how work is contributed |
| `docs/OUTREACH.md` | Where this stands after #1 and #2, the email, what to ask for, what to offer, what not to say |
