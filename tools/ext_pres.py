"""Presidential instruments in force: executive orders, proclamations, memoranda, notices and determinations published in
the Federal Register from 1994, and the executive orders the US Code sets out in its notes (the orders before 1994).

    python3 ext_pres.py select <fr dir> <build dir>     which documents are in force (and whose text to fetch)
    python3 ext_pres.py build <fr dir> <build dir>      structure, references and words of the documents in force

In force, decided from the record (no reading): an executive order is out of force when the Federal Register's notes
say it was revoked or superseded (in whole), when a later order's notes list it as revoked or superseded, when the Code's
note says so, or when the words of a later instrument revoke it (whether or not that instrument is itself still in force); a proclamation is spent when its title is
ceremonial (a day, week or month of observance, an anniversary, a death or a day of mourning) unless the title shows a
lasting effect (tariffs, trade, monuments, entry of aliens, emergencies, boundaries); a notice continuing a national
emergency is superseded by the next one for the same emergency, and the latest lapses when it is more than 13 months old
(50 U.S.C. 1622(d): an emergency not continued within a year ends); a determination for a fiscal year that has ended is
spent. Memoranda, determinations and other notices are judged from their words in a separate reading
(build/ext/pres_status.jsonl: spent when what the instrument does is done, with no continuing effect, else in force);
those judged spent are kept in the structure, marked omitted, as the Code marks provisions of spent effect.

An amendment lives in the order it amends, and a revocation reaches an order as amended. So an executive order whose
title says it amends named orders and nothing else ("Amendment to Executive Order 13539") is spent once every order it
names is out of force (marked omitted, as above); and an amending clause's citation of the order it amends ("Section
3(d) of Executive Order 13539 ... is further amended") is not checked once that order has left force after the clause
was made, as a revoking clause's citation of the order it revokes is not (a list of orders under a lead-in that
revokes them, "The following Executive orders ... are revoked:", is such a clause, in whichever subdivisions it is set
out). A continuance ("each advisory committee
listed below is continued until September 30, 2015") ends on its date: an order it names that left force after the
continuance was made is not checked either.

Writes build/ext/pres_select.jsonl (every document with its decision and reason), <fr dir>/pres_ids.txt (the documents
whose text is fetched), and in build mode build/ext/pres.units.jsonl, build/sections/pres.jsonl, build/ext/pres_stats.json.
"""
import json, re, sys, subprocess, collections, html, datetime
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from extref import cites, designate

MODE, FR, B = sys.argv[1], Path(sys.argv[2]), Path(sys.argv[3])
TODAY = "2026-12-05"
stats = collections.Counter()
KIND = {"executive_order": "eo", "proclamation": "proc", "memorandum": "memo", "notice": "notice", "determination": "det"}

LASTING = re.compile(r"tariff|\bimport|\bdut(?:y|ies)\b|harmonized|trade|preference|\bquota|safeguard|section (?:201|203|232|301|604)|"
                     r"monument|national forest|wilderness|boundar|reservation|\bentry\b|immigrant|suspension|"
                     r"national emergency(?! medical)|declaring|modif|amend|implement|free trade|adjust|terminat|revok|"
                     r"extend|restrict|prohibit|establish|withdraw|sanctuar|seashore|lakeshore|recreation area|historic site|"
                     r"copyright|patent|sugar|steel|aluminum|lumber|copper|semiconductor|automobile|truck|pharmaceut|solar|"
                     r"washer|softwood|textile|apparel|wool|beef|tomato|agreement|treaty|customs|exclusive economic zone|"
                     r"territorial sea|contiguous zone|antiquities|delegat|marine|reef|ocean|waters", re.I)
CEREMONIAL = re.compile(r"\bday\b|\bweek\b|\bmonth\b|anniversary|honoring|death of|mourning|remembrance|observance|"
                        r"commemorat|recognition|appreciation|awareness|heritage|thanksgiving|mother|father|flag|prayer|"
                        r"loyalty|pan american|columbus|veterans|memorial|gold star|victims|patriot|wright brothers|"
                        r"leif erikson|christmas|hanukkah|easter|tribute|celebrat|centennial|bicentennial|semiquincentennial|"
                        r"\byear of\b|national .* (?:day|week|month)", re.I)


ACTION = re.compile(r"^(?:To |Adjust|Declar|Establish|Modif|Amend|Suspen|Terminat|Continu|Extend|Implement|Restrict|Prohibit|"
                    r"Revok|Withdraw|Boundary|Enlarg|Increas|Reduc|Impos|Taking|Address|Ending|Securing|Clarif|Protect|"
                    r"Reorganiz|Designat|Transfer)", re.I)


def load_meta():
    out = []
    for ln in open(FR / "meta_pres.jsonl", encoding="utf-8"):
        out.append(json.loads(ln))
    return out


def eo_lists(notes):
    """{'revoked by': [...], 'revokes': [(num, partial)], ...} from the Federal Register's executive order notes.

    The notes list items under labels ("Revokes:", "Amended by:", "Revoked by:", "See:", ...), the items separated by
    semicolons. A label's items run to the next label, whether each label starts a line of its own or the labels follow
    one another on one line ("Revokes: EO 12356, ...; Amended by: EO 12972, ...; Revoked by: EO 13526, ..."): an item is
    filed under the last label before it. A label that says "in part" ("Superseded by (in part):", "Revokes in part:") is
    filed under its plain form ("superseded by", "revokes"), its items marked partial."""
    d = collections.defaultdict(list)
    key, key_part = None, False
    for item in re.split(r"[\r\n;]+", notes or ""):
        m = re.match(r"\s*([A-Za-z][A-Za-z ()]*?)\s*:\s*(.*)$", item)
        if m:
            label = m.group(1).strip().lower()
            key_part = "in part" in label
            key, item = re.sub(r"\s+", " ", re.sub(r"\(?\bin part\b\)?", "", label)).strip(), m.group(2)
        if key is None or not item.strip():
            continue
        part = key_part or "in part" in item.lower()
        n = re.search(r"\bEO\s*(\d{4,5})", item)
        if n:
            d[key].append((n.group(1), part))
        elif key in ("revoked by", "superseded by"):
            d[key].append((None, part))
    return d


def select():
    meta = load_meta()
    code = [json.loads(l) for l in open(B / "ext/pres_code.jsonl", encoding="utf-8")]
    eos = {r["executive_order_number"]: r for r in meta if r["_q"] == "executive_order" and r.get("executive_order_number")}
    revoked = {}                       # eo number -> reason
    for n, r in eos.items():
        d = eo_lists(r.get("executive_order_notes"))
        for key in ("revoked by", "superseded by"):
            for by, part in d.get(key, []):
                if by and int(by) <= int(n):     # an order is revoked only by a later one
                    stats["notes: revoked by an order not later (ignored)"] += 1
                    continue
                if not part and key in d:
                    revoked.setdefault(n, f"Federal Register notes: {key} EO {by}" if by else f"Federal Register notes: {key}")
        for key in ("revokes", "supersedes"):
            for tgt, part in d.get(key, []):
                if int(tgt) >= int(n):
                    stats["notes: revokes an order not earlier (ignored)"] += 1
                    continue
                if not part:
                    revoked.setdefault(tgt, f"Federal Register notes of EO {n}: {key} EO {tgt}")
    code_eo = {}
    for c in code:
        if c["kind"] == "eo" and c.get("num"):
            num = re.sub(r"\D", "", c["num"].split("-")[0])
            code_eo.setdefault(num, c)
            if c["status"] != "in-force":
                revoked.setdefault(num, "US Code note: " + c.get("by", "revoked"))
    rows = []
    for r in meta:
        k = KIND[r["_q"]]
        title = re.sub(r"\s+", " ", r.get("title") or "").strip()
        dec, why = "in-force", ""
        if k == "eo":
            n = r.get("executive_order_number")
            if not n:
                dec, why = "skip", "no order number"
            elif n in revoked:
                dec, why = "revoked", revoked[n]
        elif k == "proc":
            if ACTION.match(title):
                pass
            elif CEREMONIAL.search(title) or re.search(r",\s*(?:19|20)\d\d\.?$", title):
                dec, why = "spent", "ceremonial proclamation"
        elif k == "notice":
            if re.match(r"continuation of", title, re.I):
                key = re.sub(r"[^a-z]", "", re.sub(r"^continuation of (the )?(national )?emergenc(y|ies)\s*(with respect to|concerning|with regard to|regarding|blocking)?", "",
                                                     title.lower()))
                r["_ekey"] = key
        elif k == "det":
            m = re.search(r"fiscal years? (\d{4})", title, re.I)
            if m and int(m.group(1)) < 2027:
                dec, why = "spent", f"determination for fiscal year {m.group(1)}, which has ended"
        rows.append([r, k, title, dec, why])
    # continuations of national emergencies: only the latest of each, and only if continued within 13 months
    latest = {}
    for r, k, title, dec, why in rows:
        if r.get("_ekey"):
            if r["_ekey"] not in latest or r["publication_date"] > latest[r["_ekey"]]["publication_date"]:
                latest[r["_ekey"]] = r
    for row in rows:
        r = row[0]
        if r.get("_ekey"):
            if latest[r["_ekey"]] is not r:
                row[3], row[4] = "superseded", "a later notice continues the same emergency"
            elif r["publication_date"] < "2025-11-05":
                row[3], row[4] = "lapsed", "not continued within a year (50 U.S.C. 1622(d))"
    with open(B / "ext/pres_select.jsonl", "w", encoding="utf-8") as fo, open(FR / "pres_ids.txt", "w") as fi:
        for r, k, title, dec, why in rows:
            fo.write(json.dumps({"doc": r["document_number"], "kind": k, "num": r.get("executive_order_number") or r.get("proclamation_number") or "",
                                 "title": title, "date": r.get("signing_date") or r.get("publication_date"), "pub": r.get("publication_date"),
                                 "citation": r.get("citation"), "decision": dec, "why": why}, ensure_ascii=False) + "\n")
            stats[f"{k} {dec}"] += 1
            if dec == "in-force":
                fi.write(r["document_number"] + "\n")
        # pre-1994 orders from the Code's notes
        for num, c in sorted(code_eo.items()):
            if num in eos:
                continue
            dec = "in-force" if num not in revoked else "revoked"
            fo.write(json.dumps({"doc": "", "kind": "eo", "num": num, "title": c["heading"], "date": "", "pub": "", "citation": "",
                                 "decision": dec, "why": revoked.get(num, ""), "code": True}, ensure_ascii=False) + "\n")
            stats[f"eo (Code note) {dec}"] += 1
    print(json.dumps(dict(stats), indent=0))


def body_of(raw):
    """The paragraphs of a document's own words from its Federal Register plain text: after the heading block, before
    the signature (an annex after the signature is left out, and its length counted)."""
    t = html.unescape(re.sub(r"<[^>]+>", "", raw))
    t = re.sub(r"\[\[Page [^\]]*\]\]", "", t)
    lines = t.split("\n")
    start = 0
    for i, ln in enumerate(lines[:80]):
        if re.match(r"\s*(Executive Order \d+|Proclamation \d+|Memorandum of|Notice of|Presidential Determination|Determination|"
                    r"Memorandum for|Order of)\b", ln):
            start = i
            break
    else:
        for i, ln in enumerate(lines[:80]):
            if ln.strip().startswith("[Federal Register:") or ln.strip() == "The President":
                start = i + 1
    end = len(lines)
    for i in range(start, len(lines)):
        s = lines[i].strip()
        if s.startswith("(Presidential Sig.)") or s.startswith("THE WHITE HOUSE") or s.startswith("[FR Doc."):
            end = i
            break
    paras, cur = [], []
    for ln in lines[start:end] + [""]:
        if ln.strip():
            cur.append(ln.strip())
        elif cur:
            paras.append(re.sub(r"\s+", " ", " ".join(cur)).strip())
            cur = []
    return paras, len("\n".join(lines[end:]))


REVOKES = re.compile(r"\b(?:Executive Orders?|Proclamations?)\s+(?:Nos?\.\s*)?\d{3,5}(?:[^.;]|(?<=\bNo)\.|(?<=\bNos)\.){0,240}?"
                     r"\b(?:is|are)\s+(?:hereby\s+)?(?:revoked|superseded)", re.I)
DATE = re.compile(r"\b(?:January|February|March|April|May|June|July|August|September|October|November|December)\s+\d{1,2},?\s+\d{4}")
NOT_WHOLE = re.compile(r"\bin part\b|\binconsistent\b|\bexcept\b|\buntil\b|\bto the extent\b", re.I)
PART_OF = re.compile(r"\b(?:sections?|subsections?|paragraphs?|clauses?|parts?|provisions?|annex(?:es)?|items?)\b[^.;]{0,80}?\bof\s*$", re.I)
IN_PASSING = re.compile(r"(?:\b(?:which|that)\s+(?:amended|amends|amend|supplemented|supplements|implemented|implements)\b|\bas amended by|"
                        r"\bamending|\bsuspension of|\bpursuant to|\bunder|\bissued by)[^,;]*$", re.I)
NUM = re.compile(r"(Executive Orders?|Proclamations?|No\.|,|and)\s+(?:No\.\s*)?(\d{3,5})\b")


def revoked_in_words(w, k, key):
    """[(kind, number)]: the orders and proclamations the words `w` of instrument `k` `key` revoke or supersede in whole.
    Each must be named as the subject of "is (hereby) revoked" or "are superseded": not an order named in passing ("which
    amended Executive Order 12866", "as amended by", a title in parentheses or quotation marks, a date), nor one revoked in
    part ("sections 1, 2, and 4 of", "the provisions of ... that are inconsistent", "except sections ..."). An order or a
    proclamation revokes only earlier ones of its own kind (numbers run in order of signing)."""
    out = []
    for m in REVOKES.finditer(w):
        g = DATE.sub("(date)", m.group(0))
        that_order = re.search(r"\band that (?:order|proclamation) is hereby revoked", g)   # "... section 8 of EO 13519 and that order is hereby revoked"
        rest = re.split(r"[.;]", w[m.end():], maxsplit=1)[0]          # "are hereby superseded to the extent that they are inconsistent"
        if NOT_WHOLE.search(g) or re.match(r"\s*,?\s*(?:to the extent|insofar|in part|only (?:as|to|with)|with respect to)", rest) or (PART_OF.search(w[max(0, m.start() - 120):m.start()]) and not that_order):
            continue
        g = re.sub(r"\([^()]*\)", "( )", g)
        g = re.sub(r"``[^`']*''|“[^”]*”", "“ ”", g)
        last, kind, passing = 0, None, False
        for x in NUM.finditer(g):
            lead, n = x.group(1), x.group(2)
            listed = lead in (",", "and")          # "Executive Orders 12983 and 13156": the second shares the first's role
            kind = "eo" if lead.startswith("Executive") else "proc" if lead.startswith("Proclamation") else kind
            before = g[last:x.start()]
            last = x.end()
            passing = (passing and listed) or bool(PART_OF.search(before + " ") or IN_PASSING.search(before))
            if kind is None or len(n) < 4 or passing:
                continue
            if kind == k and key.isdigit() and int(n) >= int(key):
                continue
            out.append((kind, n))
    return out


AMENDS = re.compile(r"\b(?:is|are)\s+(?:hereby\s+)?(?:further\s+)?(?:amended|deleted|inserted|struck|stricken|redesignated|revised|added)\b", re.I)
AMENDED_BY = re.compile(r"\bamended\s+by\s+(?:Executive Orders?\s+(?:Nos?\.\s*)?\d{4,5}\s*,?\s*(?:and\s+)?)*$", re.I)
AMEND_TITLE = re.compile(r"^\s*(?:further\s+)?amend(?:ment|ments|ing)\b", re.I)
NAMED = re.compile(r"\bExecutive Orders?\s+(?:Nos?\.\s*)?(\d{4,5}(?:(?:\s*,\s*(?:and\s+)?|\s+and\s+)\d{4,5})*)", re.I)
REVOKING_LEAD = re.compile(r"\b(?:is|are)\s+(?:hereby\s+)?(?:revoked|superseded|rescinded)\s*:\s*$", re.I)
CONTINUED = re.compile(r"\b(?:is|are)\s+(?:hereby\s+)?continued\s+until\s+((?:January|February|March|April|May|June|July|August|"
                       r"September|October|November|December)\s+\d{1,2},?\s+\d{4})")


def amended_in(sent):
    """The executive orders a sentence amends: named before its verb ("Section 5(a) of Executive Order 13539, as
    amended, is further amended"), outside the words it inserts, and not as the order that made an earlier amendment
    ("as amended by Executive Order 13040")."""
    w = re.sub(r"``.*?''|“.*?”", " ", sent)
    m = AMENDS.search(w)
    if not m:
        return set()
    subj = w[:m.start()]
    return {n for x in NAMED.finditer(subj) if not AMENDED_BY.search(subj[:x.start()]) for n in re.findall(r"\d{4,5}", x.group(1))}


def amended_by_title(title):
    """The orders an executive order's title says it amends, when that is all the title says it does."""
    t = re.sub(r"^Ex\. Ord\. No\. \d+\.\s*", "", title or "")
    if not AMEND_TITLE.match(t):
        return []
    return [n for m in NAMED.finditer(t) for n in re.findall(r"\d{4,5}", m.group(1))]


def iso(date):
    try:
        return datetime.datetime.strptime(date.replace(",", ""), "%B %d %Y").strftime("%Y-%m-%d")
    except ValueError:
        return None


def build():
    sel = [json.loads(l) for l in open(B / "ext/pres_select.jsonl", encoding="utf-8")]
    texts = {}
    p = subprocess.run(["zstd", "-dc", str(FR / "pres_text.jsonl.zst")], stdout=subprocess.PIPE, check=True)
    for ln in p.stdout.decode("utf-8").splitlines():
        r = json.loads(ln)
        texts[r["doc"]] = r["text"]
    code = {}
    for ln in open(B / "ext/pres_code.jsonl", encoding="utf-8"):
        c = json.loads(ln)
        if c["kind"] == "eo" and c.get("num"):
            code.setdefault(re.sub(r"\D", "", c["num"].split("-")[0]), c)
    units, revoked_by_text = {}, {}
    inert = set()   # (instrument, path, order, why): a citation that lapses with the order it names (see the docstring)
    for s in sel:
        k, num = s["kind"], s["num"]
        key = num if k in ("eo", "proc") and num else s["doc"]
        sid = f"/us/pres/{k}/{key}"
        if s["decision"] == "revoked":
            units[sid] = {"sid": sid, "status": "repealed", "heading": s["title"], "subs": [], "refs": [],
                          "meta": {"kind": k, "num": num, "doc": s["doc"], "why": s["why"], "date": s["date"]}}
            stats[f"{k} revoked (structure only)"] += 1
            # what it revoked stays revoked: a later revocation of the revoking order does not revive the orders it revoked
            if s.get("code"):
                paras = [x for x in code[num]["paras"][1:] if x] if num in code else []
            else:
                paras = body_of(texts[s["doc"]])[0] if texts.get(s["doc"]) else []
            for w in paras:
                for kk, n in revoked_in_words(w, k, key):
                    revoked_by_text.setdefault((kk, n), f"revoked by the words of {k.upper()} {key}")
            continue
        if s["decision"] != "in-force":
            continue
        if s.get("code"):
            paras = [x for x in code[num]["paras"][1:] if x] if num in code else []
            annex = 0
        else:
            raw = texts.get(s["doc"])
            if not raw:
                stats[f"{k} no text"] += 1
                continue
            paras, annex = body_of(raw)
            # the heading block: the instrument's line and its title, up to the first paragraph of words
            while paras and (re.match(r"(Executive Order \d+|Proclamation \d+|Memorandum of|Notice of|Presidential Determination|"
                                      r"Determination|Memorandum for|Order of)", paras[0]) or paras[0].strip() == s["title"].strip()
                             or len(paras[0]) < 120 and not re.search(r"\.\s*$", paras[0]) and not paras[0].startswith("By ")):
                paras = paras[1:]
            if annex > 2000:
                stats[f"{k} with an annex after the signature (left out)"] += 1
        items = designate(paras)
        if not items:
            stats[f"{k} no words"] += 1
            continue
        refs = []
        ended = [path for path, w in items for m in CONTINUED.finditer(w) if (iso(m.group(1)) or "9999") < TODAY]
        leads = [path for path, w in items if REVOKING_LEAD.search(w)]
        for path, w in items:
            lapsed = any(path == e or path.startswith(e + "/") or e == "" for e in ended)
            listed = any(path.startswith(e + "/") or (e == "" and path) for e in leads)
            for sent in re.split(r"(?<=[.;])\s+", w):
                own = re.search(r"revok|supersed|rescind|replac", sent, re.I)
                skip = own or listed
                amended = amended_in(sent)
                for tgt, words in cites(sent):
                    if tgt == sid:
                        continue
                    if skip and tgt.startswith("/us/pres/"):
                        stats["citation of an order in a revoking clause (not checked)" if own else
                              "citation of an order in a list of orders revoked (not checked)"] += 1
                        continue
                    if tgt.startswith("/us/pres/eo/") and tgt.rsplit("/", 1)[1] in amended:
                        inert.add((sid, path, tgt, "the order an amending clause amends"))
                    elif lapsed and tgt.startswith("/us/pres/"):
                        inert.add((sid, path, tgt, "an order named in a continuance whose date has passed"))
                    refs.append([path, tgt, words])
            for kk, n in revoked_in_words(w, k, key):
                revoked_by_text.setdefault((kk, n), f"revoked by the words of {k.upper()} {key}")
        units[sid] = {"sid": sid, "status": "in-force", "heading": s["title"], "subs": [[p, "in-force"] for p, _ in items if p],
                      "refs": refs, "meta": {"kind": k, "num": num, "doc": s["doc"], "date": s["date"], "citation": s["citation"]},
                      "_items": items}
        stats[f"{k} in force"] += 1
    # orders the words of a later order in force revoke
    for (kk, n), why in revoked_by_text.items():
        sid = f"/us/pres/{kk}/{n}"
        u = units.get(sid)
        if u and u["status"] == "in-force":
            u["status"] = "repealed"
            u["meta"]["why"] = why
            stats[f"{kk} revoked by the words of a later order"] += 1
    # an executive order that only amends named orders is spent once every one of them is out of force
    again = True
    while again:
        again = False
        for sid, u in units.items():
            if u["status"] != "in-force" or u["meta"]["kind"] != "eo":
                continue
            nums = amended_by_title(u["heading"])
            amended = [units.get(f"/us/pres/eo/{n}") for n in nums]
            if nums and all(a is not None and a["status"] != "in-force" for a in amended):
                u["status"] = "omitted"
                u["meta"]["why"] = "spent: it amends only " + ", ".join(f"EO {n}" for n in nums) + ", no longer in force"
                stats["eo in force"] -= 1
                stats["eo spent (amends only orders no longer in force)"] += 1
                again = True

    def left_force(t):
        """When an order left force: the date of the instrument that revoked or superseded it, where the record says."""
        why = t["meta"].get("why", "")
        m = re.search(r"notes of EO (\d+)|(?:revoked|superseded) by (?:the words of )?(?:EO|Ex\. Ord\. No\.)\s*(\d+)", why)
        by = units.get(f"/us/pres/eo/{m.group(1) or m.group(2)}") if m else None
        return by["meta"].get("date") if by else None

    # a citation of the order an amending clause amends, or of an order named in a continuance whose date has passed,
    # is not checked once that order has left force after the instrument was made
    for (sid, path, tgt, why) in sorted(inert):
        u, t = units[sid], units.get(tgt)
        if u["status"] != "in-force" or not t or t["status"] == "in-force":
            continue
        gone = left_force(t)
        if gone and u["meta"].get("date") and gone > u["meta"]["date"]:
            n = len(u["refs"])
            u["refs"] = [r for r in u["refs"] if not (r[0] == path and r[1] == tgt)]
            stats[f"citation of {why}, out of force since (not checked)"] += n - len(u["refs"])
    # memoranda, determinations and notices judged spent in reading
    if (B / "ext/pres_status.jsonl").exists():
        for ln in open(B / "ext/pres_status.jsonl", encoding="utf-8"):
            r = json.loads(ln)
            u = units.get(r["sid"])
            if r.get("v") == "spent" and u and u["status"] == "in-force" and u["meta"]["kind"] in ("memo", "det", "notice"):
                u["status"] = "omitted"
                u["meta"]["why"] = "spent: " + r.get("why", "")
                stats[f"{u['meta']['kind']} in force"] -= 1
                stats[f"{u['meta']['kind']} spent (judged in reading)"] += 1
    with open(B / "ext/pres.units.jsonl", "w", encoding="utf-8") as fu, open(B / "sections/pres.jsonl", "w", encoding="utf-8") as fs:
        for sid, u in units.items():
            items = u.pop("_items", None)
            fu.write(json.dumps(u, ensure_ascii=False) + "\n")
            if u["status"] != "in-force" or not items:
                continue
            text = "\n".join(f"{p or '§'}: {w}" for p, w in items if w.strip())
            kind = {"eo": "Executive Order", "proc": "Proclamation", "memo": "Memorandum", "notice": "Notice", "det": "Determination"}[u["meta"]["kind"]]
            fs.write(json.dumps({"sid": sid, "corpus": "pres", "title": u["meta"]["kind"], "heading": f"{kind} {u['meta']['num'] or ''} ({u['meta']['date']}): {u['heading']}",
                                 "text": text, "paths": [p for p, _ in items], "chars": len(text)}, ensure_ascii=False) + "\n")
            stats["characters"] += len(text)
    (B / "ext/pres_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
    print(json.dumps(dict(stats)))


if __name__ == "__main__":
    if MODE == "select":
        select()
    else:
        build()
