"""A mutation sample: proved facts, each changed so that it is false; every one must fail to build.

    python3 tools/mutate.py <cc> <work> <repo> [n=20]

Writes <repo>/tests/<CC>Mutations.lean (not part of the library): `n` claims, half about references (the cited place
moved to a designation the provision does not have), half about faults (the decisive fact of the evidence changed:
a currency still current, a figure that agrees with its words, a designation that is printed, a number the index
holds, ...). Run `lake env lean tests/<CC>Mutations.lean`: the number of errors must equal `n` (tools/build.sh does).
"""
import json
import random
import re
import sys
from pathlib import Path

from common import country, parsed_dir, read_jsonl, write_text, lstr, lchars, mod_name
from gen_lean import camel


def main():
    cc, work, repo = sys.argv[1], sys.argv[2], Path(sys.argv[3])
    n = int(sys.argv[4]) if len(sys.argv) > 4 else 20
    c = country(cc)
    CC = c["cc"]
    d = parsed_dir(work, cc)
    rnd = random.Random(20261210)
    refs = read_jsonl(d / "refs.jsonl")
    faults = [f for f in read_jsonl(d / "faults.jsonl") if f["basis"] == "proved"]
    provs = read_jsonl(d / "provisions.jsonl")
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    by_act = {}
    for r in refs:
        by_act.setdefault(latest[r["src"]]["act"], []).append(r)
    claims, imps = [], set()
    # references: the cited place moved to a designation that does not exist ("999")
    for k in sorted(by_act):
        pass
    acts = sorted(by_act)
    rnd.shuffle(acts)
    for a in acts[: n // 2]:
        rs = by_act[a]
        j = rnd.randrange(len(rs))
        chunk = j // 200
        claims.append(f"/-- reference {j} of {a}, cited place moved to (999) -/\n"
                      f"example : (Ref.ok Africa.{CC}.date {{ Africa.{CC}.R.{camel(a)}.r{chunk}[{j % 200}]! with dst := "
                      f"{{ Africa.{CC}.R.{camel(a)}.r{chunk}[{j % 200}]!.dst with path := \"999\", idx := some 9999 }} }}) = true := by decide +kernel")
        imps.add(f"Africa.{CC}.R.{camel(a)}")
    # the module a fault is generated into (gen_lean: faults of one kind sorted by id, in chunks of 100)
    allf = read_jsonl(d / "faults.jsonl")
    fmod = {}
    for kind in {f["kind"] for f in allf}:
        fs = sorted((f for f in allf if f["kind"] == kind), key=lambda f: f["id"])
        for j, f in enumerate(fs):
            fmod[f["id"]] = mod_name(kind) + (str(j // 100) if len(fs) > 100 else "")
    rnd.shuffle(faults)
    used = 0
    for f in faults:
        if used >= n - n // 2:
            break
        e = f["ev"]
        q = f"Africa.{CC}.Faults.{fmod[f['id']]}.f_{f['id']}"
        form = e["form"]
        mut = None
        if form == "currency":
            mut = f"evidence := .currency {{ Africa.{CC}.cur0_0 with ended := 30000101 }} ' ' ' '"
        elif form == "figure":
            mut = f"evidence := .figure ({lchars(e['w'])}) ({lchars(str(__import__('faults').en_number(e['w'])))})"
        elif form == "doubled":
            mut = "evidence := .doubled (chars! \"zzq\") ' ' ' '"
        elif form == "gapWords":
            # the skipped designation replaced by the one before it: it exists
            mut = (f"evidence := .gapWords {q}.site.prov .{e['style']} {lstr(e['before'])} "
                   f"{lstr(e['before'])} {lstr(e['after'])} [] []")
        elif form == "dupWords":
            mut = f"evidence := .dupWords {q}.site.prov \"999\" []"
        elif form == "notAmong":
            st = [x for x in latest.values() if x["act"] == e["act"] and x["body"] == e["body"]]
            if st:
                mut = (f"evidence := .notAmong {lstr(st[0]['num'])} Africa.{CC}.{camel(e['act'])}.idx_{e['body'].replace('.', '_')} 0 1")
        elif form == "missingWords":
            mut = f"evidence := .missingWords {q}.site.prov \"\" \"\" [] []"
        elif form == "parens":
            mut = "words := chars! \"(balanced)\""
        elif form == "lapsed":
            mut = f"evidence := .lapsed ({lchars(e['dw'])}) 30000101"
        elif form == "levelSlip":
            mut = f"evidence := .levelSlip {q}.site.prov \"en\" (chars! \"paragraph\") {lstr(e['said'])} {lstr(e['fits'])}"
        if not mut:
            continue
        claims.append(f"set_option maxRecDepth 100000 in\n/-- {f['kind']} {f['id']}: {form} changed -/\n"
                      f"example : (Fault.ok Africa.{CC}.date {{ {q} with {mut} }}) = true := by decide +kernel")
        imps.add(f"Africa.{CC}.Faults.{fmod[f['id']]}")
        used += 1
    L = ["\n".join(f"import {m}" for m in sorted(imps)), "open LawKernel\n",
         f"/-! {len(claims)} false claims: each must be rejected (one error each). -/\n"] + claims
    write_text(repo / "tests" / f"{CC}Mutations.lean", "\n\n".join(L) + "\n")
    print(len(claims))


if __name__ == "__main__":
    main()
