"""Generate the structure and reference layers of the corpora beyond the two codes: uncodified statutes (Stat),
presidential instruments (Pres), Supreme Court holdings (Scotus) and agency guidance (Guid).

    python3 gen_ext.py <build dir> <lean package dir>

Input: build/ext/<corpus>.units.jsonl, one line per unit {"sid", "status", "heading", "subs": [[path, status]],
"refs": [[path, target]], "meta"} (from ext_stat.py, ext_pres.py, ext_scotus.py, ext_guid.py), and the codes'
structure (build/struct.jsonl, build/lean_index.json) for references into the codes.

Structure: UsLaw/<Corpus>/<Group>/S<k>.lean, one `Sec` per unit, 300 a file. References: UsLaw/<Corpus>/<Group>/R<k>.lean,
every reference whose target is in the build (a section of the Code or the CFR, or a unit of these corpora) and exists in
force, 120 to a definition, each with a `decide +kernel` theorem. A reference whose target is in the build but missing or
not in force is a candidate fault (build/ext/candidates.jsonl, judged like the codes' own before it becomes a fault); a
reference outside the build (an Act or order not modelled, the Statutes at Large, a court decision) is counted, not
checked. A holding of the Supreme Court that cites a provision no longer in force is counted, not made a candidate: a
decision reads the law of its day. Writes build/ext/lean_index.json, build/ext/struct.jsonl, build/ext/refs_stats.json.
"""
import json, re, sys, hashlib
from collections import defaultdict, Counter
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
CORPORA = [c for c in ("stat", "pres", "scotus", "guid") if (B / f"ext/{c}.units.jsonl").exists()]
PER_FILE, PER_DEF = 300, 120
STATUS = {"in-force": ".inForce", "repealed": ".repealed", "omitted": ".omitted", "transferred": ".transferred",
          "renumbered": ".renumbered", "reserved": ".reserved", "vacant": ".vacant"}
CODE_SEC = re.compile(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))(?:/(.*))?$")
stats = defaultdict(Counter)


def lit(s):
    return '"' + str(s).replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ") + '"'


def canon(i):
    return i.replace("\u2013", "-").replace("\u2014", "-")


def canon_pl(origin):
    """As in ext_stat.py: /us/pl/<congress>/<law>[/d<division>]/s<section> and the path below it."""
    m = re.match(r"^/us/pl/(\d+)/(\d+)((?:/[^/]+)*)$", origin)
    if not m:
        return None, None
    c, n, rest = m.group(1), m.group(2), [x for x in m.group(3).split("/") if x]
    div = [x for x in rest if re.match(r"^d[A-Z0-9]", x)]
    k = next((i for i, x in enumerate(rest) if re.match(r"^s(?!t[A-Z0-9]|ch|ubt)\d", x)), None)
    if k is None:
        return f"/us/pl/{c}/{n}" + "".join("/" + x for x in rest), ""
    return f"/us/pl/{c}/{n}" + ("/" + div[0] if div else "") + "/" + rest[k], "/".join(rest[k + 1:])


def corpus_of(sid):
    return {"pl": "stat", "pres": "pres", "scotus": "scotus", "fr": "guid"}.get(sid.split("/")[2])


def group_of(corpus, sid):
    p = sid.split("/")
    return {"stat": "C" + p[3], "pres": p[3].capitalize(), "scotus": "OT" + p[3], "guid": "Y" + p[3]}[corpus]


def lname(corpus, sid):
    p = sid.split("/")
    tail = "_".join(p[4:]) if corpus == "stat" else "_".join(p[4:])
    return "«" + (tail or "act").replace("«", "").replace("»", "") + "»"


# ---- the codes, for references into them ----
index = {k: tuple(v) for k, v in json.load(open(B / "lean_index.json", encoding="utf-8")).items()}
struct = {}
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, st, subs = json.loads(ln)
    struct[sid] = (st, subs)

# ---- the units ----
units = {}
order = defaultdict(list)       # (corpus, group) -> [sid]
for c in CORPORA:
    for ln in open(B / f"ext/{c}.units.jsonl", encoding="utf-8"):
        u = json.loads(ln)
        sid = u["sid"]
        if sid in units:
            stats[c]["unit id repeated (kept first)"] += 1
            continue
        seen, subs = set(), []
        for p, s in u["subs"]:
            if p and p not in seen:
                seen.add(p)
                subs.append((p, s if s in STATUS else "in-force"))
        # a subdivision under one not in force is not in force
        stat_of = dict(subs)
        subs = [(p, s if s != "in-force" or all(stat_of.get("/".join(p.split("/")[:j]), "in-force") == "in-force"
                                               for j in range(1, len(p.split("/")))) else "repealed") for p, s in subs]
        u["subs"] = subs
        units[sid] = u
        order[(c, group_of(c, sid))].append(sid)
        struct[sid] = (u["status"], [list(x) for x in subs])
ext_index = {}
modules = []


def write_secs():
    for (c, g), sids in sorted(order.items()):
        ns = f"UsLaw.{c.capitalize()}.{g}"
        d = L / "UsLaw" / c.capitalize() / g
        d.mkdir(parents=True, exist_ok=True)
        for k in range(0, len(sids), PER_FILE):
            mod = f"{ns}.S{k // PER_FILE}"
            lines = ["import UsLaw.Kernel.Basic", "", f"namespace {ns}", "open UsLaw", ""]
            for sid in sids[k:k + PER_FILE]:
                u = units[sid]
                body = ", ".join(f"({lit(p)}, {STATUS[s]})" for p, s in u["subs"])
                nm = lname(c, sid)
                h = re.sub(r"\s+", " ", u.get("heading") or "")[:120].replace("-/", "- /").replace("/-", "/ -")
                if h:
                    lines.append(f"/-- {h} -/")
                lines.append(f"noncomputable def {nm} : Sec := ⟨{lit(sid)}, {STATUS.get(u['status'], '.unknown')}, [{body}]⟩")
                ext_index[sid] = (f"{ns}.{nm}", mod)
                stats[c]["units"] += 1
                stats[c]["units in force"] += u["status"] == "in-force"
                stats[c]["subdivisions"] += len(u["subs"])
            lines += ["", f"end {ns}", ""]
            (d / f"S{k // PER_FILE}.lean").write_text("\n".join(lines), encoding="utf-8")
            modules.append(mod)


write_secs()
index.update(ext_index)
_pos = {}


def positions(sid):
    if sid not in _pos:
        pf, pl = {}, {}
        for i, (p, s) in enumerate(struct[sid][1]):
            pf.setdefault(p, i)
            if s == "in-force":
                pl.setdefault(p, i)
        _pos[sid] = (pf, pl)
    return _pos[sid]


def has(sid, p):
    return p == "" or p in positions(sid)[0]


def live(sid, p):
    return struct[sid][0] == "in-force" and (p == "" or p in positions(sid)[1])


def loc_text(sid, p, want_live):
    name = index[sid][0]
    if p == "":
        return f"⟨{name}, \"\", none⟩"
    return f"⟨{name}, {lit(p)}, some {positions(sid)[1 if want_live else 0][p]}⟩"


def resolve(t):
    """(kind, section id, path): kind 'in' (in the build), 'missing' (a code section that does not exist), or
    'outside:<what>'."""
    t = canon(t.split("#")[0].strip())
    if t.startswith(("/us/usc/", "/us/cfr/")):
        m = CODE_SEC.match(t)
        if not m:
            return "outside:code above section level", None, None
        sec, p = m.group(1), m.group(2) or ""
        if sec not in struct:
            mm = re.match(r"^(/us/usc/t[^/]+/s\d+[A-Za-z]*)-\d", sec)    # a range "s1395-1395b"
            if mm and mm.group(1) in struct:
                return "in", mm.group(1), ""
            return "missing", sec, p
        return "in", sec, p
    if t.startswith("/us/pl/"):
        sid, p = canon_pl(t)
        if sid and sid in units:
            return "in", sid, p or ""
        return "outside:act not modelled", None, None
    if t.startswith(("/us/pres/", "/us/scotus/", "/us/fr/")):
        parts = t.split("/")
        sid, p = "/".join(parts[:5]), "/".join(parts[5:])
        if sid in units:
            return "in", sid, p
        return "outside:" + parts[2] + " not modelled", None, None
    m = re.match(r"^/us/([a-z]+)/", t)
    return "outside:" + (m.group(1) if m else "other"), None, None


texts = {}
for c in CORPORA:
    f = B / f"sections/{c}.jsonl"
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            r = json.loads(ln)
            w = {}
            for line in r["text"].split("\n"):
                k, _, v = line.partition(": ")
                w["" if k == "§" else k] = v
            texts[r["sid"]] = w
cand_out = open(B / "ext/candidates.jsonl", "w", encoding="utf-8")


def candidate(c, kind, src, sp, target, href, detail, evidence):
    if c == "scotus":   # a decision reads the law of its day: a provision since repealed or renumbered is no fault of it
        stats[c]["references to a provision not in the Code today (counted, not faulted)"] += 1
        return
    citing = src + ("/" + sp if sp else "")
    cid = hashlib.sha1(f"{kind}|{citing}|{target}".encode()).hexdigest()[:12]
    words = texts.get(src, {}).get(sp, "") or texts.get(src, {}).get("", "")
    cand_out.write(json.dumps({"cid": cid, "corpus": c, "kind": kind, "citing": citing, "target": target, "phrase": href,
                               "detail": detail, "evidence": evidence, "text": words[:1500]}, ensure_ascii=False) + "\n")
    stats[c]["candidate " + kind] += 1


def write_refs():
    for (c, g), sids in sorted(order.items()):
        ns = f"UsLaw.{c.capitalize()}.{g}"
        d = L / "UsLaw" / c.capitalize() / g
        good, coarse, seen = [], [], set()
        for sid in sids:
            u = units[sid]
            if u["status"] != "in-force":
                continue
            for rr in u.get("refs", []):
                sp, href, anchor = rr[0], rr[1], (rr[2] if len(rr) > 2 else "")
                sp = sp if has(sid, sp) else ""
                kind, tsec, tp = resolve(href)
                stats[c]["references read"] += 1
                if kind.startswith("outside"):
                    stats[c]["references " + kind] += 1
                    continue
                key = (sid, sp, tsec, tp)
                if key in seen:
                    continue
                seen.add(key)
                target = tsec + ("/" + tp if tp else "")
                if kind == "missing":
                    candidate(c, "dangling-ref", sid, sp, target, anchor or href, "the cited section is not in the official structure", {})
                    continue
                if tsec == sid and tp == sp:
                    continue
                if live(tsec, tp):
                    good.append(((sid, sp), (tsec, tp)))
                elif has(tsec, tp):
                    candidate(c, "ref-to-inactive", sid, sp, target, anchor or href, f"the cited provision is {struct[tsec][0] if not live(tsec, '') else 'not in force'}",
                              {"status": struct[tsec][0]})
                elif live(tsec, ""):
                    candidate(c, "dangling-ref", sid, sp, target, anchor or href, "the cited subdivision does not exist in the cited section", {})
                    if ((sid, sp), (tsec, "")) not in seen:
                        seen.add(((sid, sp), (tsec, "")))
                        coarse.append(((sid, sp), (tsec, "")))
                else:
                    candidate(c, "ref-to-inactive", sid, sp, target, anchor or href, f"the cited section is {struct[tsec][0]}", {"status": struct[tsec][0]})
        for label, lst, letter in (("exact", good, "R"), ("section", coarse, "C")):
            for k in range(0, len(lst), PER_DEF * 10):
                chunk = lst[k:k + PER_DEF * 10]
                imports = sorted({index[a[0]][1] for a, b in chunk} | {index[b[0]][1] for a, b in chunk})
                mod = f"{ns}.{letter}{k // (PER_DEF * 10)}"
                head = [] if letter == "R" else ["/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the",
                                                 "cited section, which exists and is in force. -/", ""]
                lines = [f"import {m}" for m in imports] + [""] + head + [f"namespace {mod}", "open UsLaw", ""]
                for j in range(0, len(chunk), PER_DEF):
                    part = chunk[j:j + PER_DEF]
                    body = ",\n  ".join(f"⟨{loc_text(a[0], a[1], False)}, {loc_text(b[0], b[1], True)}⟩" for a, b in part)
                    lines.append(f"noncomputable def r{j // PER_DEF} : List Ref := [\n  {body}]")
                    lines.append(f"theorem r{j // PER_DEF}_ok : r{j // PER_DEF}.all Ref.ok = true := by decide +kernel")
                    lines.append("")
                lines += [f"end {mod}", ""]
                (d / f"{letter}{k // (PER_DEF * 10)}.lean").write_text("\n".join(lines), encoding="utf-8")
                modules.append(mod)
            stats[c]["references proved " + label] += len(lst)
            for a, b in lst:
                stats[c]["references proved " + label + " into " + (b[0].split("/")[2] if b[0].split("/")[2] in ("usc", "cfr") else "this build")] += 1


write_refs()
cand_out.close()

# roots
roots = defaultdict(list)
for m in modules:
    roots[".".join(m.split(".")[:3])].append(m)
corp_roots = defaultdict(list)
for r, ms in roots.items():
    (L / (r.replace(".", "/") + ".lean")).write_text("\n".join(f"import {m}" for m in sorted(ms)) + "\n", encoding="utf-8")
    corp_roots[".".join(r.split(".")[:2])].append(r)
for r, gs in corp_roots.items():
    (L / (r.replace(".", "/") + ".lean")).write_text("\n".join(f"import {g}" for g in sorted(gs)) + "\n", encoding="utf-8")
root = (L / "UsLaw.lean").read_text(encoding="utf-8").splitlines()
for r in sorted(corp_roots):
    if f"import {r}" not in root:
        root.insert(root.index("import UsLaw.Faults"), f"import {r}")
(L / "UsLaw.lean").write_text("\n".join(root) + "\n", encoding="utf-8")

with open(B / "ext/struct.jsonl", "w", encoding="utf-8") as fo:
    for sid, u in units.items():
        fo.write(json.dumps([sid, u["status"], [list(x) for x in u["subs"]]], ensure_ascii=False) + "\n")
(B / "ext/lean_index.json").write_text(json.dumps(ext_index), encoding="utf-8")
(B / "ext/refs_stats.json").write_text(json.dumps({c: dict(v) for c, v in stats.items()}, indent=1), encoding="utf-8")
print(json.dumps({c: dict(v) for c, v in stats.items()})[:3000])
print("modules", len(modules))
