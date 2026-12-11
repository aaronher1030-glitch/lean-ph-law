"""Generate a country's Lean modules from its parsed data.

    python3 tools/gen_lean.py <cc> <work> <repo>

Writes, under <repo>/<NS>/<CC>/ (CC upper case; NS is "namespace" in the country file, "Africa" by default):
  Basic.lean          the day the results are stated at, the language, the currencies replaced
  S/<Inst>.lean       one module per instrument: every provision version (`Provision`), the index of each numbered
                      series with its check, and a theorem that each provision's versions follow one another
  R/<Inst>.lean       the instrument's references, `Ref.ok date` proved of each, in lists of at most 200
  Faults/<Kind>.lean  the faults, `Fault.ok date` proved of each, in lists of at most 100
and <repo>/<NS>/<CC>.lean importing them all. The output is reproducible byte for byte from the parsed data.
"""
import re
import sys
from collections import defaultdict
from pathlib import Path

from common import (country, parsed_dir, read_json, read_jsonl, write_text, lstr, lchars, lchar, lname, mod_name,
                    date_num, log)

STATUS = {"inForce": ".inForce", "repealed": ".repealed", "spent": ".spent", "omitted": ".omitted",
          "reserved": ".reserved"}
REF_CHUNK = 200
FAULT_CHUNK = 100
PART_MAX = 300


def key_of(num):
    m = re.match(r"\d+", num)
    return m.group(0) if m else num


def camel(key):
    """A module name for an instrument key: "act-651" -> "Act651", "ei-2003-9" -> "Ei2003_9", "const" -> "Const"."""
    parts = [x for x in re.split(r"[^A-Za-z0-9]+", key) if x]
    out = ""
    for x in parts:
        if out and out[-1].isdigit() and x[0].isdigit():
            out += "_"
        out += x[0].upper() + x[1:]
    return out if out and not out[0].isdigit() else "M" + out


def lines_lit(ls):
    return "(lines! [" + ", ".join(lstr(l) for l in ls) + "])"


def main():
    cc, work, repo = sys.argv[1], sys.argv[2], Path(sys.argv[3])
    # a comma-separated list of instrument keys, to generate only part of the country (a first corpus that builds in
    # minutes, then the rest): the modules of the instruments left out are not written and nothing may import them
    only = set(x for x in sys.argv[4].split(",") if x) if len(sys.argv) > 4 else None
    c = country(cc)
    CC = c["cc"]
    d = parsed_dir(work, cc)
    date = date_num(c["date"])
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    refs = read_jsonl(d / "refs.jsonl")
    faults = read_jsonl(d / "faults.jsonl")
    NS = c.get("namespace", "Africa")  # ("namespace") the package the country layer lives in
    flat = c.get("ns_flat")  # ("ns_flat") the country is the package itself (Ph/S/Const.lean)
    P = NS if flat else f"{NS}.{CC}"
    out = repo / NS if flat else repo / NS / CC
    for sub in ("S", "R", "Faults"):
        p = out / sub
        if p.exists():
            for f in p.glob("*.lean"):
                f.unlink()
    mods = {k: camel(k) for k in inst}
    if only is not None:
        inst = {k: i for k, i in inst.items() if k in only}
        mods = {k: m for k, m in mods.items() if k in only}
        by_act = defaultdict(list)
        latest = {}
        for p in provs:
            if p["act"] not in inst:
                continue
            by_act[p["act"]].append(p)
            if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
                latest[p["id"]] = p
        nversions = defaultdict(int)
        for p in provs:
            if p["act"] in inst:
                nversions[p["id"]] += 1
        refs = [r for r in refs if latest.get(r["src"], {}).get("act") in inst
                and latest.get(r["dst"], {}).get("act") in inst]
        faults = [f for f in faults if (f.get("provision_id") or "").split("/")[1] in inst]
    # instruments that are regional texts, stated once for every member under <NS>/Regional/<BLOCK>/ ("regional_acts"
    # in tools/countries/<cc>.json: [{act, block, name, key, source}]); their provisions take the jurisdiction-free
    # identifiers "<block>/<key>/..." and each unit's words are kept, so that a later member's copy can be checked
    # against them (`Evidence.copyWords`)
    reg = {r["act"]: r for r in c.get("regional_acts", []) if r["act"] in inst}

    def sns(k):  # the namespace of an instrument's structure module
        return f"{NS}.Regional.{reg[k]['block']}.{reg[k]['name']}" if k in reg else f"{P}.{mods[k]}"

    def smod(k):  # the module that states it
        return sns(k) if k in reg else f"{P}.S.{mods[k]}"

    def rid(pid, act):  # a provision's identifier as stated
        if act in reg:
            return f"{reg[act]['block'].lower()}/{reg[act]['key']}" + pid[len(f"{cc.lower()}/{act}"):]
        return pid
    if only is None:
        by_act = defaultdict(list)
        latest = {}
        for p in provs:
            by_act[p["act"]].append(p)
            if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
                latest[p["id"]] = p
        nversions = defaultdict(int)
        for p in provs:
            nversions[p["id"]] += 1

    def dname(p):
        suffix = p["id"][len(f"{cc.lower()}/{p['act']}"):].lstrip("/") or "act"
        if p["version"] != nversions[p["id"]] - 1:
            suffix += f".v{p['version']}"
        return suffix

    def qname(p):
        return f"{sns(p['act'])}.{lname(dname(p))}"

    def subs_of(p):
        return struct[(p["id"], p["version"])]["subs"] if (p["id"], p["version"]) in struct else []

    def loc(pid, path, version=None):
        p = latest[pid] if version is None else next(x for x in provs if x["id"] == pid and x["version"] == version)
        if path == "":
            return f"⟨{qname(p)}, \"\", none⟩"
        idx = next((i for i, x in enumerate(subs_of(p)) if x[0] == path), None)
        if idx is None:
            raise KeyError(f"{pid} has no {path}")
        return f"⟨{qname(p)}, {lstr(path)}, some {idx}⟩"

    # ---- Basic ------------------------------------------------------------------------------------------------
    curs = []
    for k, cu in enumerate(c["currencies"]):
        for j, w in enumerate(cu["words"]):
            curs.append((f"cur{k}_{j}", cu, w))
    basic = [f"import LawKernel\n\n/-! # {c['name']}: the day its results are stated at, its language, and the currencies it",
             "has replaced (each with the day it ceased and the source of that day) -/\n",
             f"namespace {P}\nopen LawKernel\n",
             f"/-- The day the results are stated at: references are checked, and faults stated, as of this day. -/",
             f"def date : Date := {date}\n",
             f"def lang : Lang := {lstr(c['lang'])}\n",
             f"def system : System := .{c['system']}\n"]
    for name, cu, w in curs:
        basic.append(f"/-- {cu['name']}, printed \"{w}\": {cu['by']} -/")
        basic.append(f"noncomputable def {name} : Currency := ⟨{lstr(cu['name'])}, {lchars(w)}, {date_num(cu['ended'])}, {lstr(cu['by'])}⟩\n")
    basic.append(f"end {P}\n")
    write_text(out / "Basic.lean", "\n".join(basic))
    cur_name = {(cu["name"], w): n for n, cu, w in curs}

    # ---- Structure --------------------------------------------------------------------------------------------
    smods = []
    for k in sorted(inst):
        ps = by_act[k]
        if not ps:
            continue
        m = mods[k]
        ins = inst[k]
        L = ["import LawKernel\n",
             f"/-! # {ins['title']}\n",
             f"Every provision of the instrument as the corpus holds it (`{ins['folder']}`), each version with the days it is in",
             "force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked",
             "when this file is built. -/\n" if k not in reg else
             f"when this file is built. Stated once for every member of the {reg[k]['block']} ({reg[k]['source']}), with the words of\n"
             "each provision as held, a paragraph a line (`words_<provision>`): a member's copy is checked against them. -/\n",
             f"namespace {sns(k)}\nopen LawKernel\n"]
        for p in ps:
            sb = ", ".join(f"({lstr(a)}, {STATUS.get(b, '.unknown')})" for a, b in subs_of(p))
            stop = f"some {p['stop']}" if p["stop"] else "none"
            L.append(f"noncomputable def {lname(dname(p))} : Provision := ⟨{lstr(rid(p['id'], k))}, .{p['kind']}, "
                     f"{STATUS.get(p['status'], '.unknown')}, [{sb}], {p['start']}, {stop}⟩")
        L.append("")
        if k in reg:
            for p in ps:
                L.append(f"def {lname('words_' + dname(p))} : List (List Char) := {lines_lit(p['lines'])}")
            L.append("")
        # versions
        ids = defaultdict(list)
        for p in ps:
            ids[p["id"]].append(p)
        for pid, vs in ids.items():
            if len(vs) > 1:
                vs = sorted(vs, key=lambda x: x["version"])
                nm = lname("versions_" + dname(vs[-1]))
                L.append(f"/-- The versions of {pid} follow one another, so no two are in force on one day. -/")
                L.append(f"theorem {nm} : Provision.chain [{', '.join(lname(dname(v)) for v in vs)}] = true := by decide +kernel")
        # indexes: numbered series (body with numbers)
        bodies = defaultdict(list)
        for p in ps:
            if p["body"] not in ("act", "") and re.match(r"\d", p["num"]) and p["version"] == nversions[p["id"]] - 1:
                bodies[p["body"]].append(p)
        for body, bp in sorted(bodies.items()):
            bp = sorted(bp, key=lambda p: (list(key_of(p["num"])), p["num"]))
            pfx = rid(f"{cc.lower()}/{k}/{body}", k)
            parts = [bp[i:i + PART_MAX] for i in range(0, len(bp), PART_MAX)]
            # a group (one key) must not straddle two parts
            fixed, cur = [], []
            for part in parts:
                for p in part:
                    if cur and len(cur) >= PART_MAX and key_of(cur[-1]["num"]) != key_of(p["num"]):
                        fixed.append(cur)
                        cur = []
                    cur.append(p)
            if cur:
                fixed.append(cur)
            bn = lname("idx_" + body.replace(".", "_"))
            pnames = []
            for j, part in enumerate(fixed):
                prev = fixed[j - 1][-1]["id"] if j else ""
                nxt = fixed[j + 1][0]["id"] if j + 1 < len(fixed) else ""
                groups = defaultdict(list)
                order = []
                for p in part:
                    kk = key_of(p["num"])
                    if kk not in groups:
                        order.append(kk)
                    groups[kk].append(p["num"])
                gs = ", ".join(f"⟨{lstr(kk)}, [{', '.join(lstr(n) for n in groups[kk])}]⟩" for kk in order)
                pn = lname(f"part_{body.replace('.', '_')}_{j}")
                pnames.append(pn)
                L.append(f"/-- Part {j} of the index of {pfx}: checked against its provisions when this file is built. -/")
                L.append(f"noncomputable def {pn} : IndexPart := ⟨.digits, {lstr(pfx)}, {lstr(prev)}, {lstr(nxt)}, "
                         f"[{', '.join(lname(dname(p)) for p in part)}], [{gs}], by decide +kernel⟩")
            L.append(f"/-- The index of {pfx}: its parts follow one another from its first number to its last. -/")
            L.append(f"noncomputable def {bn} : Index := ⟨.digits, {lstr(pfx)}, [{', '.join(pnames)}], by decide +kernel⟩")
        L.append(f"\n/-- Every provision version held for the instrument. -/")
        L.append(f"noncomputable def provs : List Provision := [{', '.join(lname(dname(p)) for p in ps)}]")
        L.append(f"\nend {sns(k)}\n")
        if k in reg:
            write_text(repo / NS / "Regional" / reg[k]["block"] / f"{reg[k]['name']}.lean", "\n".join(L))
        else:
            write_text(out / "S" / f"{m}.lean", "\n".join(L))
        smods.append(k)

    # ---- References -------------------------------------------------------------------------------------------
    rmods = []
    rby = defaultdict(list)
    for r in refs:
        rby[latest[r["src"]]["act"]].append(r)
    for k in sorted(rby):
        rs = rby[k]
        m = mods[k]
        imps = sorted({smod(latest[r["dst"]]["act"]) for r in rs} | {smod(k)})
        L = ["\n".join(f"import {x}" for x in imps), f"import {P}.Basic\n",
             f"/-! # References made by {inst[k]['title']}\n",
             f"Each reference read from the instrument's words, from the place that makes it to the place it names; the",
             f"theorems prove each one sound on `{P}.date`: the citing place exists and the cited place exists and is in",
             "force that day (`Ref.ok_sound`). -/\n",
             f"namespace {P}.R.{m}\nopen LawKernel\n"]
        for j in range(0, len(rs), REF_CHUNK):
            chunk = rs[j:j + REF_CHUNK]
            n = j // REF_CHUNK
            L.append(f"noncomputable def r{n} : List Ref := [")
            L.append(",\n".join(f"  ⟨{loc(r['src'], r['src_path'])}, {loc(r['dst'], r['dst_path'])}⟩" for r in chunk))
            L.append("]")
            L.append(f"theorem r{n}_ok : r{n}.all (Ref.ok {P}.date) = true := by decide +kernel\n")
        L.append(f"end {P}.R.{m}\n")
        write_text(out / "R" / f"{m}.lean", "\n".join(L))
        rmods.append(m)

    # ---- Faults -----------------------------------------------------------------------------------------------
    fmods = []
    fby = defaultdict(list)
    for f in faults:
        fby[f["kind"]].append(f)

    def ev_term(f):
        e = f["ev"]
        form = e["form"]
        if form == "notAmong":
            return f".notAmong {lstr(e['num'])} {sns(e['act'])}.{lname('idx_' + e['body'].replace('.', '_'))} 0 {nparts[(e['act'], e['body'])]}"
        if form == "missingWords":
            tp = latest[e["tprov"]]
            return f".missingWords {qname(tp)} {lstr(e['path'])} {lstr(e['scope'])} ({lchars(e['d'])}) {lines_lit(e['lines'])}"
        if form == "levelSlip":
            return f".levelSlip {qname(latest[e['tprov']])} {lstr(c['lang'])} ({lchars(e['word'])}) {lstr(e['said'])} {lstr(e['fits'])}"
        if form == "inactive":
            return f".inactive {qname(latest[e['tprov']])} {lstr(e['path'])}"
        if form == "gapWords":
            p = latest[f["prov"]]
            return (f".gapWords {qname(p)} .{e['style']} {lstr(e['before'])} {lstr(e['skipped'])} {lstr(e['after'])} "
                    f"{lines_lit(e['span'])} ({lchars(e['next'])})")
        if form == "dupWords":
            return f".dupWords {qname(latest[f['prov']])} {lstr(e['path'])} {lines_lit(e['span'])}"
        if form == "parens":
            return ".parens"
        if form == "doubled":
            return f".doubled ({lchars(e['w'])}) {lchar(e['b1'])} {lchar(e['b2'])}"
        if form == "figure":
            return f".figure ({lchars(e['w'])}) ({lchars(e['dg'])})"
        if form == "currency":
            return f".currency {P}.{cur_name[(e['cur'], e['w'])]} {lchar(e['b1'])} {lchar(e['b2'])}"
        if form == "lapsed":
            return f".lapsed ({lchars(e['dw'])}) {e['on']}"
        if form == "printed":
            return f".printed ({lchars(e['p'])})"
        if form == "reading":
            return f".reading {lstr(e['quote'])} {lstr(e['why'])}"
        if form == "overlap":
            return f".overlap {loc(e['oprov'], e['opath'])} {lstr(e['term'])} {lstr(e['why'])}"
        if form == "held":  # a court's holding that the provision is invalid; the kernel checks it is still in force
            return f".held {loc(f['prov'], f['path'])} {lstr(e['case'])} {lstr(e['holding'])}"
        if form == "copyWords":  # a copy's paragraph that the shared regional text does not print
            return f".copyWords {e['shared']} {e['shared_words']}"
        if form == "copyLacks":  # a shared unit the copy's index lacks
            return (f".copyLacks {e['shared']} {lstr(e['spfx'])} {lstr(e['num'])} {sns(e['act'])}."
                    f"{lname('idx_' + e['body'].replace('.', '_'))} 0 {nparts[(e['act'], e['body'])]}")
        raise ValueError(form)

    nparts = {}
    for k in inst:
        cnt = defaultdict(int)
        for p in by_act[k]:
            if p["body"] not in ("act", "") and re.match(r"\d", p["num"]) and p["version"] == nversions[p["id"]] - 1:
                cnt[p["body"]] += 1
        for b, n in cnt.items():
            nparts[(k, b)] = max(1, -(-n // PART_MAX))
    for kind in sorted(fby):
        fs = sorted(fby[kind], key=lambda f: f["id"])
        for j in range(0, len(fs), FAULT_CHUNK):
            chunk = fs[j:j + FAULT_CHUNK]
            m = mod_name(kind) + (str(j // FAULT_CHUNK) if len(fs) > FAULT_CHUNK else "")
            need = set()
            for f in chunk:
                need.add(smod(f["act"]))
                for key in ("tprov", "oprov"):
                    if key in f["ev"]:
                        need.add(smod(latest[f["ev"][key]]["act"]))
                if f["ev"]["form"] in ("notAmong", "copyLacks"):
                    need.add(smod(f["ev"]["act"]))
            extra_imp = sorted({f["ev"]["module"] for f in chunk if f["ev"].get("module")})  # a regional text stated once
            L = ["\n".join([f"import {x}" for x in sorted(need)] + [f"import {x}" for x in extra_imp]),
                 f"import {P}.Basic\n",
                 f"/-! # Faults of kind `{kind}`\n",
                 f"Each fault quotes the words, names its place, and carries its evidence; `ok` proves `Fault.ok` of each on",
                 f"`{P}.date`: for a fault marked proved, that its evidence proves it (`Fault.ok_proved`). -/\n",
                 f"namespace {P}.Faults.{m}\nopen LawKernel\n"]
            names = []
            for f in chunk:
                nm = "f_" + f["id"]
                names.append(nm)
                site = loc(f["prov"], f["path"])
                L.append("set_option maxRecDepth 100000 in")
                L.append(f"/-- {f['prov']} {f['path']}: {f['note'].replace('-/', '- /')} -/")
                L.append(f"noncomputable def {nm} : Fault := {{ id := {lstr(f['id'])}, kind := .{kind}, site := {site}, "
                         f"words := {lchars(f['words'])}, lang := {lstr(f['lang'])}, evidence := {ev_term(f)}, "
                         f"basis := .{f['basis']}{', formalisedAs := some .' + f['formalised_as'] if f.get('formalised_as') else ''}, "
                         f"note := {lstr(f['note'])} }}")
            L.append(f"\nnoncomputable def faults : List Fault := [{', '.join(names)}]")
            L.append("set_option maxRecDepth 100000 in")
            L.append(f"theorem ok : faults.all (Fault.ok {P}.date) = true := by decide +kernel\n")
            L.append(f"end {P}.Faults.{m}\n")
            write_text(out / "Faults" / f"{m}.lean", "\n".join(L))
            fmods.append(m)
    root = [f"import {P}.Basic"] + [f"import {smod(k)}" for k in smods] + \
           [f"import {P}.R.{m}" for m in rmods] + [f"import {P}.Faults.{m}" for m in fmods]
    extra = sorted(x.stem for x in (out / "Rules").glob("*.lean")) if (out / "Rules").exists() else []
    root += [f"import {P}.Rules.{m}" for m in extra]
    if (out / "Regional.lean").exists():  # the country's copies of regional texts (tools/regional.py)
        root.append(f"import {P}.Regional")
    root.append(f"\n/-! # {c['name']} ({CC}): every instrument held, its references and its faults -/\n")
    write_text((repo / f"{NS}.lean") if flat else (repo / NS / f"{CC}.lean"), "\n".join(root))
    log(f"{len(smods)} structure modules, {len(rmods)} reference modules, {len(fmods)} fault modules")


if __name__ == "__main__":
    main()
