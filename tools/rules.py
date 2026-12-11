"""The rules each subdivision states, read mechanically from its words' own markers (English drafting).

    python3 tools/rules.py <cc> <work>

Writes items.jsonl: one item per subdivision with words of its own (prov, version, path, idx, reading, rules), where
each rule is {kind, who, what, cond, exc, when, amt, scope, refs, quote}. The markers: "means"/"includes" (a
definition), "commits an offence"/"is liable" (a penalty), "there is established" (an establishment), "shall not"/
"no person shall"/"may not" (a prohibition), "shall"/"must" (a duty), "may" (a power if the subject is an office or a
body, otherwise a permission), "is entitled to"/"has the right" (a right), "does not apply"/"is exempt" (an
exemption), "is deemed"/"has effect"/"is void" (an effect), "the object(s) of" (a purpose). A lead-in that ends in a
dash or colon states its rule through the items below it: each item inherits the lead-in's kind and subject.
A rule found this way is `Reading.mechanical`: the words are quoted exactly; the kind, subject and parts are a parse
of the markers, not a reading. A reading (readings/<cc>.jsonl, applied by tools/apply_readings.py) replaces them.
"""
import re
import sys
from collections import defaultdict

from common import parsed_dir, read_jsonl, write_jsonl, log, REPO

BODIES = {"office": r"\b(?:Minister|President|Parliament|Board|Commission|Council|Authority|Court|Registrar|Director|"
          r"Chief|Secretary|Governor|Bank|Speaker|Attorney-General|Committee|Tribunal|Commissioner|Inspector|Officer|"
          r"Agency|Service|Assembly|Government|Judge|Justice|Auditor-General|Electoral|Institute|Centre|Corporation|"
          r"Chairperson|Chairman|Trust|Fund|Administrator|Controller|Superintendent|Police)\b"}
DEFN = re.compile(r'^\s*(?:\([^)]{1,5}\)\s*)*["“]([^"”]{1,80})["”]\s*(?:,|\s)\s*(means|includes|has the meaning|shall mean|refers to)\b(.*)$', re.I | re.S)
PENAL = re.compile(r"\b(commits an offence|is guilty of an offence|shall be guilty of an offence|is liable|shall be liable)\b(.*)$", re.I | re.S)
ESTAB = re.compile(r"\b(?:there\s+is\s+(?:hereby\s+)?established|is\s+(?:hereby\s+)?established|there\s+shall\s+be\s+(?:a|an)\b)", re.I)
PROHIB = re.compile(r"\b(shall not|must not|may not|is prohibited from|are prohibited from)\b", re.I)
NOPERSON = re.compile(r"^\s*(?:\([^)]{1,5}\)\s*)*(?:No|A)\s+(person|one|body|company|employer|institution)\b[^.;]{0,80}?\bshall\b", re.I)
DUTY = re.compile(r"\b(shall|must)\b(?!\s+(?:not|be\s+deemed|be\s+construed|have\s+(?:the\s+)?(?:meaning|effect)|apply|be\s+void))", re.I)
MAY = re.compile(r"\bmay\b(?!\s+not)", re.I)
RIGHT = re.compile(r"\b(is entitled to|are entitled to|has the right|have the right|shall have the right)\b", re.I)
EXEMPT = re.compile(r"\b(does not apply|do not apply|shall not apply|is exempt|are exempt)\b", re.I)
EFFECT = re.compile(r"\b(is deemed|are deemed|shall be deemed|shall have effect|has effect|is void|shall be void|comes into force|shall come into force|ceases to have effect)\b", re.I)
PURPOSE = re.compile(r"^\s*(?:\([^)]{1,5}\)\s*)*The\s+objects?\s+of\b", re.I)
COND = re.compile(r"^\s*(?:\([^)]{1,5}\)\s*)*((?:Where|If|When|Unless|Subject to|Despite|Notwithstanding|Without prejudice to|For the purposes? of|In)\b[^,]{3,200}),", re.I)
EXC = re.compile(r"\b(?:except|unless|other than|save)\b[^.;]{3,160}", re.I)
WHEN = re.compile(r"\b(?:within|not later than|no later than|not more than|before|after|on or before|at least)\s+[^,.;]{0,30}?\b(?:days?|weeks?|months?|years?|hours?)\b[^,.;]{0,40}", re.I)
AMT = re.compile(r"\b(?:not (?:less|more) than|exceeding|of)\s+[\w\s,-]{0,40}?\b(?:penalty units?|years?|cedis|Ghana cedis|pounds|per cent|percent)\b[^,.;]{0,60}", re.I)
AMT_UNITS = None  # a country's own money words (tools/countries/<cc>.json "amount_units"), added to AMT's
LEAD = re.compile(r"[—–:-]\s*$")


def subject(t, m):
    """The words before the marker, without designations and leading conditions."""
    pre = t[:m.start()]
    pre = re.sub(r"^\s*(?:\([^)]{1,5}\)\s*)*", "", pre)
    c = COND.match(t)
    if c and c.end() <= m.start():
        pre = t[c.end():m.start()]
    pre = pre.strip(" ,")
    return pre[-120:]


def classify(t, inherit=None):
    """The rules of one subdivision's words (mechanical)."""
    rules = []
    md = DEFN.match(t)
    if md:
        return [dict(kind="definition", who=md.group(1), what=md.group(3).strip()[:300], scope="")]
    for rx, kind in ((PURPOSE, "purpose"), (ESTAB, "establishment")):
        m = rx.search(t)
        if m:
            return [dict(kind=kind, who="", what=t[m.end():].strip()[:300])]
    m = PENAL.search(t)
    if m:
        r = dict(kind="penalty", who=subject(t, m), what=m.group(1))
        a = (AMT_UNITS or AMT).search(t)
        if a:
            r["amt"] = a.group(0).strip()
        rules.append(r)
        return rules
    for rx, kind in ((EXEMPT, "exemption"), (RIGHT, "right"), (EFFECT, "effect")):
        m = rx.search(t)
        if m:
            return [dict(kind=kind, who=subject(t, m), what=t[m.end():].strip()[:300])]
    m = PROHIB.search(t) or NOPERSON.search(t)
    if m:
        return [dict(kind="prohibition", who=subject(t, m) if m.re is PROHIB else m.group(1), what=t[m.end():].strip()[:300])]
    m = DUTY.search(t)
    if m:
        return [dict(kind="duty", who=subject(t, m), what=t[m.end():].strip()[:300])]
    m = MAY.search(t)
    if m:
        who = subject(t, m)
        return [dict(kind="power" if re.search(BODIES["office"], who) else "permission", who=who, what=t[m.end():].strip()[:300])]
    if inherit:
        return [dict(kind=inherit["kind"], who=inherit["who"], what=t.strip()[:300])]
    return []


def main():
    global AMT_UNITS
    cc, work = sys.argv[1], sys.argv[2]
    d = parsed_dir(work, cc)
    from common import country
    units = country(cc).get("amount_units")
    if units:
        AMT_UNITS = re.compile(r"\b(?:not (?:less|more) than|exceeding|of)\s+[\w\s,-]{0,40}?\b(?:penalty units?|years?|"
                               + "|".join(units) + r"|per cent|percent)\b[^,.;]{0,60}", re.I)
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    refs = defaultdict(list)
    for r in read_jsonl(d / "refs.jsonl"):
        refs[(r["src"], r["src_path"])].append([r["dst"], r["dst_path"]])
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    readings = {(r["prov"], r["path"]): r for r in read_jsonl(REPO / "readings" / f"{cc.lower()}.jsonl")}
    from common import read_json
    main_lang = country(cc)["lang"]
    other_lang = {i["key"] for i in read_json(d / "instruments.json") if i.get("lang", main_lang) != main_lang}
    items = []
    kinds = defaultdict(int)
    for pid, p in latest.items():
        if p["body"] in ("act",) or not p["lines"]:
            continue
        st = struct[(p["id"], p["version"])]
        n = len(p["lines"]) if st["sched_inside"] is None else st["sched_inside"]
        words = defaultdict(list)
        order = []
        for k in range(n):
            path = st["para"][k]
            if path not in words:
                order.append(path)
            words[path].append(p["lines"][k])
        idx = {}
        for i, (path, _) in enumerate(st["subs"]):
            idx.setdefault(path, i)
        leads = {}
        for path in order:
            t = " ".join(words[path])
            parent = "/".join(path.split("/")[:-1]) if path else None
            inherit = None
            q = parent
            while q is not None:
                if q in leads:
                    inherit = leads[q]
                    break
                q = "/".join(q.split("/")[:-1]) if q else None
            defl = [l for l in words[path] if DEFN.match(l)]
            if defl:  # an interpretation provision: each definition line is a rule; the lead-in states none
                rs = [classify(l)[0] for l in defl]
                for r, l in zip(rs, defl):
                    r["quote_line"] = l
            else:
                rs = classify(t, inherit)
            if p["act"] in other_lang:
                rs = []  # an instrument in another language: the English patterns read no rule from it
            if rs and LEAD.search(t.rstrip()):
                leads[path] = rs[0]
            c = COND.match(t)
            e = EXC.search(t)
            w = WHEN.search(t)
            for r in rs:
                if c and "cond" not in r:
                    r["cond"] = [c.group(1).strip()]
                if e:
                    r.setdefault("exc", [e.group(0).strip()])
                if w:
                    r.setdefault("when", w.group(0).strip())
                r["refs"] = refs.get((p["id"], path), [])
                r["quote"] = r.pop("quote_line", t)
                kinds[r["kind"]] += 1
            how = "mechanical"
            rd = readings.get((pid, path))
            if rd is not None:
                how = "read"
                if "rules" in rd:  # the reading's rules replace the parse; the quote and cited places stay
                    rs = [dict(x, refs=refs.get((p["id"], path), []), quote=t) for x in rd["rules"]]
            items.append({"prov": pid, "version": p["version"], "path": path, "idx": idx.get(path),
                          "reading": how, "rules": rs, "words": t})
    write_jsonl(d / "items.jsonl", items)
    log(f"{len(items)} items ({sum(1 for i in items if i['reading'] == 'read')} read), {sum(len(i['rules']) for i in items)} rules: " +
        ", ".join(f"{k} {v}" for k, v in sorted(kinds.items(), key=lambda x: -x[1])))


if __name__ == "__main__":
    main()
