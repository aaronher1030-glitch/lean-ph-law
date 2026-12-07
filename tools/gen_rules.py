"""Generate the rule layer (UsLaw/Rules) from the readings in build/rules/{const,usc,cfr}.jsonl.

    python3 gen_rules.py <build dir> <lean package dir> [--only usc:5,cfr:1,const:]

Per section one `Coverage`: an `Item` for every subdivision with words of its own, in text order, holding the rules
(`Norm`) the reading placed there (none, if the reading said it states none), or marked not yet read; rules placed on a
subdivision without words of its own get an item after those. Only what can be checked is kept: a rule whose place is
not a subdivision of the section is dropped; a quote not found word for word is left empty; a reference to a provision
not in the structure layer is dropped. Counts of everything dropped go to build/rules_stats.json. 120 sections a file,
each file with a `decide +kernel` theorem that every coverage is sound and complete.
"""
import json, re, subprocess, sys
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
EXTC = ("stat", "pres", "scotus", "guid")      # the corpora beyond the codes (gen_ext.py)
if (B / "ext/lean_index.json").exists():
    index.update({k: tuple(v) for k, v in json.load(open(B / "ext/lean_index.json", encoding="utf-8")).items()})
CORPORA = [c for c in ("const", "usc", "cfr") + EXTC
           if (B / f"sections/{c}.jsonl").exists() or (B / f"sections/{c}.jsonl.zst").exists()]
STATS = B / "rules_stats.json"
if "--stats" in sys.argv:
    STATS = Path(sys.argv[sys.argv.index("--stats") + 1])
if "--corpora" in sys.argv:
    CORPORA = [c for c in CORPORA if c in sys.argv[sys.argv.index("--corpora") + 1].split(",")]
pos = {}        # section id -> {path: position of its first entry in the Lean `Sec`}
for f in (B / "struct.jsonl", B / "ext/struct.jsonl"):
    if not f.exists():
        continue
    for ln in open(f, encoding="utf-8"):
        sid, st, subs = json.loads(ln)
        d = {}
        for i, (p, _) in enumerate(subs):
            d.setdefault(p, i)
        pos[sid] = d
def unpack(z):
    """The lines of a file packed with zstd."""
    return subprocess.run(["zstd", "-dc", str(z)], stdout=subprocess.PIPE, check=True).stdout.decode("utf-8").splitlines()


worded = {}     # section id -> [paths with words of their own], in order ("" = the section's own words)
FRACTIONS = {}  # section id -> its words, for the sections of the codes with a fraction (see apart)
corpus_of_sid = {}
for corpus in CORPORA:
    # the subdivisions with words are those of the texts the reading was given: kept packed where the parse moved on
    # after the reading (sections/cfr.jsonl.zst, its identifiers kept in step by cfr_remap.py), else the bundle
    z = B / f"sections/{corpus}.jsonl.zst"
    for ln in unpack(z) if z.exists() else open(B / f"sections/{corpus}.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        sid = canon(r["sid"])
        corpus_of_sid[sid] = corpus
        if corpus == "const":
            pos[sid] = {p: i for i, p in enumerate(r["paths"][1:])}
        w = []
        for line in r["text"].split("\n"):
            k = line.split(":", 1)[0]
            k = "" if k == "§" else k
            if k not in w:
                w.append(k)
        worded[sid] = w
        if corpus in ("usc", "cfr") and "\u2044" in r["text"]:
            FRACTIONS[sid] = re.sub(r"\s+", " ", r["text"])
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
        if m and m.group(1) in index:
            s, p = m.group(1), m.group(2) or ""
        else:
            # a unit of the other corpora: the longest prefix that is one
            parts = ref.split("/")
            k = next((k for k in range(len(parts), 3, -1) if "/".join(parts[:k]) in index and "/".join(parts[:k]) in pos), None)
            if k is None:
                return None
            s, p = "/".join(parts[:k]), "/".join(parts[k:])
    else:
        p = ref.strip("()").replace(")(", "/").replace("(", "").replace(")", "")
        s = sid
        if p in ("§", "this section"):
            p = ""
    if s not in pos or not has(s, p):
        return None
    return lloc(index[s][0], s, p), index[s][1]


# The Code's words behind the reader's text: the reader saw each link as "[ref]" and no footnote marks, so a quote is
# given back in the official words: each "[ref]" replaced by the words of the link, and a quote that runs across an
# OLRC footnote mark (which the official text prints inside the words: "section 4605¹ of title") cut there, keeping
# its longest piece. Only Code provisions carry either. Readings made before the parse kept the numerator of a fraction
# printed with a superscript ("<sup>5</sup>⁄<sub>10</sub>ths") quote it without the figure ("⁄10ths"): such a quote is
# found with any figure before the fraction slash, and given back with it.
MARKED = {}       # provision id -> (reader's text, [(position, link words)], [footnote positions])
BY_SEC = defaultdict(list)
if "usc" in CORPORA:
    for f in sorted((B / "usc").glob("t*.json")):
        for pr in json.load(open(f, encoding="utf-8"))["provisions"]:
            t = pr.get("text") or ""
            if "⟦REF⟧" not in t and "†" not in t and "\u2044" not in t:
                continue
            out, links, cuts, k = "", [], [], 0
            words = [w for _, w in pr.get("refwords", [])]
            for piece in re.split("(⟦REF⟧|†)", t):
                if piece == "⟦REF⟧":
                    links.append((len(out), words[k] if k < len(words) else None))
                    out += "[ref]"
                    k += 1
                elif piece == "†":
                    cuts.append(len(out))
                else:
                    out += piece
            pid = canon(pr["id"])
            MARKED[pid] = (out, links, cuts)
            m = SECRE.match(pid)
            if m:
                BY_SEC[m.group(1)].append(pid)


NUMERATOR_LOST = re.compile(r"(?<![0-9])\u2044")


def official_quote(sid, p, q):
    """The quote in the Code's own words (see MARKED), or None when it is not found where the reader read it."""
    pid = f"{sid}/{p}" if p else sid
    for cand in [pid] + [x for x in BY_SEC.get(sid, []) if x != pid]:
        if cand not in MARKED:
            continue
        text, links, cuts = MARKED[cand]
        a = text.find(q)
        b = a + len(q)
        if NUMERATOR_LOST.search(q):   # "⁄56 shall" stands inside "1⁄56 shall" too
            m = re.search(NUMERATOR_LOST.sub("[0-9]+\u2044", re.escape(q)), text)
            if m:
                a, b = m.span()
                stats["quote: numerator of a fraction given back"] += 1
        if a < 0:
            continue
        inner = [c for c in cuts if a < c < b]
        if inner:   # the longest piece between footnote marks
            bounds = [a] + inner + [b]
            a, b = max(zip(bounds, bounds[1:]), key=lambda x: len(text[x[0]:x[1]].strip()))
            stats["quote cut at an OLRC footnote mark"] += 1
        out, at = "", a
        for pos, w in links:
            if a <= pos < b:
                out += text[at:pos]
                if w:
                    out += w
                    stats["quote: link given in the Code's words"] += 1
                else:
                    return None
                at = pos + len("[ref]")
        out += text[at:b]
        return re.sub(r"\s+", " ", out).strip()
    return None


# A whole number before a fraction printed with a superscript numerator ("1<sup>3</sup>⁄<sub>4</sub>") is set apart from
# it ("1 3⁄4"). Readings made before the parsers did so quote the two run together ("13⁄4"): a quote not found as it stands
# is found with a space inside the figures before a fraction slash, and given back as the section reads.
RUN_TOGETHER = re.compile(r"[0-9]{2,}(?=\s?\u2044)")


def apart(sid, q0):
    w = FRACTIONS.get(sid)
    if not q0 or not w or not RUN_TOGETHER.search(q0):
        return q0
    q = re.sub(r"\s+", " ", q0).strip()
    if q in w:
        return q0
    pat, last = "", 0
    for m in RUN_TOGETHER.finditer(q):
        pat += re.escape(q[last:m.start()]) + " ?".join(m.group(0))
        last = m.end()
    m = re.search(pat + re.escape(q[last:]), w)
    if not m:
        return q0
    stats["quote: whole number and fraction set apart"] += 1
    return m.group(0)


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
    if q and sid.startswith("/us/usc/") and sid in BY_SEC:
        oq = official_quote(sid, n.get("p", ""), re.sub(r"\s+", " ", q).strip())
        if oq is not None:
            q = oq
        elif "[ref]" in q:   # not found where it was read: the longest piece without a link
            q = max(q.split("[ref]"), key=lambda x: len(x.strip())).strip()
            stats["quote: link not found, cut at it"] += 1
    if q and (sid.startswith("/us/usc/") or sid.startswith("/us/cfr/")):
        q = apart(sid, q)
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
        tt = t if corpus in EXTC else (f"T{t}" if t else "")
        ns = f"UsLaw.Rules.{corpus.capitalize()}" + (f".{tt}" if tt else "")
        d = L / "UsLaw" / "Rules" / corpus.capitalize() / tt
        d.mkdir(parents=True, exist_ok=True)
        sids = sorted(rows, key=lambda s: index[s][1] + s)
        for k in range(0, len(sids), PER_FILE):
            imports, defs, names, sizes, used = set(), [], [], [], set()
            for sid in sids[k:k + PER_FILE]:
                imports.add(index[sid][1])
                lname = "c_" + re.sub(r"[^0-9A-Za-z]", "_", sid[len("/us/const/"):] if corpus == "const" else sid.split("/", 4)[4])
                while lname in used:        # '§ 1-1' and '§ 1.1' in one file
                    lname += "_"
                used.add(lname)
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


def reading(f):
    """A reading file, or the same packed with zstd (cfr_remap.py keeps rules/cfr.jsonl packed); None if neither."""
    if f.exists():
        return open(f, encoding="utf-8")
    z = Path(str(f) + ".zst")
    return unpack(z) if z.exists() else None


def lines_of(corpus):
    """The first reading, then the second reading of what it left unaccounted for (fill.py)."""
    for f in (B / f"rules/{corpus}.jsonl", B / f"rules/{corpus}_fill.jsonl"):
        src = reading(f)
        if src is not None:
            yield from src


def title_of(corpus, sid):
    if corpus in EXTC:
        q = sid.split("/")
        return {"stat": "C" + q[3], "pres": q[3].capitalize(), "scotus": "OT" + q[3], "guid": "Y" + q[3]}[corpus]
    return "" if corpus == "const" else re.match(r"/us/(?:usc|cfr)/t([^/]+)/", sid).group(1).lower()


for corpus in CORPORA:
    if not (B / f"rules/{corpus}.jsonl").exists() and not (B / f"rules/{corpus}.jsonl.zst").exists():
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
        if corpus_of_sid.get(sid) != corpus:      # read when in force; no longer in force (or without words) now
            stats["reading of a section not in force now (dropped)"] += 1
            continue
        by[title_of(corpus, sid)][sid].append(r)
    # a section with words and no usable reading (an instrument found in force after the reading, a reading that
    # failed) still gets its coverage: every subdivision with words listed as not yet read
    for sid in worded:
        if sid in index and sid in pos and corpus_of_sid.get(sid) == corpus and sid not in by[title_of(corpus, sid)]:
            by[title_of(corpus, sid)][sid] = []
            stats["sections with no reading (every subdivision listed as not yet read)"] += 1
    gen(corpus, by)

roots = defaultdict(list)
for m in modules:
    roots[".".join(m.split(".")[:-1])].append(m)
for r, ms in roots.items():
    (L / (r.replace(".", "/") + ".lean")).write_text("\n".join(f"import {m}" for m in sorted(ms)) + "\n", encoding="utf-8")
if ONLY is None:
    # the root imports every rule root present on disk (a run over some corpora keeps the others)
    have = sorted({".".join(p.relative_to(L).with_suffix("").parts) for p in (L / "UsLaw" / "Rules").glob("*/T*.lean")}
                  | {".".join(p.relative_to(L).with_suffix("").parts) for c in EXTC
                     for p in (L / "UsLaw" / "Rules" / c.capitalize()).glob("*.lean")}
                  | ({"UsLaw.Rules.Const"} if (L / "UsLaw" / "Rules" / "Const.lean").exists() else set()))
    (L / "UsLaw" / "Rules.lean").write_text("\n".join(f"import {r}" for r in have) + "\n", encoding="utf-8")
STATS.write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
print(json.dumps(dict(stats), indent=1))
