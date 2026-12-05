"""Uncodified statutes: the provisions of law the US Code sets out in its statutory notes, and every public law of the
119th Congress; also the executive documents the Code sets out in notes (for the presidential corpus).

    python3 ext_stat.py <usc.zip> <PLAW-119-public.zip> <build dir>

A note is law when its topic is one of LAW_TOPICS and it quotes a provision (`<quotedContent origin="/us/pl/...">`); the
note's own words around the quotation ("Pub. L. 119-103, section 3, ..., provided that:") are the compiler's and are
left out, as are the editorial topics (amendments, codification, references in text, prior provisions, editorial notes,
change of name). Each provision is keyed by its origin, made canonical as /us/pl/<congress>/<law>[/d<division>]/s<section>
(titles and subtitles dropped: a section number is unique within its division); the rest of the origin and the
quotation's own subdivisions give the paths. A note that only records that a provision "was repealed by" a later law is
a repealed provision with no words. A public law of the 119th Congress (govinfo USLM) is read section by section; its
sections take the place of the same provisions set out in notes.

Writes build/ext/stat.units.jsonl (structure, references, compiler notes), build/sections/stat.jsonl (the words, for the
rule layer, in-force provisions only), build/ext/pres_code.jsonl (executive orders, proclamations, reorganization plans
and memoranda set out in notes) and build/ext/stat_stats.json.
"""
import json, re, sys, zipfile, collections
import xml.etree.ElementTree as ET
from pathlib import Path

ZIP_USC, ZIP_PL, B = sys.argv[1], sys.argv[2], Path(sys.argv[3])
(B / "ext").mkdir(parents=True, exist_ok=True)
(B / "sections").mkdir(exist_ok=True)
LAW_TOPICS = {"miscellaneous", "effectiveDate", "effectiveDateOfAmendment", "shortTitle", "shortTitleOfAmendment", "definitions",
              "savings", "terminationDate", "repeals", "separability", "construction", "regulations", "transferOfFunctions"}
EXEC_TOPICS = {"executiveOrder", "execDoc", "reorganizationPlan", "executiveMemo", "executiveProclamation"}
LEVELS = {"subsection", "paragraph", "subparagraph", "clause", "subclause", "item", "subitem", "subsubitem"}
BIG = {"section", "division", "title", "subtitle", "part", "subpart", "chapter", "subchapter"}
SKIPW = {"num", "toc", "sidenote", "sourceCredit", "layout", "page", "footnote"}
stats = collections.Counter()


def local(t):
    return t.rsplit("}", 1)[-1]


def norm_ws(s):
    return re.sub(r"\s+", " ", s or "").strip()


def canon_pl(origin):
    """(section id, path) of a /us/pl origin; path is the subdivision below the section ("" for none)."""
    m = re.match(r"^/us/pl/(\d+)/(\d+)((?:/[^/]+)*)$", origin)
    if not m:
        return None, None
    c, n, rest = m.group(1), m.group(2), [x for x in m.group(3).split("/") if x]
    div = [x for x in rest if re.match(r"^d[A-Z0-9]", x)]
    k = next((i for i, x in enumerate(rest) if re.match(r"^s(?!t[A-Z0-9]|ch|ubt)\d", x)), None)
    if k is None:
        return f"/us/pl/{c}/{n}" + "".join("/" + x for x in rest), ""
    sid = f"/us/pl/{c}/{n}" + ("/" + div[0] if div else "") + "/" + rest[k]
    return sid, "/".join(rest[k + 1:])


def num_of(el):
    for c in el:
        if local(c.tag) == "num":
            v = (c.get("value") or "").strip()
            if not v:
                v = re.sub(r"[^0-9A-Za-z]", "", "".join(c.itertext()))
            return v
    return ""


class Unit:
    def __init__(self, sid, status, meta):
        self.sid, self.status, self.meta = sid, status, meta
        self.items = collections.OrderedDict()   # path -> words
        self.substatus = {}
        self.refs, self.fnotes = [], []
        self.heading = ""

    def add(self, path, words):
        if path in self.items:
            if words and not self.items[path]:
                self.items[path] = words
            return
        self.items[path] = words
        st = "in-force"
        if re.match(r"^\[?\s*(\([0-9A-Za-z]+\)\s*)?Repealed\b", words) or re.match(r"^\[?\s*(\([0-9A-Za-z]+\)\s*)?\[?Reserved\]?\.?\]?$", words):
            st = "repealed" if "Repealed" in words[:40] else "reserved"
        self.substatus[path] = st


EDITORIAL = re.compile(r"^\s*(amending|enacting|repealing|redesignating|transferring|inserting|striking|adding|renumbering|omitting|"
                       r"set out|see |formerly|probably|so in original|amended|enacted|repealed|transferred|omitted)", re.I)


def bracket_lead(s):
    """The words after the last '[' still open in `s` (None when no bracket is open)."""
    depth, start = 0, None
    for i, ch in enumerate(s):
        if ch == "[":
            depth += 1
            if depth == 1:
                start = i
        elif ch == "]" and depth:
            depth -= 1
    return s[start + 1:start + 40] if depth and start is not None else None


def own_words(el, unit, path, ctx=""):
    """The words of `el` itself: everything but its subdivisions, numbers, side notes and footnotes; quoted text (an
    amendment's words) is kept as words. References and footnotes found on the way are recorded at `path`; a reference
    in the compiler's bracketed description of what a provision did ("[amending section 5 of this title]") is not one
    the law makes and is left out (a bracketed translation, "[42 U.S.C. 1395]", is kept)."""
    out = [el.text or ""]
    for c in el:
        t = local(c.tag)
        if t in LEVELS or t in BIG:
            pass
        elif t == "note" and (c.get("type") or "") == "footnote":
            unit.fnotes.append([path, norm_ws("".join(c.itertext()))])
        elif t in SKIPW:
            pass
        elif t in ("quotedContent", "quotedText"):
            out.append("".join(c.itertext()))
        else:
            here = (ctx + "".join(out))[-4000:]
            if t == "ref" and c.get("href") and (c.get("class") or "") != "footnoteRef":
                lead = bracket_lead(here)
                if lead is not None and EDITORIAL.match(lead):
                    stats["reference in an editorial bracket (left out)"] += 1
                else:
                    unit.refs.append([path, c.get("href"), norm_ws("".join(c.itertext()))[:120]])
            out.append(own_words(c, unit, path, here))
        out.append(c.tail or "")
    return "".join(out)


def walk(el, unit, path):
    """Record `el`'s own words at `path`, then each subdivision below it."""
    unit.add(path, norm_ws(own_words(el, unit, path)))
    for c in el:
        t = local(c.tag)
        if t in LEVELS:
            v = num_of(c)
            if not v:
                walk_flat(c, unit, path)
                continue
            p2 = (path + "/" if path else "") + v
            walk(c, unit, p2)
            if (c.get("status") or "") in ("repealed", "reserved", "omitted", "transferred"):
                unit.substatus[p2] = "reserved" if c.get("status") == "reserved" else "repealed"
        elif t in ("content", "chapeau", "continuation", "p", "proviso"):
            # levels can sit inside a content block (GPO layout)
            for g in c:
                if local(g.tag) in LEVELS:
                    v = num_of(g)
                    if v:
                        walk(g, unit, (path + "/" if path else "") + v)


def walk_flat(el, unit, path):
    w = norm_ws(own_words(el, unit, path))
    if w:
        unit.items[path] = (unit.items.get(path, "") + " " + w).strip()


units = collections.OrderedDict()   # sid -> Unit
stubs = {}
pres = []


def unit_for(sid, meta):
    u = units.get(sid)
    if u is None:
        u = units[sid] = Unit(sid, "in-force", meta)
    return u


def quoted_provision(q, host, topic, heading):
    """One quotation in a law-bearing note -> provisions."""
    origin = q.get("origin")
    sid, sub = canon_pl(origin)
    if not sid:
        stats["origin not a public law provision"] += 1
        return
    secs = [c for c in q if local(c.tag) == "section"]
    if secs and not re.search(r"/s\d", sid):
        # a quotation of several sections of an Act (or a title of it): each section is its own provision
        base = re.sub(r"/t[^/]+$|/st[^/]+$", "", sid)
        for s in secs:
            v = num_of(s)
            if not v:
                continue
            u = unit_for(base + "/s" + v, {"host": host, "topic": topic, "origin": origin})
            walk(s, u, "")
            u.heading = u.heading or norm_ws("".join(x for c in s if local(c.tag) == "heading" for x in c.itertext()))
        stats["quotations of several sections"] += 1
        return
    u = unit_for(sid, {"host": host, "topic": topic, "origin": origin})
    u.heading = u.heading or heading
    top = secs[0] if len(secs) == 1 else q
    levels = [c for c in top if local(c.tag) in LEVELS]
    if sub and levels and num_of(levels[0]) == sub.split("/")[-1]:
        # the quotation starts with the subdivision its origin names: it and the ones after it are siblings
        parent = "/".join(sub.split("/")[:-1])
        own = norm_ws(own_words(top, u, parent))
        if parent not in u.items and (parent or own.strip("“”\" ")):
            u.add(parent, own)
        for c in levels:
            v = num_of(c)
            if v:
                walk(c, u, (parent + "/" if parent else "") + v)
    else:
        walk(top, u, sub)
    stats["provisions quoted"] += 1


def note_text(n):
    return norm_ws("".join(n.itertext()))


EXRE = [("eo", r"\bEx(?:ecutive|\.)\s*Ord(?:er|\.)?\s*No\.?\s*(\d{3,5}(?:-[A-Z])?)"),
        ("proc", r"\bProc(?:lamation|\.)\s*No\.?\s*(\d{3,5})"),
        ("reorg", r"\bReorg(?:anization|\.)\s*Plan\s*No\.?\s*(\d+)\s*of\s*(\d{4})"),
        ("memo", r"\bMemorandum\b"), ("det", r"\bDetermination\b")]


def exec_note(n, host, topic):
    heading = norm_ws("".join(x for c in n if local(c.tag) == "heading" for x in c.itertext()))
    if any(local(c.tag) == "note" for c in n.iter() if c is not n and (c.get("type") or "") != "footnote") or heading.lower() in ("executive documents", ""):
        return
    txt = note_text(n)
    kind, num = None, None
    for k, rx in EXRE:
        m = re.search(rx, heading) or re.search(rx, txt[:300])
        if m:
            kind = k
            num = (m.group(1) + "-" + m.group(2)) if k == "reorg" else (m.group(1) if m.groups() else None)
            break
    if not kind:
        stats["executive note of unknown kind"] += 1
        return
    first = next((c for c in n if local(c.tag) == "p"), None)
    lead = note_text(first)[:900] if first is not None else txt[:300]
    status, by = "in-force", ""
    m = re.search(r"\b(?:was|were|has been|have been|is|are)\s+(revoked|superseded)\b(?!\s+in part)(.{0,140})", lead)
    if m:
        status, by = "repealed", norm_ws(m.group(0))[:180]
    # the order's words: the paragraphs after the note's opening line ("..., provided:")
    paras = []
    for c in n:
        if local(c.tag) in ("p", "quotedContent", "content"):
            paras.append(norm_ws("".join(c.itertext())))
    pres.append({"kind": kind, "num": num, "status": status, "by": by, "host": host, "topic": topic, "heading": heading,
                 "paras": paras if status == "in-force" else paras[:1]})
    stats[f"executive note {kind} {status}"] += 1


def stub(n, host, topic):
    """'Pub. L. X, section N, ..., which ..., was repealed by Pub. L. Y' -> a repealed provision."""
    p = next((c for c in n if local(c.tag) == "p"), None)
    if p is None:
        return
    txt = note_text(p)
    if not re.search(r"\bwas repealed by\b|\bwere repealed by\b", txt[:900]):
        return
    ref = next((r.get("href") for r in p.iter() if local(r.tag) == "ref" and (r.get("href") or "").startswith("/us/pl/")), None)
    if not ref:
        return
    sid, sub = canon_pl(ref)
    if sid and not sub:
        stubs.setdefault(sid, {"sid": sid, "host": host, "topic": topic, "words": txt[:300]})
        stats["repealed stubs"] += 1


# ---- the Code's notes ----
z = zipfile.ZipFile(ZIP_USC)
for name in sorted(z.namelist()):
    if not name.endswith(".xml"):
        continue
    host_stack = []
    with z.open(name) as f:
        for ev, el in ET.iterparse(f, events=("start", "end")):
            t = local(el.tag)
            if ev == "start":
                if t in ("section", "chapter", "subchapter", "title", "part") and (el.get("identifier") or "").startswith("/us/usc/"):
                    host_stack.append(el.get("identifier"))
                continue
            if t in ("section", "chapter", "subchapter", "title", "part") and (el.get("identifier") or "").startswith("/us/usc/"):
                host_stack.pop()
                if t == "section":
                    el.clear()
                continue
            if t != "note" or (el.get("type") or "") == "footnote":
                continue
            topic = el.get("topic") or ""
            host = next((h for h in reversed(host_stack)), "")
            if topic in LAW_TOPICS:
                stats[f"notes {topic}"] += 1
                heading = norm_ws("".join(x for c in el if local(c.tag) == "heading" for x in c.itertext()))
                qs = [q for q in el.iter() if local(q.tag) == "quotedContent" and (q.get("origin") or "").startswith("/us/pl/")]
                # only outermost quotations (an amendment quoted inside a provision is part of its words)
                inner = {id(x) for q in qs for x in q.iter() if x is not q}
                qs = [q for q in qs if id(q) not in inner]
                for q in qs:
                    quoted_provision(q, host, topic, heading)
                if not qs:
                    stub(el, host, topic)
            elif topic in EXEC_TOPICS:
                exec_note(el, host, topic)
    print(name, len(units), flush=True)
z.close()

# ---- public laws of the 119th Congress ----
pl_secs = set()
z = zipfile.ZipFile(ZIP_PL)
for name in sorted(z.namelist(), key=lambda s: int(re.search(r"publ(\d+)", s).group(1)) if re.search(r"publ(\d+)", s) else 0):
    m = re.search(r"PLAW-119publ(\d+)\.xml$", name)
    if not m:
        continue
    law = m.group(1)
    root = ET.parse(z.open(name)).getroot()
    title = norm_ws(" ".join(x for e in root.iter() if local(e.tag) in ("officialTitle", "shortTitle") for x in e.itertext()))[:200]
    nsec = 0
    inside = {id(x) for q in root.iter() if local(q.tag) in ("quotedContent", "quotedText") for x in q.iter()}
    # a law in divisions numbers its sections afresh in each: a section without an identifier is keyed by its division
    division = {}
    for d in root.iter():
        if local(d.tag) == "division":
            dn = num_of(d).upper()
            for x in d.iter():
                division.setdefault(id(x), re.sub(r"^DIVISION", "", dn))
    for s in root.iter():
        if local(s.tag) != "section" or id(s) in inside:
            continue
        ident = s.get("identifier") or ""
        sid, sub = canon_pl(ident) if ident.startswith("/us/pl/") else (None, None)
        if not sid or sub:
            v = num_of(s)
            if not v:
                stats["public law section with no number"] += 1
                continue
            sid = f"/us/pl/119/{law}" + (f"/d{division[id(s)]}" if division.get(id(s)) else "") + f"/s{v}"
        # a section inside a quotation (an amendment inserting a section) is not a section of this law
        if sid in pl_secs:
            stats["public law section id repeated (kept first)"] += 1
            continue
        if units.get(sid) is not None:
            stats["provision set out in a note, replaced by the public law's text"] += 1
        u = units[sid] = Unit(sid, "in-force", {"law": f"119-{law}", "act": title})
        u.heading = norm_ws("".join(x for c in s if local(c.tag) == "heading" for x in c.itertext()))
        walk(s, u, "")
        pl_secs.add(sid)
        nsec += 1
    stats["public laws of the 119th Congress"] += 1
    stats["public law sections"] += nsec
z.close()


for sid, s in stubs.items():
    if sid not in units:
        u = units[sid] = Unit(sid, "repealed", {"host": s["host"], "topic": s["topic"], "stub": s["words"]})
    else:
        stats["stub for a provision still quoted elsewhere (kept in force)"] += 1

with open(B / "ext/stat.units.jsonl", "w", encoding="utf-8") as fu, open(B / "sections/stat.jsonl", "w", encoding="utf-8") as fs:
    for sid, u in units.items():
        subs = [[p, u.substatus.get(p, "in-force")] for p in u.items if p]
        fu.write(json.dumps({"sid": sid, "status": u.status, "heading": u.heading, "subs": subs, "refs": u.refs,
                             "fnotes": u.fnotes, "meta": u.meta}, ensure_ascii=False) + "\n")
        stats["provisions " + u.status] += 1
        stats["subdivisions"] += len(subs)
        if u.status != "in-force":
            continue
        lines = [f"{p or '§'}: {w}" for p, w in u.items.items() if w]
        if not lines:
            continue
        text = "\n".join(lines)
        fs.write(json.dumps({"sid": sid, "corpus": "stat", "title": sid.split("/")[3], "heading": u.heading, "text": text,
                             "paths": list(u.items), "chars": len(text)}, ensure_ascii=False) + "\n")
        stats["provisions with words"] += 1
        stats["characters"] += len(text)
with open(B / "ext/pres_code.jsonl", "w", encoding="utf-8") as fo:
    for r in pres:
        fo.write(json.dumps(r, ensure_ascii=False) + "\n")
(B / "ext/stat_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
print(json.dumps(dict(stats))[:1500])
