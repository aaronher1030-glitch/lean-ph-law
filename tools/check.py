"""Mechanical drafting checks over the whole US Code and CFR.

    python3 check.py <build dir>     (reads build/usc/t*.json, build/usc/ids.tsv, build/cfr/c*.json)

Writes build/candidates.jsonl: one line per candidate fault, typed (see KINDS), with the evidence a certificate needs
(the designations that do exist under the deepest existing provision, the status of the target, the words cited).
A candidate is not yet a fault: triage decides. Only in-force citing provisions are read; references marked as
historical ("as in effect before ...") and designations written inline are skipped.
"""
import json, re, sys, hashlib
from collections import defaultdict, Counter
from pathlib import Path

B = Path(sys.argv[1])
KINDS = {
    "dangling-ref": "points to a provision that does not exist",
    "ref-to-inactive": "points to a provision that is repealed, omitted, transferred, reserved or renumbered",
    "wrong-level-word": "names the wrong level (\"paragraph (b)\" where (b) is a subsection)",
    "duplicate-designation": "two provisions under one parent carry the same designation",
    "unbalanced-parens": "a parenthesis opened and never closed (or closed and never opened)",
    "so-in-original": "the official compiler flags the enacted words as an error (\"So in original\")",
    "definition-ref-missing": "\"has the meaning given in section X\", and section X defines no such term",
    "authority-inactive": "a regulation cites as its authority a statute section that is repealed, transferred or omitted",
    "authority-missing": "a regulation cites as its authority a statute section that does not exist",
    "cfr-ref-reserved": "a regulation points to a CFR section or part that is reserved",
    "designation-gap": "a paragraph sequence skips a designation with no reserved marker",
}
out = open(B / "candidates.jsonl", "w", encoding="utf-8")
counts = Counter()


def emit(corpus, kind, citing, target, phrase="", detail="", evidence=None, text=""):
    h = hashlib.sha1(f"{kind}|{citing}|{target}|{phrase}".encode()).hexdigest()[:12]
    counts[(corpus, kind)] += 1
    out.write(json.dumps({"cid": h, "corpus": corpus, "kind": kind, "citing": citing, "target": target, "phrase": phrase,
                          "detail": detail, "evidence": evidence, "text": text[:1500]}, ensure_ascii=False) + "\n")


# ---------- US Code ----------
usc_status = {}
usc_kids = defaultdict(list)
def canon(i):
    return i.replace("\u2013", "-")


for line in open(B / "usc/ids.tsv", encoding="utf-8"):
    i, _, st = line.rstrip("\n").partition("\t")
    i = canon(i)
    if i not in usc_status or st == "in-force":
        usc_status[i] = st
    par = i.rsplit("/", 1)[0]
    usc_kids[par].append(i.rsplit("/", 1)[1])
for k in usc_kids:
    usc_kids[k] = sorted(set(usc_kids[k]))
usc_sections = defaultdict(set)  # title -> section numbers (for authority checks)
for i in usc_status:
    m = re.match(r"/us/usc/t([^/]+)/s([^/]+)$", i)
    if m:
        usc_sections[m.group(1)].add(m.group(2))


def nearest(i, status):
    parts = i.split("/")
    for cut in range(len(parts), 3, -1):
        c = "/".join(parts[:cut])
        if c in status:
            return c, len(parts) - cut
    return "", len(parts) - 3


def usc_check_target(t, inactive_ok=False):
    """('ok'|'dangling-ref'|'ref-to-inactive', detail, evidence)"""
    t = canon(t)
    st = usc_status.get(t)
    if st == "in-force":
        # every level above must be in force too
        anc = t
        while anc.count("/") > 4:
            anc = anc.rsplit("/", 1)[0]
            if usc_status.get(anc, "in-force") != "in-force":
                return "ref-to-inactive", f"{anc} is {usc_status[anc]}", {"under": anc, "status": usc_status[anc]}
        return "ok", "", None
    if st:
        return "ref-to-inactive", f"target is {st}", {"status": st}
    anc, miss = nearest(t, usc_status)
    if anc and usc_status.get(anc) != "in-force":
        return "ref-to-inactive", f"under {anc} ({usc_status[anc]})", {"under": anc, "status": usc_status[anc]}
    return "dangling-ref", f"nearest existing {anc}, {miss} level(s) missing", {"nearest": anc, "children": usc_kids.get(anc, [])[:400]}


SOIO = [
    ("probably-should-be", r"[Pp]robably should be"),
    ("no-such-subdivision-enacted", r"[Nn]o (?:subsec|par|subpar|cl|subcl|section)[a-z.]* \(?[^)]*\)? (?:has been|was) enacted"),
    ("two-with-same-designation", r"[Tw]wo (?:subsec|par|subpar|cl|subcl|section|item)[a-z.]* .*(?:have been|were) enacted|designated as"),
    ("missing-word", r"probably should (?:appear|be inserted)|should be preceded|word .* probably|probably should follow"),
    ("extra-punctuation", r"(?:comma|period|semicolon|colon|dash|parenthesis|quotation mark)s? probably should not appear"),
    ("missing-punctuation", r"(?:comma|period|semicolon|colon|dash|parenthesis|closing|quotation mark)s? probably should (?:appear|be)"),
    ("does-not-exist", r"does not (?:exist|contain)|no (?:such|section|subsection|paragraph)"),
    ("redundant", r"probably should not appear|[Dd]uplicat"),
    ("bare", r"^\s*\d*\s*So in original\.\s*$"),
]
fn_types = Counter()

for f in sorted((B / "usc").glob("t*.json")):
    d = json.load(open(f, encoding="utf-8"))
    P = d["provisions"]
    T = d.get("title")
    by_el = defaultdict(list)
    for p in P:
        if p.get("parentElement") and p.get("active") and p.get("status") == "in-force" and p.get("num"):
            by_el[p["parentElement"]].append(p)
    for el, ps in by_el.items():
        c = Counter(p["num"] for p in ps)
        for num, n in c.items():
            if n > 1:
                q = [p for p in ps if p["num"] == num][0]
                emit("usc", "duplicate-designation", q["id"], q["id"], num, f"{n} in-force provisions designated ({num}) under one parent",
                     {"designations": [p["num"] for p in ps]}, q.get("text", ""))
    for p in P:
        if not p.get("active") or p.get("status") != "in-force":
            continue
        text = p.get("text", "")
        anchor = {}
        for h, w in p.get("refwords", []):
            anchor.setdefault(canon(h.split("#")[0]), w)
        for r in p.get("refs", []):
            if not r.startswith("/us/usc/"):
                continue
            r = canon(r.split("#")[0])
            res, det, ev = usc_check_target(r)
            if res != "ok":
                # the words of the link as the Code prints them ("section 4605 of title 26")
                emit("usc", res, p["id"], r, anchor.get(r) or "(hyperlink)", det, ev, text)
        for r in p.get("rel", []) + p.get("secrefs", []):
            if r.get("historical") or r.get("inline") or r.get("range"):
                continue
            t = canon(r["target"])
            if r.get("levelSlip"):
                emit("usc", "wrong-level-word", p["id"], t, r["phrase"], f"\"{r['levelSlip']['word']}\" but the designation exists as a {r['levelSlip']['fits']}",
                     r["levelSlip"], text)
                continue
            res, det, ev = usc_check_target(t)
            if res != "ok" and any(usc_check_target(a)[0] == "ok" for a in r.get("alts", [])):
                continue
            if res != "ok":
                emit("usc", res, p["id"], t, r["phrase"], det, ev, text)
        # parentheses
        scan = re.sub(r"“[^”]*”", "", text)  # quoted words are not the provision's own punctuation
        depth, low = 0, 0
        for ch in scan:
            depth += (ch == "(") - (ch == ")")
            low = min(low, depth)
        if depth != 0 or low < 0:
            emit("usc", "unbalanced-parens", p["id"], p["id"], "", f"open-close balance {depth}, lowest {low}", {"balance": depth, "low": low}, text)
        for fn in p.get("footnotes", []):
            if "So in original" in fn:
                typ = next((k for k, pat in SOIO if re.search(pat, fn)), "other")
                fn_types[typ] += 1
                emit("usc", "so-in-original", p["id"], p["id"], typ, fn, {"note": fn}, text)
    del d, P

# definition references: "has the meaning given such term in section X" / "as defined in section X"
DEFREF = re.compile(r"[“\"](?P<term>[^”\"]{2,80})[”\"][^.;]{0,80}?(?:has|have) the (?:same )?meaning(?:s)? given (?:such|that|the) term(?:s)? (?:in|by|under) (?P<ref>section [0-9][0-9A-Za-z\-]*(?:\([^)]+\))*)(?P<tail>[^.;]{0,60})")
defs_seen = 0
sec_text_cache = {}


def section_text(sid):
    """All words of a section (its own and its subdivisions'), from the parsed title."""
    t = re.match(r"/us/usc/t([^/]+)/", sid).group(1)
    if t not in sec_text_cache:
        sec_text_cache.clear()
        d = json.load(open(B / f"usc/t{t}.json", encoding="utf-8"))
        acc = defaultdict(list)
        for p in d["provisions"]:
            m = re.match(r"(/us/usc/t[^/]+/s[^/]+)", p["id"])
            if m and p.get("active"):
                acc[m.group(1)].append(p.get("heading", "") + " " + p.get("text", ""))
        sec_text_cache[t] = {k: " ".join(v) for k, v in acc.items()}
    return sec_text_cache[t].get(sid)


defcands = []
for f in sorted((B / "usc").glob("t*.json")):
    d = json.load(open(f, encoding="utf-8"))
    T = d.get("title")
    for p in d["provisions"]:
        if not p.get("active"):
            continue
        for m in DEFREF.finditer(p.get("text", "")):
            tail = m.group("tail")
            title = T
            mt = re.match(r"\s*of\s+title\s+(\d+[A-Za-z]?)", tail)
            if mt:
                title = mt.group(1)
            elif re.match(r"\s*of\s+(?:the\s+)?[A-Z]", tail) and not re.match(r"\s*of\s+the\s+Internal Revenue Code", tail):
                continue  # a section of an Act, not of a title
            elif re.match(r"\s*of\s+the\s+Internal Revenue Code", tail):
                title = "26"
            elif not d.get("positive"):
                continue
            sec = re.match(r"section ([0-9][0-9A-Za-z\-]*)", m.group("ref")).group(1)
            defcands.append((p["id"], p.get("text", ""), m.group("term"), f"/us/usc/t{title}/s{sec}", m.group(0)))
    del d
defcands.sort(key=lambda x: x[3])
for citing, text, term, sid, phrase in defcands:
    defs_seen += 1
    st = section_text(sid.replace("-", "\u2013"))
    if st is None:
        continue  # dangling: reported by the reference checks
    key = re.sub(r"\s+", " ", term.lower()).strip()
    words = re.sub(r"\s+", " ", st.lower())
    if key in words:
        continue
    root = key.rstrip("s")
    if root and root in words:
        continue
    emit("usc", "definition-ref-missing", citing, sid, phrase[:200], f"section has no words \"{term}\"", {"term": term}, text)

# ---------- CFR ----------
cfr_ids = {}       # id -> (kind, reserved)
cfr_kids = defaultdict(list)
cfr_parts = set()
for f in sorted((B / "cfr").glob("c*.json")):
    d = json.load(open(f, encoding="utf-8"))
    for p in d["provisions"]:
        cfr_ids[p["id"]] = (p["kind"], bool(p.get("reserved")))
        if p.get("parent"):
            cfr_kids[p["parent"]].append(p["num"])
        if p["kind"] == "part":
            cfr_parts.add(p["id"])
    del d
cfr_sec_titles = defaultdict(set)
for i, (k, r) in cfr_ids.items():
    if k == "section":
        m = re.match(r"/us/cfr/t(\d+)/s(.+)$", i)
        cfr_sec_titles[m.group(1)].add(m.group(2))

_other = {}


def cfr_full_other(sid):
    """Words of a section in another title (loaded on demand, one title at a time)."""
    t = re.match(r"/us/cfr/t(\d+)/", sid).group(1)
    if t not in _other:
        _other.clear()
        dd = json.load(open(B / f"cfr/c{t}.json", encoding="utf-8"))
        _other[t] = {q["id"]: q.get("full", "") for q in dd["provisions"] if q["kind"] in ("section", "appendix")}
    return _other[t].get(sid)


for f in sorted((B / "cfr").glob("c*.json")):
    d = json.load(open(f, encoding="utf-8"))
    T = d["title"]
    full = {p["id"]: p for p in d["provisions"]}
    for p in d["provisions"]:
        if p.get("dup"):
            emit("cfr", "duplicate-designation", p["id"], p["id"], p.get("num", ""), "designation printed twice in one section or part", None, p.get("text", ""))
        if p.get("reserved"):
            continue
        text = p.get("text", "")
        sec_id = re.match(r"(/us/cfr/t\d+/s[^/]+)", p["id"])
        sec_text = ""
        if sec_id and sec_id.group(1) in full:
            sec_text = full[sec_id.group(1)].get("full", "")
        for r in p.get("refs", []):
            t, k = r["target"], r["k"]
            if k in ("usc", "auth"):
                t = canon(t)
            if k in ("usc", "auth"):
                if r.get("range_end"):
                    continue
                base = re.match(r"(/us/usc/t[^/]+/s[^/]+)", t)
                if base and base.group(1) in usc_status:
                    res, det, ev = usc_check_target(t)
                    if res == "ok":
                        continue
                    if k == "auth":
                        res = "authority-inactive" if res == "ref-to-inactive" else "authority-missing"
                    emit("cfr", res, p["id"], t, r["phrase"], det, {**(ev or {}), "auth": p.get("auth")} if k == "auth" else ev,
                         text or " ".join(p.get("auth", [])))
                    continue
                else:
                    # not a section of that title at all (a range "1501-1511" written with a hyphen is two ends)
                    sec = t.rsplit("/s", 1)[1]
                    mt = re.match(r"/us/usc/t([^/]+)/", t).group(1)
                    if "-" in sec:
                        a, b = sec.split("-", 1)
                        if a in usc_sections.get(mt, ()) or b in usc_sections.get(mt, ()):
                            continue
                    emit("cfr", "authority-missing" if k == "auth" else "dangling-ref", p["id"], t, r["phrase"], "no such section in the US Code",
                         {"nearest": nearest(t, usc_status)[0]}, text or " ".join(p.get("auth", [])))
            elif k == "cfrpart":
                mt = re.match(r"/us/cfr/t(\d+)/p(.+)$", t)
                if not mt or not cfr_sec_titles.get(mt.group(1)):
                    continue
                if t not in cfr_ids:
                    emit("cfr", "dangling-ref", p["id"], t, r["phrase"], "no such part", None, text)
                elif cfr_ids[t][1]:
                    emit("cfr", "cfr-ref-reserved", p["id"], t, r["phrase"], "part is reserved", None, text)
            elif k in ("cfr", "para"):
                mt = re.match(r"/us/cfr/t(\d+)/s([^/]+)(/.*)?$", t)
                if not mt or not cfr_sec_titles.get(mt.group(1)):
                    continue
                sid = f"/us/cfr/t{mt.group(1)}/s{mt.group(2)}"
                if sid not in cfr_ids:
                    if f"/us/cfr/t{mt.group(1)}/p{mt.group(2).split('.')[0]}" not in cfr_ids:
                        continue  # no such part in that title at all: the words name another title's section
                    if "." not in mt.group(2) or any(x.startswith(mt.group(2) + "(") or x.startswith(mt.group(2) + "-") for x in cfr_sec_titles[mt.group(1)]):
                        continue
                    emit("cfr", "dangling-ref", p["id"], t, r["phrase"], "no such section", {"part_sections": sorted(s for s in cfr_sec_titles[mt.group(1)] if s.split('.')[0] == mt.group(2).split('.')[0])[:300]}, text)
                    continue
                if cfr_ids[sid][1]:
                    emit("cfr", "cfr-ref-reserved", p["id"], t, r["phrase"], "section is reserved", None, text)
                    continue
                if mt.group(3) and t not in cfr_ids:
                    path = mt.group(3).strip("/").split("/")
                    if not cfr_kids.get(sid):
                        continue  # the section's paragraphs were not parsed (no designations found): cannot judge
                    anc, miss = nearest(t, cfr_ids)
                    # the designation printed in the cited section's words at all? then a parsing gap, not a fault
                    tgt_full = full[sid].get("full", "") if sid in full else cfr_full_other(sid)
                    if tgt_full is None or all(re.search(r"\((?:<I>)?" + re.escape(x) + r"(?:</I>)?\)", tgt_full) for x in path):
                        continue
                    emit("cfr", "dangling-ref", p["id"], t, r["phrase"], f"nearest existing {anc}, {miss} level(s) missing",
                         {"nearest": anc, "children": cfr_kids.get(anc, [])[:200]}, text)
        # parentheses (paragraph text and section own text)
        if p["kind"] in ("paragraph", "section") and text:
            scan = re.sub(r"“[^”]*”|\"[^\"]*\"", "", text)
            depth, low = 0, 0
            for ch in scan:
                depth += (ch == "(") - (ch == ")")
                low = min(low, depth)
            if (depth != 0 or low < 0) and not re.search(r"\b\d+\)\s", scan[:6]):
                emit("cfr", "unbalanced-parens", p["id"], p["id"], "", f"open-close balance {depth}, lowest {low}", {"balance": depth, "low": low}, text)
    # designation gaps within one parent: (a) (b) (d) with no (c)
    from_parent = defaultdict(list)
    for p in d["provisions"]:
        if p["kind"] == "paragraph":
            from_parent[p["parent"]].append(p["num"])
    for par, nums in from_parent.items():
        seen = []
        for n in nums:
            if n in seen:
                continue
            seen.append(n)
        for a, b in zip(seen, seen[1:]):
            if re.fullmatch(r"[a-y]", a) and re.fullmatch(r"[a-z]", b) and ord(b) - ord(a) == 2:
                emit("cfr", "designation-gap", par, f"{par}/{chr(ord(a) + 1)}", f"({a}) then ({b})", "no paragraph between them", {"sequence": seen}, full.get(par, {}).get("full", "")[:1500] if par in full else "")
            elif re.fullmatch(r"\d+", a) and re.fullmatch(r"\d+", b) and int(b) - int(a) == 2:
                emit("cfr", "designation-gap", par, f"{par}/{int(a) + 1}", f"({a}) then ({b})", "no paragraph between them", {"sequence": seen}, "")
    del d, full

out.close()
print(json.dumps({f"{c}:{k}": n for (c, k), n in sorted(counts.items())}, indent=1))
print("so-in-original types", dict(fn_types))
print("definition references read", defs_seen)
