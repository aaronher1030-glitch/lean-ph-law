# Building `lean-ph-law`

Two things are built: the Lean layer (this repository) and, from the corpus, the text that the layer states.

## The Lean layer

Prerequisites: [elan](https://github.com/leanprover/elan) and nothing else. `lean-toolchain` pins
`leanprover/lean4:v4.35.0`.

```
lake build
```

`lakefile.toml` names three libraries and builds them in order of dependency: `LawKernel`, `Ph`, `LawLogic`. On this
7 GB Windows machine the whole tree takes about **twenty minutes** if `Ph` is compiled one module at a time (measured:
1,192 s, 188 jobs, zero failures). Lake's default parallel jobs exhaust 7 GB while compiling 151 generated modules,
which is why the sequential loop below exists; on a machine with more RAM it is several times faster.

`LawKernel` and `LawLogic` are copied unchanged from
[`lexifina/lean-africa-law`](https://github.com/lexifina/lean-africa-law) at `b12ef0d73c93`; do not edit them here.
`Ph/` is generated, and `Ph/Basic.lean` holds this country's `date`, `lang` and `system`.

### If the build dies reading a toolchain file

`failed to read file .../lib/lean/Lean/...ir` on a small-RAM machine is the build running out of memory, not a
corrupt install. Compile the modules sequentially:

```powershell
Get-ChildItem Ph\S\*.lean | Sort-Object Name | ForEach-Object {
    lake build ("Ph.S." + $_.BaseName)
}
```

## The text, from the corpus

`tools/` is the shared pipeline from `lean-africa-law`, with the Philippine additions in `tools/countries/ph.json`,
`tools/corpus.py`, `tools/structure.py` and `tools/gen_lean.py`.

```bash
git clone https://github.com/lexifina/philippines-law ../philippines-law
git -C ../philippines-law checkout 43889465

# 19,334 instruments, 180,632 provision versions (about 15 minutes, 500 MB of JSON)
python3 tools/corpus.py ph ../philippines-law ../audit/full

# subdivisions
python3 tools/structure.py ph ../audit/full

# the first corpus only: the 7 codes and roc-1 ... roc-144 (151 keys)
python3 tools/gen_lean.py ph ../audit/full . "$(python3 - <<'PY'
import json
ins = {i["key"] for i in json.load(open("../audit/full/parsed/ph/instruments.json"))}
first = ["const", "ra-386", "act-3815", "eo-209-1987", "pd-442", "eo-292-1987", "ra-8424"]
first += [f"roc-{n}" for n in range(1, 145)]
print(",".join(k for k in first if k in ins))
PY
)"
```

The generator writes `Ph/S/<Instrument>.lean`, one module per key, and `Ph.lean` importing them. Without the
fifth argument it states every instrument, which is 180,632 provisions in 19,334 modules and does not build on a
machine this size.

A module's layout is upstream's: every provision version as a `Provision` value (`id`, `kind`, `status`, `subs`,
`start`, `stop`), the index of each numbered series with its check, and a theorem that each provision's versions
follow one another. The file names come from the key: `ra-386` → `Ra386.lean`, `eo-209-1987` → `Eo209_1987.lean`,
`roc-45` → `Roc45.lean`.

Two tools still carry `Africa.<CC>` literals from upstream: `tools/mutate.py` and `tools/export.py`. Neither is used
before the faults stage, and parameterising them belongs to that commit, not this one.

## What the first corpus still gets wrong

- `Eo292_1987.lean` states **81** provisions of the Administrative Code; the corpus holds 80 files for 1,009 sections
  (929 have no file). `Ra8424.lean` states **5** of the NIRC's 278 sections.
- `Act3815.lean` and the other Acts whose folders split one section per file inherit the corpus's split defects:
  `act/1932/1396/sec-019.md` holds `SEC. 20`, and `act/1655` holds subsidiary legislation under `REGULATION 1`.

These are corpus issues, filed as [`philippines-law#1`](https://github.com/lexifina/philippines-law/issues/1), and
`tools/check_structure.py` (offered as
[`#2`](https://github.com/lexifina/philippines-law/pull/2)) is the gate that keeps them visible.

## Licence

CC0-1.0, as the corpus and the kernel. The law text is public domain under RA 8293 §176.1; nothing here relicences
anything.
