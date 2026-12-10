# The shared kernel: `LawKernel` and `LawLogic`

`docs/ANALYSIS.md` describes `lean-us-law`, whose kernel is `UsLaw/Kernel` (6 files). That is no longer the base a new
jurisdiction should start from. `lexifina/lean-africa-law` carries a kernel extracted from it for use by more than one
country, and it is the one this project adopts:

| | `lean-us-law` | `lean-africa-law` |
|---|---|---|
| kernel | `UsLaw/Kernel` — `Basic`, `Index`, `Words`, `Norm`, `Fault`, `Chars` | `LawKernel` — `Source`, `Structure`, `Index`, `Words`, `Fault`, `Norm`, `Chars`, `CopyControls` |
| logic | `Logic/` | `LawLogic/` — 14 files plus `Schemes/`, including `Time`, `Amend`, `Comply`, `Grid`, `Refine`, `Unify`, `Reading` |
| used by | one jurisdiction | seven: Ghana, Kenya, Nigeria, Tanzania, Uganda, South Africa, Zambia |
| a provision | `Sec` — id, status, subdivisions | `Provision` — id, kind, status, subdivisions, **and the days it is in force** |
| statuses | `inForce repealed omitted transferred renumbered reserved vacant unknown` | `inForce repealed spent omitted reserved unknown` |

The status vocabulary is the part that matters for the Philippines. `transferred`, `renumbered` and `vacant` are a US
compiler's categories — they describe what a codifier did to a section. The Philippines has no codifier, so they have
nothing to describe; `spent` (a provision that has done its work, such as a repealing clause) does.

## `LawKernel.Structure` in full

```lean
inductive Status where
  | inForce | repealed | spent | omitted | reserved | unknown

structure Provision where
  id : String
  kind : SourceKind          -- constitution | statute | regulation | decree | treaty | custom | case
  status : Status
  subs : List (String × Status)   -- "1/a/ii" is (1)(a)(ii)
  start : Date               -- first day in force
  stop : Option Date := none -- first day no longer in force; none: still in force

structure Loc where         -- a place: a unit, a subdivision path ("" for the unit), its index
  prov : Provision
  path : String
  idx : Option Nat

structure Ref where         -- a cross-reference read from one place to another
  src : Loc
  dst : Loc
```

`Date` is a `Nat` written `yyyymmdd` (`20261210`), so order of days is order of numbers and `decide` compares them.

What is proved, and what is not:

| theorem | what it says |
|---|---|
| `Provision.liveAt_iff` | "in force on day *d*" means exactly: status `inForce`, `start ≤ d`, and `d < stop` |
| `Provision.disjoint_not_both` | two versions that do not overlap are never both in force — proved of every provision's versions |
| `Provision.chain` | versions follow one another: same id, each ending where the next begins |
| `Loc.valid_has`, `Loc.liveAt_live` | checking the subdivision at its list position is the same as searching for it |
| `Ref.ok_sound` | `Ref.ok d` gives exactly two facts: the citing place exists, and the cited place exists and is in force on *d* |
| `Ref.all_sound` | that, for every reference in a generated list |
| `Index.lacks_sound` | a numbered series that the index proves complete has no gap — "the cited section does not exist" at constant cost |
| `Fault.ok_proved` | a fault marked proved has evidence that proves it |

Not proved: that a parser read the words right. The structure below a provision is inferred from its printed
paragraphs (`tools/structure.py`), and every fault carries the words it quotes so a reader can check. That split —
prove the relation, quote the text — is the method, and it is why a fault survives contact with a lawyer.

## The three definitions the Philippines must fill

**1. What a version is.** `corpus.py` writes one row per *version* of each provision, its `start` from the commit's
`In-force:` trailer and its `stop` from the next version's `start`. `philippines-law` holds **each law as made, in one
version** (`vulnerabilities/README.md` says so, and `corpus.json` has `"dates": {"commit": "in-force"}`). So every
Philippine provision has one version, `stop = none`, and `Provision.chain` is vacuously true. The corpus cannot express
"the Civil Code on 1 January 2000" — that would need the amending Acts applied, which is a different corpus
(`"history": "replayed"` in `check_corpus.py`'s vocabulary) and a much larger piece of work. The roadmap says so rather
than promising a timeline.

**2. What `status` is.** `unknown` is not a failure mode; it is the correct answer wherever only an implied repeal
("all laws inconsistent herewith are hereby repealed") would decide. `eo/1987/292` is not an example of status; the
relevant ones are the general repealing clauses in the Civil Code (art. 7), the Administrative Code, and every
`RA 10963`-style renumbering.

**3. What a reference is.** The corpus keys laws year-free: `data/laws.csv` has `ra-1789`, and `data/paths.json` maps
that to `ra/1957/1789`. Use those ids, not the folder path: Republic Act numbers are unique, so a citation in the text
("Republic Act No. 1789") resolves without knowing the year, and the ids survived the folder move of 27 November 2026.

## How a country plugs in

```
lexifina/<country>-law  ──tools/corpus.py──►  provisions.jsonl  ──structure.py──►  structure.jsonl
                                  │                                    │
                            instruments.json                     resolve.py ──► references
                                  │                                    │
                            repeals.py                            rules.py / readings.py
                                  │                                    │
                             gen_lean.py ──►  <Ns>/S/*.lean  <Ns>/R/*.lean  <Ns>/Faults/*.lean  <Ns>/Rules/*.lean
```

`tools/countries/<cc>.json` is the whole of a country's configuration: which folders are instruments and what key each
gets (`key_rules`), what kind each is (`kinds`), how a citation names an instrument (`aliases`, `cites`), the day the
results are stated at, and `corpus_commit`. `tools/refs/en.py` already reads English citations.

That is why this project is a port and not a rewrite: for a corpus whose files are `<kind>/<year>/<number>/sec-001.md`,
the configuration is a page. The work is in what the corpus does not yet have — the split of EO 292 and RA 8424, the
readings, and the Philippine-specific logic.
