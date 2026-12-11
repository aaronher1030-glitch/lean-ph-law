"""The rules of the provisions that have been read (and of the constitution in full) as Lean `Coverage`.

    python3 tools/gen_rules.py <cc> <work> <repo> [--acts const,act-651]

Reads items.jsonl (mechanical rules) and readings.jsonl (rules confirmed or corrected by a reading: {prov, path,
rules} or {prov, path, confirmed: true}); writes <repo>/Africa/<CC>/Rules/<Inst><n>.lean, one Coverage per provision:
an Item per subdivision with words, its rules (each with its quoted words and the places it cites), and how they were
obtained. `ok` proves of every Coverage that each item sits on a subdivision that exists and each cited place exists
(`Coverage.ok`), and that every subdivision with words has its item (`Coverage.complete`). Statutes not listed stay
as data (items.jsonl), counted as unread.
"""
import re
import sys
from collections import defaultdict
from pathlib import Path

from common import country, parsed_dir, read_jsonl, write_text, lstr, lname, log
from gen_lean import camel

NK = {"duty", "prohibition", "permission", "power", "right", "exemption", "definition", "penalty", "effect",
      "establishment", "appropriation", "procedure", "purpose", "other"}
PER = 40


def main():
    cc, work, repo = sys.argv[1], sys.argv[2], Path(sys.argv[3])
    c = country(cc)
    CC = c["cc"]
    d = parsed_dir(work, cc)
    acts = sys.argv[sys.argv.index("--acts") + 1].split(",") if "--acts" in sys.argv else [c.get("constitution_key", "const")]
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    nversions = defaultdict(int)
    for p in provs:
        nversions[p["id"]] += 1
    items = defaultdict(list)
    for it in read_jsonl(d / "items.jsonl"):
        items[it["prov"]].append(it)
    NS = c.get("namespace", "Africa")
    P = NS if c.get("ns_flat") else f"{NS}.{CC}"
    out = (repo / NS if c.get("ns_flat") else repo / NS / CC) / "Rules"
    if out.exists():
        for f in out.glob("*.lean"):
            f.unlink()

    def qname(pid):
        p = latest[pid]
        suffix = pid[len(f"{cc.lower()}/{p['act']}"):].lstrip("/") or "act"
        return f"{P}.{camel(p['act'])}.{lname(suffix)}"

    def loc(pid, path):
        if path == "":
            return f"⟨{qname(pid)}, \"\", none⟩"
        p = latest[pid]
        subs = struct[(p["id"], p["version"])]["subs"]
        i = next(i for i, x in enumerate(subs) if x[0] == path)
        return f"⟨{qname(pid)}, {lstr(path)}, some {i}⟩"

    def norm(r, quote):
        kind = r.get("kind", "other")
        kind = kind if kind in NK else "other"
        refs = []
        for dst, pth in r.get("refs", []):
            if dst in latest:
                try:
                    refs.append(loc(dst, pth))
                except StopIteration:
                    pass
        f = [f"kind := .{kind}", f"who := {lstr(r.get('who', '') or '')}", f"what := {lstr(r.get('what', '') or '')}"]
        if r.get("cond"):
            f.append("cond := [" + ", ".join(lstr(x) for x in r["cond"]) + "]")
        if r.get("exc"):
            f.append("exc := [" + ", ".join(lstr(x) for x in r["exc"]) + "]")
        for k in ("when", "amt", "scope"):
            if r.get(k):
                f.append(f"{k} := {lstr(r[k])}")
        if refs:
            f.append("refs := [" + ", ".join(refs) + "]")
        f.append(f"quote := {lstr(quote)}")
        f.append(f"lang := {lstr(c['lang'])}")
        return "{ " + ", ".join(f) + " }"

    total = read_n = 0
    mods = []
    for act in acts:
        ps = [p for p in latest.values() if p["act"] == act and p["body"] not in ("act",) and p["lines"]]
        ps.sort(key=lambda p: p["id"])
        covs = []
        for p in ps:
            st = struct[(p["id"], p["version"])]
            its = items.get(p["id"], [])
            idx = {}
            for i, (path, _) in enumerate(st["subs"]):
                idx.setdefault(path, i)
            worded = []  # every subdivision that owns a paragraph, in the order the paragraphs print them
            seen = set()
            n = len(p["lines"]) if st["sched_inside"] is None else st["sched_inside"]
            for path in st["para"][:n]:
                if path not in seen:
                    seen.add(path)
                    worded.append(None if path == "" else idx[path])
            lean_items = []
            for it in its:
                rules = it["rules"]
                how = it["reading"]
                total += 1
                read_n += how == "read"
                ix = "none" if it["path"] == "" else f"some {idx[it['path']]}"
                lean_items.append(f"⟨⟨{qname(p['id'])}, {lstr(it['path'])}, {ix}⟩, [" +
                                  ", ".join(norm(r, r.get("quote") or it["words"]) for r in rules) + f"], .{how}⟩")
            wl = ", ".join("none" if w is None else f"some {w}" for w in worded)
            covs.append((p, f"⟨{qname(p['id'])}, [{', '.join(lean_items)}], [{wl}]⟩"))
        for j in range(0, len(covs), PER):
            chunk = covs[j:j + PER]
            m = camel(act) + str(j // PER)
            imps = {camel(act)}
            for p, _ in chunk:
                for it in items.get(p["id"], []):
                    for r in it["rules"]:
                        for dst, _ in r.get("refs", []):
                            if dst in latest:
                                imps.add(camel(latest[dst]["act"]))
            L = ["\n".join(f"import {P}.S.{x}" for x in sorted(imps)) + "\n",
                 f"/-! # Rules of {act}, part {j // PER}: every subdivision with words, the rules it states and how they were",
                 "obtained (a reading, or mechanically from the words' markers); `ok` proves each item sits on a subdivision",
                 "that exists, each cited place exists, and every subdivision with words has its item. -/\n",
                 f"namespace {P}.Rules.{m}\nopen LawKernel\n"]
            names = []
            for p, term in chunk:
                nm = lname("cov_" + p["id"].split("/")[-1])
                names.append(nm)
                L.append("set_option maxRecDepth 100000 in")
                L.append(f"noncomputable def {nm} : Coverage := {term}")
            L.append(f"\nnoncomputable def covs : List Coverage := [{', '.join(names)}]")
            L.append("set_option maxRecDepth 100000 in")
            L.append("theorem ok : covs.all (fun c => c.ok && c.complete) = true := by decide +kernel\n")
            L.append(f"end {P}.Rules.{m}\n")
            write_text(out / f"{m}.lean", "\n".join(L))
            mods.append(m)
    log(f"{len(mods)} rule modules, {total} items, {read_n} read")


if __name__ == "__main__":
    main()
