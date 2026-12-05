"""Generate the rule layer (UsLaw/Rules) from the readings in build/rules/{const,usc,cfr}.jsonl.

    python3 gen_rules.py <build dir> <lean package dir> [--only usc:5,cfr:1,const:]

Per section one `Coverage`: an `Item` for every subdivision with words of its own, in text order, holding the rules
(`Norm`) the reading placed there (none, if the reading said it states none), or marked not yet read; rules placed on a
subdivision without words of its own get an item after those. Only what can be checked is kept: a rule whose place is
not a subdivision of the section is dropped; a quote not found word for word is left empty; a reference to a provision
not in the structure layer is dropped. Counts of everything dropped go to build/rules_stats.json. 120 sections a file,
each file with a `decide +kernel` theorem that every coverage is sound and complete.
"""
import json, re, sys
from collections import defaultdict, Counter
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
ONLY = set(sys.argv[sys.argv.index("--only") + 1].split(",")) if "--only" in sys.argv else None
PER_FILE = 120
CHUNK_ITEMS = 400     # items in one coverage value: the kernel checks a coverage in one piece
KIND = {"duty", "prohibition", "permission", "power", "right", "exemption", "definition", "penalty", "effect", "establishment",
        "appropriation", "procedure", "purpose", "other"}
SECRE = re.compile(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+|const/[^/]+(?:/s\d+)?))(?:/(.*))?$")


def canon(i):
    return i.replace("–", "-")


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def lits(xs):
    return "[" + ", ".join(lit(x) for x in xs if str(x).strip()) + "]"


index = {k: tuple(v) for k, v in json.load(open(B / "lean_index.json", encoding="utf-8")).items()}
if (B / "const_index.json").exists():
    index.update({k: tuple(v) for k, v in json.load(open(B / "const_index.json", encoding="utf-8")).items()})
CORPORA = [c for c in ("const", "usc", "cfr") if (B / f"sections/{c}.jsonl").exists()]
if "--corpora" in sys.argv:
    CORPORA = [c for c in CORPORA if c in sys.argv[sys.argv.index("--corpora") + 1].split(",")]
pos = {}        # section id -> {path: position of its first entry in the Lean `Sec`}
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, st, subs = json.loads(ln)
    d = {}
    for i, (p, _) in enumerate(subs):
        d.setdefault(p, i)
    pos[sid] = d
worded = {}     # section id -> [paths with words of their own], in order ("" = the section's own words)
for corpus in CORPORA:
    for ln in open(B / f"sections/{corpus}.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        sid = canon(r["sid"])
        if corpus == "const":
            pos[sid] = {p: i for i, p in enumerate(r["paths"][1:])}
        w = []
        for line in r["text"].split("\n"):
            k = line.split(":", 1)[0]
            k = "" if k == "§" else k
            if k not in w:
                w.append(k)
        worded[sid] = w
stats = Counter()
modules = []


def lloc(name, sid, p):
    return f"⟨{name}, \"\", none⟩" if p == "" else f"⟨{name}, {lit(p)}, some {pos[sid][p]}⟩"


def has(sid, p):
    return p == "" or p in pos.get(sid, {})


def ref_loc(ref, sid):
    """A reference given by the reading -> (Lean Loc text, module) or None."""
    ref = canon(str(ref).strip().strip(".;,"))
    if not ref:
        return None
    if ref.startswith("/us/"):
        m = SECRE.match(ref)
        if not m or m.group(1) not in index:
            return None
        s, p = m.group(1), m.group(2) or ""
    else:
        p = ref.strip("()").replace(")(", "/").replace("(", "").replace(")", "")
        s = sid
        if p in ("§", "this section"):
            p = ""
    if s not in pos or not has(s, p):
        return None
    return lloc(index[s][0], s, p), index[s][1]


def norm_text(n, sid, imports):
    kind = n.get("k") if n.get("k") in KIND else "other"
    refs = []
    for r in n.get("refs", []) if isinstance(n.get("refs"), list) else []:
        lo = ref_loc(r, sid)
        if lo:
            refs.append(lo[0]); imports.add(lo[1])
        else:
            stats["reference dropped (not in structure)"] += 1
    q = n.get("q", "") if n.get("_q", True) is not False else ""
    if not q:
        stats["quote not found word for word (left empty)"] += 1
    stats["norms kept"] += 1
    stats["kind " + kind] += 1
    f = [f"kind := .{kind}", f"who := {lit(str(n.get('who', ''))[:300])}", f"what := {lit(n.get('do', ''))}"]
    if n.get("if"):
        f.append(f"cond := {lits(n['if'] if isinstance(n['if'], list) else [n['if']])}")
    if n.get("unless"):
        f.append(f"exc := {lits(n['unless'] if isinstance(n['unless'], list) else [n['unless']])}")
    for key in ("when", "amt", "scope"):
        if n.get(key):
            f.append(f"{key} := {lit(n[key])}")
    if refs:
        f.append("refs := [" + ", ".join(refs) + "]")
    f.append(f"quote := {lit(q)}")
    return "{ " + ", ".join(f) + " }"


def coverage(sid, rows, imports):
    name = index[sid][0]
    by_path, none_ = defaultdict(list), set()
    first = [r for r in rows if not str(r.get("part", "")).startswith("fill")]
    for row in first + [r for r in rows if str(r.get("part", "")).startswith("fill")]:
        fill = row not in first
        placed = set(by_path) | none_        # a second reading only fills what the first left unaccounted for
        for n in row.get("norms", []):
            stats["norms read"] += 1
            p = n.get("p", "")
            if not has(sid, p):
                stats["dropped: place not in section"] += 1
                continue
            if fill and p in placed:
                stats["second reading of a placed subdivision (dropped)"] += 1
                continue
            by_path[p].append(norm_text(n, sid, imports))
        none_ |= {x for x in row.get("none", []) if has(sid, x) and not (fill and x in placed)}
    w = [p for p in worded.get(sid, []) if has(sid, p)]
    stats["subdivisions with words, not in the structure (left out)"] += len(worded.get(sid, [])) - len(w)
    items = []      # (path, Lean text, worded?)
    wset = set(w)
    for p in w + sorted((p for p in by_path if p not in w), key=lambda p: pos[sid].get(p, -1)):
        read = bool(by_path.get(p)) or p in none_
        if p in wset:
            stats["subdivisions with words"] += 1
            stats["subdivisions not yet read (todo)"] += not read
        rules = ",\n        ".join(by_path.get(p, []))
        items.append((p, f"{{ loc := {lloc(name, sid, p)}, rules := [{rules}]{'' if read else ', read := false'} }}", p in wset))
    stats["sections"] += 1
    # A section with very many subdivisions is stated as several coverages of the same section, each with its run of
    # items and the subdivisions with words among them (in order, so together they are the section's whole list).
    out = []
    for k in range(0, max(len(items), 1), CHUNK_ITEMS):
        part = items[k:k + CHUNK_ITEMS]
        wl = ", ".join("none" if p == "" else f"some {pos[sid][p]}" for p, _, isw in part if isw)
        out.append(f"  {{ sec := {name},\n    items := [\n      " + ",\n      ".join(t for _, t, _ in part) + f"],\n    worded := [{wl}] }}")
    return out


def gen(corpus, rows_by_title):
    for t, rows in sorted(rows_by_title.items(), key=lambda kv: (len(kv[0]), kv[0])):
        if ONLY is not None and f"{corpus}:{t}" not in ONLY:
            continue
        ns = f"UsLaw.Rules.{corpus.capitalize()}" + (f".T{t}" if t else "")
        d = L / "UsLaw" / "Rules" / corpus.capitalize() / (f"T{t}" if t else "")
        d.mkdir(parents=True, exist_ok=True)
        sids = sorted(rows, key=lambda s: index[s][1] + s)
        for k in range(0, len(sids), PER_FILE):
            imports, defs, names, sizes = set(), [], [], []
            for sid in sids[k:k + PER_FILE]:
                imports.add(index[sid][1])
                lname = "c_" + re.sub(r"[^0-9A-Za-z]", "_", sid[len("/us/const/"):] if corpus == "const" else sid.split("/", 4)[4])
                parts = coverage(sid, rows[sid], imports)
                for j, body in enumerate(parts):
                    nm = lname if len(parts) == 1 else f"{lname}__part{j + 1}"
                    names.append(nm)
                    defs.append(f"noncomputable def {nm} : Coverage :=\n" + body)
                    sizes.append(defs[-1].count("{ loc := "))
            mod = f"{ns}.N{k // PER_FILE}"
            lines = ["import UsLaw.Kernel.Norm"] + [f"import {m}" for m in sorted(imports)] + ["", f"namespace {mod}", "open UsLaw", ""]
            lines += [x + "\n" for x in defs]
            lines.append(f"noncomputable def all : List Coverage := [{', '.join(names)}]")
            lines.append("/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words "
                         "is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/")
            group, size, j = [], 0, 0
            for nm, sz in zip(names, sizes):
                group.append(nm); size += sz
                if size >= 300 or nm == names[-1]:
                    lines.append(f"theorem ok{j} : [{', '.join(group)}].all (fun c => c.ok && c.complete) = true := by decide +kernel")
                    group, size, j = [], 0, j + 1
            lines += ["", f"end {mod}", ""]
            (d / f"N{k // PER_FILE}.lean").write_text("\n".join(lines), encoding="utf-8")
            modules.append(mod)
        print(corpus, t, len(sids), flush=True)


def lines_of(corpus):
    """The first reading, then the second reading of what it left unaccounted for (fill.py)."""
    for f in (B / f"rules/{corpus}.jsonl", B / f"rules/{corpus}_fill.jsonl"):
        if f.exists():
            yield from open(f, encoding="utf-8")


for corpus in CORPORA:
    if not (B / f"rules/{corpus}.jsonl").exists():
        continue
    by = defaultdict(lambda: defaultdict(list))
    for ln in lines_of(corpus):
        try:
            r = json.loads(ln)
        except Exception:
            continue
        sid = canon(r["sid"])
        if "error" in r or sid not in index or sid not in pos:
            stats["section parts with no usable reading"] += 1
            continue
        t = "" if corpus == "const" else re.match(r"/us/(?:usc|cfr)/t([^/]+)/", sid).group(1).lower()
        by[t][sid].append(r)
    gen(corpus, by)

roots = defaultdict(list)
for m in modules:
    roots[".".join(m.split(".")[:-1])].append(m)
for r, ms in roots.items():
    (L / (r.replace(".", "/") + ".lean")).write_text("\n".join(f"import {m}" for m in sorted(ms)) + "\n", encoding="utf-8")
if ONLY is None:
    # the root imports every rule root present on disk (a run over some corpora keeps the others)
    have = sorted({".".join(p.relative_to(L).with_suffix("").parts) for p in (L / "UsLaw" / "Rules").glob("*/T*.lean")}
                  | ({"UsLaw.Rules.Const"} if (L / "UsLaw" / "Rules" / "Const.lean").exists() else set()))
    (L / "UsLaw" / "Rules.lean").write_text("\n".join(f"import {r}" for r in have) + "\n", encoding="utf-8")
(B / "rules_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
print(json.dumps(dict(stats), indent=1))
