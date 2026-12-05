"""Generate the structure and reference layers of the Lean package from the parsed official texts.

    python3 gen_struct.py <build dir> <lean package dir> [--only usc:5,cfr:1]

Structure: UsLaw/{Usc,Cfr}/T<n>/S<k>.lean, one `Sec` per section (every subdivision path with its status), 300 sections
a file, sorted by index key and number, each file with its part of the title's index (`IndexPart`, checked against the
file's sections when it is built); UsLaw/{Usc,Cfr}/T<n>/Index.lean joins the parts (`Index`); A<k>.lean holds CFR
appendices and Code sections numbered by public law, which the index does not cover. References: UsLaw/{Usc,Cfr}/T<n>/R<k>.lean, the sound cross-references of that title (the ones check.py did not
report), 120 to a definition, each definition with a `decide` theorem that every reference in it is sound; a file imports
only the structure files its references need. Writes build/lean_index.json (section id -> Lean name and module) for the
rule and fault generators.
"""
import json, re, sys, hashlib
from collections import defaultdict
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
ONLY = None
if "--only" in sys.argv:
    ONLY = set(sys.argv[sys.argv.index("--only") + 1].split(","))
PER_FILE, PER_DEF = 300, 120
STATUS = {"in-force": ".inForce", "repealed": ".repealed", "omitted": ".omitted", "transferred": ".transferred",
          "renumbered": ".renumbered", "reserved": ".reserved", "vacant": ".vacant"}


def canon(i):
    return i.replace("\u2013", "-")


def lit(s):
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ") + '"'


def lname(num):
    """Lean name of a section within its title namespace: «s1400Z-2», «s1.401(a)-1»."""
    return "«s" + num.replace("«", "").replace("»", "") + "»"


index = {}          # canonical section id -> (lean full name, module)
struct = {}         # canonical section id -> (status, {path: status}): what the Lean `Sec` says, to evaluate here
struct_out = open(B / "struct.jsonl", "w", encoding="utf-8")   # the same, every occurrence, for the fault generator
pos_first = {}      # canonical section id -> {path: position of its first entry in the Lean list}
pos_live = {}       # canonical section id -> {path: position of an entry in force}
part_first = {}     # CFR part id -> its first section (where a part's own words, e.g. its authority, are placed)
modules = []


def want(corpus, title):
    return ONLY is None or f"{corpus}:{title}" in ONLY


# ---------- sections ----------
def key_of(corpus, num):
    """The key a section number is filed under in the title's index (as `UsLaw.keyOf`): its part in the CFR (the
    characters before the point), its leading digits in the Code."""
    if corpus == "cfr":
        return num.split(".", 1)[0]
    return re.match(r"\d*", num).group(0)


index_parts = {}    # "corpus:title" -> {"pfx", "parts": [[first key, last key], ...]} for the fault generator


def write_secs(corpus, title, secs, series="S"):
    """secs: list of (sid, status, [(path, status)]). Series S holds the sections of the title, sorted by key and number,
    each file with its part of the title's index (checked against the file's sections when it is built); series A
    holds what the index does not cover (CFR appendices, Code sections numbered by public law)."""
    ns = f"UsLaw.{corpus.capitalize()}.T{title}"
    d = L / "UsLaw" / corpus.capitalize() / f"T{title}"
    d.mkdir(parents=True, exist_ok=True)
    pfx = f"/us/{corpus}/t{title}/s"
    chunks = [secs[k:k + PER_FILE] for k in range(0, len(secs), PER_FILE)]
    parts = []
    for c, chunk in enumerate(chunks):
        mod = f"{ns}.{series}{c}"
        lines = ["import UsLaw.Kernel.Basic"] + (["import UsLaw.Kernel.Index"] if series == "S" else []) + \
                ["", f"namespace {ns}", "open UsLaw", ""]
        names = []
        for sid, st, subs in chunk:
            if series == "S":
                num = sid.split("/", 4)[4][1:]
                name = lname(num)
            else:
                name = "«" + sid.split("/", 4)[4].replace("«", "").replace("»", "") + "»"
            names.append(name)
            body = ", ".join(f"({lit(p)}, {STATUS.get(s, '.unknown')})" for p, s in subs)
            lines.append(f"noncomputable def {name} : Sec := ⟨{lit(sid)}, {STATUS.get(st, '.unknown')}, [{body}]⟩")
            index[canon(sid)] = (f"{ns}.{name}", mod)
            struct[canon(sid)] = (st, {p: s for p, s in subs})
            struct_out.write(json.dumps([canon(sid), st, subs]) + "\n")
            pf, pl = {}, {}
            for i, (pp, ps) in enumerate(subs):
                pf.setdefault(pp, i)
                if ps == "in-force":
                    pl.setdefault(pp, i)
            pos_first[canon(sid)], pos_live[canon(sid)] = pf, pl
        if series == "S":
            groups = []
            for sid, _, _ in chunk:
                num = sid.split("/", 4)[4][1:]
                k = key_of(corpus, num)
                if not groups or groups[-1][0] != k:
                    groups.append((k, []))
                groups[-1][1].append(num)
            prev = chunks[c - 1][-1][0] if c > 0 else ""
            nxt = chunks[c + 1][0][0] if c + 1 < len(chunks) else ""
            gl = ", ".join(f"⟨{lit(k)}, [{', '.join(lit(n) for n in ns_)}]⟩" for k, ns_ in groups)
            lines += ["", f"namespace {series}{c}",
                      "/-- The sections of this file, in the order of the title's index. -/",
                      f"noncomputable def secs : List Sec := [{', '.join(names)}]",
                      "/-- This file's part of the title's index: checked against `secs` when the file is built. -/",
                      f"noncomputable def index : IndexPart := ⟨{'true' if corpus == 'cfr' else 'false'}, {lit(pfx)}, {lit(prev)}, {lit(nxt)}, secs,",
                      f"  [{gl}], by decide +kernel⟩",
                      f"end {series}{c}"]
            parts.append([groups[0][0], groups[-1][0]])
        lines += ["", f"end {ns}", ""]
        (d / f"{series}{c}.lean").write_text("\n".join(lines), encoding="utf-8")
        modules.append(mod)
    if series == "S" and chunks:
        index_parts[f"{corpus}:{title}"] = {"pfx": pfx, "parts": parts}
        out = [f"/-! The index of every section number of the title (in force or not), joined from the parts in its "
               f"structure files (`IndexPart`), checked when this file is built to run from the title's first section to "
               f"its last with no file left out. -/", ""]
        imports = [f"import {ns}.{series}{c}" for c in range(len(chunks))]
        out = imports + [""] + out + [f"namespace {ns}.Idx", "open UsLaw", "",
                                      f"noncomputable def index : Index := ⟨{'true' if corpus == 'cfr' else 'false'}, {lit(pfx)},",
                                      f"  [{', '.join(f'{ns}.{series}{c}.index' for c in range(len(chunks)))}], by decide +kernel⟩",
                                      "", f"end {ns}.Idx", ""]
        (d / "Index.lean").write_text("\n".join(out), encoding="utf-8")
        modules.append(f"{ns}.Index")


def sort_secs(corpus, secs):
    num = lambda sid: sid.split("/", 4)[4][1:]
    return sorted(secs, key=lambda x: (key_of(corpus, num(x[0])), num(x[0])))


# US Code: every section (any status) with every subdivision from ids.tsv; a subdivision under one that is not in
# force is not in force. A section's number begins with a digit (subtitles, '/stA', are containers); a run of
# repealed sections stated as one element ('§§ 921 to 927', '§§ 1162, 1163') is given by its members, which usc_parse
# lists one by one; sections the Code numbers by public law (the Title 18 appendix) go to series A.
usc = defaultdict(lambda: defaultdict(list))
for line in open(B / "usc/ids.tsv", encoding="utf-8"):
    i, _, st = line.rstrip("\n").partition("\t")
    if " " in i or "..." in i:
        continue
    m = re.match(r"^/us/usc/t([^/]+)/(s\d[^/]*|pl/[^/]+/[^/]+/s[^/]+)(?:/(.*))?$", i)
    if not m:
        continue
    t, s, rest = m.groups()
    usc[t][f"/us/usc/t{t}/{s}"].append((rest or "", st))
for t in sorted(usc, key=lambda x: (len(x), x)):
    if not want("usc", t):
        continue
    secs, other = [], []
    for sid, items in usc[t].items():
        own = [st for p, st in items if p == ""]
        st = "in-force" if "in-force" in own else (own[0] if own else "in-force")
        status = {}
        for p, s in items:
            if p and (p not in status or s == "in-force"):
                status[p] = s
        subs = []
        for p, s0 in items:
            if not p:
                continue
            s = status[p]
            parts = p.split("/")
            if s == "in-force" and any(status.get("/".join(parts[:j]), "in-force") != "in-force" for j in range(1, len(parts))):
                s = "repealed" if st == "in-force" else st
            subs.append((p, s))
        (other if "/pl/" in sid else secs).append((sid, st, subs))
    write_secs("usc", t.lower(), sort_secs("usc", secs))
    if other:
        write_secs("usc", t.lower(), other, "A")
    print("usc", t, len(secs), len(other), flush=True)
del usc

# CFR: sections (series S, indexed) and appendices (series A) with their paragraphs (all in force: the eCFR prints
# only current text)
for f in sorted((B / "cfr").glob("c*.json"), key=lambda p: int(p.stem[1:])):
    d = json.load(open(f, encoding="utf-8"))
    t = d["title"]
    if not want("cfr", t):
        continue
    kids = defaultdict(list)
    for p in d["provisions"]:
        if p["kind"] == "paragraph":
            m = re.match(r"^(/us/cfr/t\d+/(?:s[^/]+|p[^/]+/app-[^/]+))/(.*)$", p["id"])
            if m:
                kids[m.group(1)].append((m.group(2), "reserved" if p.get("reserved") else "in-force"))
    secs, apps, seen = [], [], set()
    for p in d["provisions"]:
        if p["kind"] in ("section", "appendix") and p["id"] not in seen:
            seen.add(p["id"])
            (secs if p["kind"] == "section" else apps).append((p["id"], "reserved" if p.get("reserved") else "in-force", kids.get(p["id"], [])))
            if p["kind"] == "section" and p.get("part"):
                part_first.setdefault(f"/us/cfr/t{t}/p{p['part']}", canon(p["id"]))
    write_secs("cfr", t, sort_secs("cfr", secs))
    if apps:
        write_secs("cfr", t, apps, "A")
    print("cfr", t, len(secs), len(apps), flush=True)
    del d

struct_out.close()
(B / "lean_index.json").write_text(json.dumps(index), encoding="utf-8")
(B / "part_first.json").write_text(json.dumps(part_first), encoding="utf-8")
(B / "index_parts.json").write_text(json.dumps(index_parts), encoding="utf-8")


# ---------- references ----------
def py_has(sid, path):
    return path == "" or path in struct[sid][1]


def py_live(sid, path):
    st, subs = struct[sid]
    return st == "in-force" and (path == "" or subs.get(path) == "in-force")


def loc(target):
    """(lean name, module, path) of a target id, or None when its section is not in the package."""
    t = canon(target)
    m = re.match(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))(?:/(.*))?$", t)
    if not m or m.group(1) not in index:
        return None
    name, mod = index[m.group(1)]
    return name, mod, m.group(2) or "", m.group(1)


def lean_loc(x, live):
    """A Lean `Loc` for (name, module, path, section id): the position of the path in the section's list."""
    name, _, path, sid = x
    if path == "":
        return f"⟨{name}, \"\", none⟩"
    return f"⟨{name}, {lit(path)}, some {(pos_live if live else pos_first)[sid][path]}⟩"


faulty = set()
for ln in open(B / "candidates.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    faulty.add((canon(c["citing"]), canon(c["target"])))


def refs_of_usc(t):
    d = json.load(open(B / f"usc/t{t}.json", encoding="utf-8"))
    for p in d["provisions"]:
        if not p.get("active") or p.get("status") != "in-force":
            continue
        targets = [r.split("#")[0] for r in p.get("refs", []) if r.startswith("/us/usc/")]
        for r in p.get("rel", []) + p.get("secrefs", []):
            if r.get("historical") or r.get("inline") or r.get("range") or r.get("levelSlip"):
                continue
            # the reading that resolves, when the words allow several (as check.py does)
            cands = [r["target"]] + r.get("alts", [])
            pick = r["target"]
            for c in cands:
                sm = re.match(r"^(/us/usc/t[^/]+/s[^/]+)(?:/(.*))?$", canon(c))
                if sm and sm.group(1) in struct and py_live(sm.group(1), sm.group(2) or ""):
                    pick = c
                    break
            targets.append(pick)
        for tg in targets:
            yield p["id"], tg


def refs_of_cfr(t):
    d = json.load(open(B / f"cfr/c{t}.json", encoding="utf-8"))
    for p in d["provisions"]:
        if p.get("reserved"):
            continue
        for r in p.get("refs", []):
            if r["k"] in ("cfr", "para", "usc") and not r.get("range_end"):
                yield p["id"], r["target"]


def write_refs(corpus, title, pairs):
    ns = f"UsLaw.{corpus.capitalize()}.T{title}"
    d = L / "UsLaw" / corpus.capitalize() / f"T{title}"
    good, coarse, seen, seen_coarse = [], [], set(), set()
    for src, dst in pairs:
        key = (canon(src), canon(dst))
        if key in seen or key in faulty:
            continue
        seen.add(key)
        a, b = loc(src), loc(dst)
        if not a or not b:
            continue
        sa = canon(re.match(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))", canon(src)).group(1))
        sb = canon(re.match(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))", canon(dst)).group(1))
        if not (py_has(sa, a[2]) and py_live(sb, b[2])):
            # the parser could not place a subdivision (the CFR's paragraph layout is not always regular): the reference is
            # checked at the nearest level the structure has, here the section, and listed apart so nothing claims more
            a2 = a if py_has(sa, a[2]) else (a[0], a[1], "", a[3])
            b2 = b if py_live(sb, b[2]) else (b[0], b[1], "", b[3])
            if py_has(sa, a2[2]) and py_live(sb, b2[2]):
                if (a2, b2) not in seen_coarse:
                    seen_coarse.add((a2, b2))
                    coarse.append((a2, b2))
            else:
                unsound.append((src, dst))
            continue
        good.append((a, b))
    n = 0
    for k in range(0, len(good), PER_DEF * 10):
        chunk = good[k:k + PER_DEF * 10]
        imports = sorted({a[1] for a, b in chunk} | {b[1] for a, b in chunk})
        mod = f"{ns}.R{k // (PER_DEF * 10)}"
        lines = [f"import {m}" for m in imports] + ["", f"namespace {ns}.Refs{k // (PER_DEF * 10)}", "open UsLaw", ""]
        for j in range(0, len(chunk), PER_DEF):
            part = chunk[j:j + PER_DEF]
            body = ",\n  ".join(f"⟨{lean_loc(a, False)}, {lean_loc(b, True)}⟩" for a, b in part)
            lines.append(f"noncomputable def r{j // PER_DEF} : List Ref := [\n  {body}]")
            lines.append(f"theorem r{j // PER_DEF}_ok : r{j // PER_DEF}.all Ref.ok = true := by decide +kernel")
            lines.append("")
        lines += [f"end {ns}.Refs{k // (PER_DEF * 10)}", ""]
        (d / f"R{k // (PER_DEF * 10)}.lean").write_text("\n".join(lines), encoding="utf-8")
        modules.append(mod)
        n += len(chunk)
    global n_coarse
    for k in range(0, len(coarse), PER_DEF * 10):
        chunk = coarse[k:k + PER_DEF * 10]
        imports = sorted({a[1] for a, b in chunk} | {b[1] for a, b in chunk})
        mod = f"{ns}.C{k // (PER_DEF * 10)}"
        lines = [f"import {m}" for m in imports] + ["", "/-! References whose subdivision the parser could not place: each is checked at its section (the section",
                 "exists and is in force), so these theorems claim less than those in the R modules. -/", "",
                 f"namespace {ns}.Coarse{k // (PER_DEF * 10)}", "open UsLaw", ""]
        for j in range(0, len(chunk), PER_DEF):
            part = chunk[j:j + PER_DEF]
            body = ",\n  ".join(f"⟨{lean_loc(a, False)}, {lean_loc(b, True)}⟩" for a, b in part)
            lines.append(f"noncomputable def c{j // PER_DEF} : List Ref := [\n  {body}]")
            lines.append(f"theorem c{j // PER_DEF}_ok : c{j // PER_DEF}.all Ref.ok = true := by decide +kernel")
            lines.append("")
        lines += [f"end {ns}.Coarse{k // (PER_DEF * 10)}", ""]
        (d / f"C{k // (PER_DEF * 10)}.lean").write_text("\n".join(lines), encoding="utf-8")
        modules.append(mod)
        n_coarse += len(chunk)
    return n


tot = 0
n_coarse = 0
unsound = []
for f in sorted((B / "usc").glob("t*.json")):
    t = f.stem[1:]
    if want("usc", t):
        tot += write_refs("usc", t, refs_of_usc(t))
for f in sorted((B / "cfr").glob("c*.json"), key=lambda p: int(p.stem[1:])):
    t = f.stem[1:]
    if want("cfr", t):
        tot += write_refs("cfr", t, refs_of_cfr(t))
print("sound references", tot, "checked at section level", n_coarse, "unsound and not reported by check.py", len(unsound))
(B / "refs_stats.json").write_text(json.dumps({"exact": tot, "section_level": n_coarse, "unchecked": len(unsound)}), encoding="utf-8")
with open(B / "unsound_unreported.tsv", "w", encoding="utf-8") as fo:
    for a, b in unsound:
        fo.write(f"{a}\t{b}\n")

# one root per corpus and title, so lake builds every module
roots = defaultdict(list)
for m in modules:
    roots[".".join(m.split(".")[:3])].append(m)
for r, ms in roots.items():
    p = L / (r.replace(".", "/") + ".lean")
    p.write_text("\n".join(f"import {m}" for m in sorted(ms)) + "\n", encoding="utf-8")
(L / "UsLaw" / "Structure.lean").write_text("\n".join(f"import {r}" for r in sorted(roots)) + "\n", encoding="utf-8")
print("modules", len(modules))
