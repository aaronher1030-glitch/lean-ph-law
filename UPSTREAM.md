# Upstream and provenance

## What this repository is

A fork of **[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law)** — "US federal and state law in force, in
Lean 4" — renamed `lean-ph-law`, intended to become the same thing for the **Philippines**.

- Fork created: 10 December 2026, from `lexifina/lean-us-law@07d1dc15` ("Logical errors in Lean"), `main`.
- It is a true GitHub fork, so it appears in the upstream fork list and shares the upstream object graph.
- Two remotes are configured:
  - `origin` → `https://github.com/aaronher1030-glitch/lean-ph-law.git`
  - `upstream` → `https://github.com/lexifina/lean-us-law.git`
- To take upstream changes: `git fetch upstream && git rebase upstream/main` (or merge, per branch policy).

At the time of the fork, nothing had been modified: the tree was identical to upstream. The only additions are in
`docs/`.

## Provenance of the method

| What | Where it comes from |
|---|---|
| The kernel (`Sec`, `Loc`, `Ref`, `Index`, `Words`, `Norm`, `Fault`) | `lexifina/lean-us-law`, `UsLaw/Kernel/` — hand-written upstream, CC0 |
| The soundness theory (`Sound`, `sound_iff_no_fault`) | `lexifina/lean-us-law`, `Logic/Kernel/` — jurisdiction-neutral |
| The generators and the reading schema | `lexifina/lean-us-law`, `tools/` |
| The Philippine corpus (laws as made, one file per provision, `In-force:` trailers) | [`lexifina/philippines-law`](https://github.com/lexifina/philippines-law) |
| The vulnerability detectors already run on Philippine law | [`lexifina/global-law/vulnerabilities`](https://github.com/lexifina/global-law/tree/main/vulnerabilities) |
| The written method | *Formally detecting logical errors in US law*, Alan Yahya, 5 Dec 2026 · *Formalizing Gödel's loophole*, 8 Dec 2026 |

## Licence

Upstream is **CC0 1.0 Universal** (public domain dedication). This fork keeps CC0. The legal texts quoted are works of
the Government of the Philippines, in which no copyright subsists and which may be used for any purpose without prior
approval (Republic Act No. 8293, §176.1); the US texts are works of the United States Government (17 U.S.C. §105).

CC0 requires no attribution, but attribution is the decent thing and it is also how a reader can tell whose method this
is. If this repository is published anywhere, it should say: *"Method, kernel and logic library from
[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0); Philippine corpus from
[lexifina/philippines-law](https://github.com/lexifina/philippines-law)."*

## No affiliation

This is an independent fork. It is not endorsed by, affiliated with, or maintained by Lexifina unless and until they
say so in writing.

## Documents in this fork

| File | What it is |
|---|---|
| `docs/ANALYSIS.md` | How `lean-us-law` works: the five layers, the six kernel files, the evidence taxonomy, the `Logic` theory, the pipeline, the reading protocol, what is US-specific |
| `docs/PH-ROADMAP.md` | The plan for Philippine law: corpus, the in-force problem and the status ledger, phases, first ten commits, effort, risks, governance |
| `docs/OUTREACH.md` | Ready-to-send messages to Lexifina, what to ask for, what to offer, what not to say |
