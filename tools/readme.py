"""Write README.md from the countries' results (results/<cc>/counts.json).

    python3 tools/readme.py <repo>
"""
import json
import sys
from pathlib import Path

FAM = ["reference", "numbering", "wording", "logic", "outdated"]


def main():
    repo = Path(sys.argv[1])
    rows = []
    for p in sorted((repo / "results").glob("*/counts.json")):
        rows.append(json.loads(p.read_text(encoding="utf-8")))
    tot = {k: sum(r[k] for r in rows) for k in ("instruments", "provisions", "references_proved", "rules", "faults",
                                               "proved", "mechanical", "reading", "items_unread")}
    table = ["| Country | Language | Instruments | Provisions | References proved | Rules | Faults by family (ref / num / word / logic / outdated) | Proved | Mechanical | Reading | Unread items | Results |",
             "| --- | --- | ---: | ---: | ---: | ---: | --- | ---: | ---: | ---: | ---: | --- |"]
    for r in rows:
        cc = r["country"].lower()
        fam = " / ".join(str(r["by_family"][f]) for f in FAM)
        table.append(f"| {r['name']} ({r['country']}) | {r['lang']} | {r['instruments']:,} | {r['provisions']:,} | "
                     f"{r['references_proved']:,} | {r['rules']:,} | {fam} | {r['proved']:,} | {r['mechanical']:,} | "
                     f"{r['reading']:,} | {r['items_unread']:,} | [results/{cc}](results/{cc}/index.html) |")
    files = [("`faults.csv` / `.jsonl` / `.json` / `.parquet` / `.xlsx` / `.sqlite`", "every fault, one row each", tot["faults"]),
             ("`by-family/<family>.csv`, `.jsonl`", "the faults of one family", tot["faults"]),
             ("`proved.*`, `mechanical.*`, `logical.*`", "the faults proved; proved or found mechanically; of the logic family", ""),
             ("`summary.csv`, `summary.json`", "counts by family, kind and basis", ""),
             ("`logic/faults.csv`, `.jsonl`, `README.md`", "the logic faults as stated in LawLogic: shape, Lean namespace and file, resolution", ""),
             ("`index.html`", "one page: totals, examples, a searchable table of every fault", ""),
             ("`SCHEMA.md`", "every column", "")]
    ftable = ["| File (in `results/<cc>/`) | What it holds | Rows |", "| --- | --- | ---: |"] + \
        [f"| {a} | {b} | {c:,} |" if c != "" else f"| {a} | {b} | |" for a, b, c in files]
    text = f"""# lean-africa-law

African law in force, country by country, in Lean 4: every provision the open corpora hold, with the days it is in
force; every cross-reference, proved to lead to a provision that exists and is in force; the rules each provision
states; and the faults the law's own words show, each with its evidence and a theorem. Part of
[global law](https://github.com/lexifina/global-law).

{len(rows)} {'country' if len(rows) == 1 else 'countries'} so far: {tot['instruments']:,} instruments, {tot['provisions']:,} provisions,
{tot['references_proved']:,} references proved, {tot['rules']:,} rules, {tot['faults']:,} faults ({tot['proved']:,} proved in Lean).

## Sources

Each country is read from its corpus in global law, `github.com/lexifina/<country>-law`: one folder per instrument, one
file per provision, and a git history with one commit per version, dated by its `In-force:` trailer. The corpus commit
read is pinned in each country's results (`corpus_commit`). Nothing here is fetched from anywhere else; where a corpus
lacks a law, the results say so.

## Layers

| Layer | Lean | What is proved |
| --- | --- | --- |
| Kernel | `LawKernel/` | the types every country uses: `Provision` (one provision in one version, with its in-force days), `Loc`, `Ref` and `Ref.ok` with its soundness theorem, `Index` with `Index.lacks_sound`, the word checks (`Words.lean`), `Fault` with its evidence, kind and basis (`Fault.ok_proved`; a country's copy of a regional text that differs from the text stated once, `Evidence.copyWords_sound` and `copyLacks_sound`, with their controls in `CopyControls.lean`), `Norm` and `Coverage` |
| Structure | `Africa/<CC>/S/` | every provision version of each instrument, its subdivisions read from its printed paragraphs, the index of each numbered series (checked when built), versions that follow one another (`Provision.chain`) |
| References | `Africa/<CC>/R/` | `Ref.ok date` of every reference resolved: the citing place exists, the cited one exists and is in force on the country's date |
| Faults | `Africa/<CC>/Faults/` | `Fault.ok date` of every fault: its place exists, its words are quoted, its evidence holds and fits its kind, and a fault marked proved has evidence that proves it |
| Rules | `Africa/<CC>/Rules/` | for the constitution (and every instrument read): every subdivision with words has its item, every item and every place a rule cites exists; each rule quotes its words and says how it was obtained |
| Regional | `Africa/Regional/` | the members of each regional block, with dates; regional texts are stated once (the EAC Treaty, from Kenya's copy, with its internal references proved; seventeen Acts and Regulations of the East African Community, from Uganda's corpus, with each provision's words) and each country's copy is mapped onto them, word for word where the words are held (`Africa/UG/Regional.lean`) |
| Logic | `LawLogic/` | one theory of sound law, free of any jurisdiction: a body of law is sound exactly when it has no logic fault (`sound_iff_no_fault`); the canons that settle a clash (`prevailing_consistent`, lex superior, specialis, posterior); compliance is possible exactly when the law is consistent (`Comply`); drafting and genuine faults (`Reading`); every scheme with its repaired form proved sound |
| Logic faults | `AfricaLogic/<CC>/` | each country's logic faults, stated over the features they turn on and proved from a witness (`fault`, `broken`, `unsound`, `noCompliance`, `drafting`), and each country's own order of sources (`AfricaLogic/<CC>/Priority.lean` for South Africa, Nigeria, a federation, and Uganda, a Partner State of the East African Community: the orders their Constitutions put on their law) |

## Results

{chr(10).join(table)}

{chr(10).join(ftable)}

How each fault is known: **proved** means the Lean kernel checks the evidence (from the official structure, from the
figures and dates parsed from the words, or from the quoted characters themselves) and the build fails if it does not
hold; **mechanical** means a program found it and the kernel checks only the quoted pattern; **reading** means a reading of
the quoted words, kept only when a second reading confirmed it. A reading is never marked proved. Every fault quotes its
words and links its provision in the corpus and at the official source.

## Logic

`LawLogic/` is adapted from lexifina/lean-us-law, `Logic/` (07d1dc15). It states once, for every country, what it means
for a body of law to be sound (consistent, complete, every rule able to apply and every duty able to be met, every
definition fixing one meaning, every rule true to its stated purpose) and proves that the logic faults (contradiction,
gap, impossible rule, circular definition, conflicting definition, inverted rule) are exactly the ways soundness fails.

What Lean proves here: that each logic fault follows from its model (the witness case breaks the clause, by `decide`),
that no conduct complies with everything the law says in a contradiction (`noCompliance`), and, where a canon or an
admissible reading saves the law, that the law so read is sound (a drafting fault, not a genuine one). What Lean does
not prove: that the model matches the words. That link is a reading, confirmed by a second reading and by a blind third
reading against the screening rules (a fault that fails it is withdrawn, with its reason, in `logic/README.md`), and every
logic fault quotes the words it was read from; its basis in the results is `reading`. Figures and dates parsed from the words
are the exception: once parsed, everything about them is proved.

## Build

```
lake build LawKernel Africa LawLogic AfricaLogic
```

Lean 4 (see `lean-toolchain`), no other dependency. The data modules are generated by `tools/` (Python 3, standard
library) from a corpus clone: `corpus.py` (instruments, provisions, versions from the git history), `structure.py`
(subdivisions), `repeals.py` (instruments repealed as a whole by another held in force), `resolve.py` with
`refs/<lang>.py` (references), `faults.py` (faults and their evidence), `rules.py` (rules), `readings.py` (readings
merged), `gen_lean.py` and `gen_rules.py` (Lean), `logic/logic_search.py` (candidates for the logic schemes),
`logic/gen_logic.py` (the logic faults' Lean, from `readings/records/<cc>.jsonl`), `logic/results_logic.py`, `regional.py` (regional texts stated once, and each country's copy
mapped onto them), `mutate.py` (a sample of false claims that must fail), `export.py` (results) and `readme.py` (this
file). `tools/build.sh` builds a country in memory. Generated Lean is reproducible byte for
byte from the corpus commit and the tools, and is never edited by hand.

## Limits

- The structure below a provision's own designation is read from its printed paragraphs; every fault about numbering
  or a missing subdivision is therefore proved from the printed words themselves, not from that reading.
- Faults are drawn only from texts read from the publisher's own text layer. Texts the corpus holds as OCR or as a
  secondary copy are parsed and their references proved, but their fault candidates are withheld and counted. Where a
  country's corpus names a publisher's text layer made over a page scan (South Africa), or a text whose words or
  designations read as misread ("(4j" for "(4)"), its faults are withheld the same way.
- Where a corpus splits an instrument into files automatically and the split is visibly wrong (an Act's folder holding
  its subsidiary legislation as its sections, list items or bare headings filed as sections, a file holding the next
  sections' words: Nigeria), faults from and to that instrument are withheld and counted; so are numbering and
  punctuation faults a text layer's misreading explains (a designation printed "(I)", "(S)" or "if)", a line printed
  twice, a printer's side note).
- A provision a court has held invalid but the corpus still prints in force (Uganda: clauses inserted by Acts the
  Supreme Court and the Constitutional Court struck down) is a fault of kind `heldUnconstitutional`: the kernel checks
  that the provision is in force on the day; the holding is quoted, not proved.
- One drafting template repeated across instruments (a self-defining "college" in thirteen university Acts) is counted
  once per instrument but carries a `template` field, so the count is not read as so many independent errors.
- Where a revision renumbered an Act's sections (Uganda's Revised Laws of 2023), a section of it cited from words older
  than the revision is not resolved: the citation means the old numbering. Where an amendment gave most of a
  constitution's article numbers to new subjects (Zambia's of 2016), an article whose heading changed that day, cited from
  words older than the amendment, is not resolved either; where such a citation is in a provision still in force, a
  reading states it as a wrong reference.
- Older Acts number their sections in words ("subsection (2) of section twenty-one"): where a country file says so
  (Zambia), the reference grammar reads them.
- A constitution held as promulgated (Nigeria's 1999 text: its First to Fourth Alterations are not held, its Fifth
  Alteration Acts of 2023 are held beside it) is checked as held; each of its faults says whether a held alteration
  changes the section.
- In an amending Act, "this Act" and the designations in the words it inserts or deletes are another Act's: such an
  Act's reference faults are withheld.
- Most corpora hold acts as passed: an amendment made by a later act is not applied. A reference to another act's
  subdivision is therefore not stated as a fault (the subdivision may have been inserted later), and "in force" means
  in force in the corpus.
- References to instruments the corpus does not hold are counted, not checked.
- A corpus that holds law in two languages (Tanzania: English, and Kiswahili for most local by-laws and orders) reads
  each instrument with its own language's reference grammar (`refs/sw.py` for Kiswahili); rules are found only in the
  country's main language, and doubled words are not checked in a language that repeats words as grammar.
- Where printed pages' margin notes and running heads run into the text layer (Tanzania's Acts and Government Notices),
  parentheses and doubled-word faults are drawn only from the sources named in the country file; numbering faults are
  drawn from all, after a hand check of every candidate.
- Where a corpus holds an Act both as made and as consolidated, the consolidated text is the one in force; the copy as
  made is kept for its history and the day it was enacted, its status unknown, its faults withheld.
- An instrument is repealed as a whole only where words held in force say so ("The Children Act (No. 8 of 2001) is
  repealed"); a repeal in an instrument whose own commencement is left to a notice is not applied, since the corpus does
  not say that day has come. The repeal is dated by the first version of the repealing words the corpus holds.
- Rules found from the words' markers ("shall", "may", "means") are a parse, marked as such; only rules a reading
  confirmed are marked read. Unread items are counted, never hidden.
- Nothing here is legal advice; the faults are what the words, as held, show.

## Licence

CC0 1.0 (see `LICENSE`). The texts quoted are the corpora's; see each corpus for its sources and terms.
"""
    (repo / "README.md").write_text(text, encoding="utf-8", newline="\n")
    print("README.md:", len(rows), "countries")


if __name__ == "__main__":
    main()
