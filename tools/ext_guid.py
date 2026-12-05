"""Agency guidance in the Federal Register, 1994 on: interpretive rules, policy statements and guidance documents.

    python3 ext_guid.py select <fr dir> <build dir>   which documents are guidance, and which a later document withdrew
    python3 ext_guid.py build <fr dir> <build dir>    structure, references and words of the guidance in force

The search (fr_fetch.py meta guid) finds every rule and notice whose words mention an interpretive rule, a policy
statement or guidance; that is narrowed here to the documents that ARE one: the document's action line or its title
names an interpretive rule, an interpretation, a policy statement or guidance, and neither names a notice that guidance
is available elsewhere, a proposal or draft, a correction, a meeting or a withdrawal. A document is
withdrawn when a later Federal Register document whose action or title withdraws or rescinds guidance cites it (by its
Federal Register page, its document number or its docket) or names it by title.

Writes build/ext/guid_select.jsonl, <fr dir>/guid_ids.txt (guidance whose text is fetched), <fr dir>/withdraw_ids.txt
(withdrawals whose text is read for citations); in build mode build/ext/guid.units.jsonl, build/sections/guid.jsonl.
"""
import json, re, sys, subprocess, collections, html
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from extref import cites, designate

MODE, FR, B = sys.argv[1], Path(sys.argv[2]), Path(sys.argv[3])
stats = collections.Counter()
G = re.compile(r"interpret|policy statement|statement of policy|statement of enforcement policy|guidance", re.I)
NOT = re.compile(r"availab|propos|draft|withdraw|rescission|rescind|correct|extension of (?:the )?comment|reopen|meeting|workshop|"
                 r"request for information|hearing|petition|sunshine|information collection|paperwork|delay of effective|"
                 r"comment period|agency information", re.I)
WD = re.compile(r"withdraw|rescission|rescind|revocation|revok|vacat", re.I)


def meta(name):
    f = FR / f"meta_{name}.jsonl"
    return [json.loads(l) for l in open(f, encoding="utf-8")] if f.exists() else []


def ntitle(t):
    t = re.sub(r"^(?:notice of |final |interim |)(?:withdrawal|rescission|revocation)s? of (?:the )?", "", (t or "").lower())
    return re.sub(r"[^a-z0-9]", "", t)


def select():
    guid, wd = {}, {}
    for r in meta("guid") + meta("withdraw"):
        a, t = (r.get("action") or "").strip(), (r.get("title") or "").strip()
        label = a if a else t
        if WD.search(label) and (G.search(a) or G.search(t)):
            wd[r["document_number"]] = r
            continue
        if not (G.search(a) or G.search(t)):
            continue
        if NOT.search(a) or NOT.search(t):
            stats["named guidance, but a notice of availability, proposal, draft or other (left out)"] += 1
            continue
        guid[r["document_number"]] = r
    # withdrawals: match by Federal Register page, document number, docket or title
    by_page = collections.defaultdict(list)
    by_docket = collections.defaultdict(list)
    by_title = collections.defaultdict(list)
    for d, r in guid.items():
        if r.get("volume") and r.get("start_page"):
            by_page[int(r["volume"])].append((int(r["start_page"]), int(r.get("end_page") or r["start_page"]), d))
        for k in r.get("docket_ids") or []:
            by_docket[k.strip()].append(d)
        by_title[ntitle(r.get("title"))].append(d)
    withdrawn = {}

    def mark(d, w, how):
        g = guid.get(d)
        if g and g["publication_date"] < w["publication_date"]:
            withdrawn.setdefault(d, {"by": w["document_number"], "date": w["publication_date"], "how": how, "title": w.get("title")})

    wtext = {}
    if (FR / "withdraw_text.jsonl.zst").exists():
        p = subprocess.run(["zstd", "-dc", str(FR / "withdraw_text.jsonl.zst")], stdout=subprocess.PIPE)
        for ln in p.stdout.decode("utf-8", "replace").splitlines():
            r = json.loads(ln)
            wtext[r["doc"]] = html.unescape(re.sub(r"<[^>]+>", " ", r["text"]))
    for dn, w in wd.items():
        words = " ".join(str(w.get(k) or "") for k in ("title", "abstract", "action")) + " " + wtext.get(dn, "")[:60000]
        for m in re.finditer(r"\b(\d{2,3})\s+FR\s+(\d{1,6})\b", words):
            v, pg = int(m.group(1)), int(m.group(2))
            for s, e, d in by_page.get(v, []):
                if s <= pg <= e:
                    mark(d, w, f"cites {v} FR {pg}")
        for m in re.finditer(r"\b(?:FR Doc\.?\s*)?((?:19|20)\d\d-\d{4,6}|E\d-\d{3,6}|\d\d-\d{4,6})\b", words):
            if m.group(1) in guid:
                mark(m.group(1), w, "cites document " + m.group(1))
        for k in w.get("docket_ids") or []:
            for d in by_docket.get(k.strip(), []):
                if k.strip():
                    mark(d, w, "same docket " + k.strip())
        for d in by_title.get(ntitle(w.get("title")), []):
            mark(d, w, "same title")
    with open(B / "ext/guid_select.jsonl", "w", encoding="utf-8") as fo, open(FR / "guid_ids.txt", "w") as fi:
        for d, r in sorted(guid.items(), key=lambda kv: kv[1]["publication_date"]):
            dec = "withdrawn" if d in withdrawn else "in-force"
            fo.write(json.dumps({"doc": d, "type": r["type"], "action": r.get("action"), "title": r.get("title"), "pub": r["publication_date"],
                                 "citation": r.get("citation"), "agencies": [a.get("name") or a.get("raw_name") for a in r.get("agencies") or []],
                                 "cfr": r.get("cfr_references") or [], "decision": dec, "withdrawn": withdrawn.get(d)}, ensure_ascii=False) + "\n")
            stats["guidance " + dec] += 1
            if dec == "in-force":
                fi.write(d + "\n")
    with open(FR / "withdraw_ids.txt", "w") as fw:
        for d in wd:
            fw.write(d + "\n")
    stats["withdrawal documents"] = len(wd)
    print(json.dumps(dict(stats)))


def paras_of(doc):
    """Paragraphs of a Federal Register document: from its XML (headings HD, paragraphs P, FP) or its plain text."""
    if doc["fmt"] == "xml":
        t = doc["text"]
        body = re.search(r"<SUPLINF>(.*)</SUPLINF>", t, re.S)
        core = (re.search(r"<SUM>(.*?)</SUM>", t, re.S).group(1) if re.search(r"<SUM>(.*?)</SUM>", t, re.S) else "") + \
               (body.group(1) if body else t)
        # regulatory text (amendments to the CFR) follows the preamble: it is in the eCFR already
        core = re.split(r"<REGTEXT|<LSTSUB>", core)[0]
        out = []
        for m in re.finditer(r"<(HD|P|FP)[^>]*>(.*?)</\1>", core, re.S):
            w = html.unescape(re.sub(r"<[^>]+>", "", m.group(2)))
            w = re.sub(r"\s+", " ", w).strip()
            if w:
                out.append(("H" if m.group(1) == "HD" else "P", w))
        return out
    t = html.unescape(re.sub(r"<[^>]+>", "", doc["text"]))
    t = re.sub(r"\[\[Page [^\]]*\]\]", "", t)
    t = re.split(r"\n\s*List of Subjects in|\n\[FR Doc\.", t)[0]
    out, cur = [], []
    for ln in t.split("\n") + [""]:
        if ln.strip():
            cur.append(ln.strip())
        elif cur:
            out.append(("P", re.sub(r"\s+", " ", " ".join(cur))))
            cur = []
    k = next((i for i, (_, w) in enumerate(out) if re.match(r"(SUMMARY|SUPPLEMENTARY INFORMATION):", w)), 0)
    return out[k:]


def build():
    sel = [json.loads(l) for l in open(B / "ext/guid_select.jsonl", encoding="utf-8")]
    texts = {}
    p = subprocess.run(["zstd", "-dc", str(FR / "guid_text.jsonl.zst")], stdout=subprocess.PIPE, check=True)
    for ln in p.stdout.decode("utf-8", "replace").splitlines():
        r = json.loads(ln)
        texts[r["doc"]] = r
    units = []
    for s in sel:
        sid = f"/us/fr/{s['pub'][:4]}/{s['doc']}"
        if s["decision"] != "in-force":
            units.append({"sid": sid, "status": "repealed", "heading": s["title"], "subs": [], "refs": [],
                          "meta": {"doc": s["doc"], "withdrawn": s["withdrawn"], "citation": s["citation"]}})
            continue
        d = texts.get(s["doc"])
        if not d or not d["text"]:
            stats["no text"] += 1
            continue
        ps = paras_of(d)
        # one unit per heading (h1, h2, ...) and per paragraph under it (h1/p1, ...): the document's own outline
        items, h, k = [], 0, 0
        for kind, w in ps:
            if kind == "H":
                h, k = h + 1, 0
                items.append((f"h{h}", w))
            else:
                k += 1
                items.append(((f"h{h}/" if h else "") + f"p{k}", w))
        if not items:
            stats["no words"] += 1
            continue
        if len(items) > 1500:
            stats["documents cut at 1,500 paragraphs"] += 1
            items = items[:1500]
        refs = []
        for path, w in items:
            for tgt, words in cites(w):
                refs.append([path, tgt, words])
        units.append({"sid": sid, "status": "in-force", "heading": s["title"], "subs": [[p, "in-force"] for p, _ in items],
                      "refs": refs, "meta": {"doc": s["doc"], "action": s["action"], "agencies": s["agencies"], "citation": s["citation"]},
                      "_items": items})
        stats["guidance in force"] += 1
    with open(B / "ext/guid.units.jsonl", "w", encoding="utf-8") as fu, open(B / "sections/guid.jsonl", "w", encoding="utf-8") as fs:
        for u in units:
            items = u.pop("_items", None)
            fu.write(json.dumps(u, ensure_ascii=False) + "\n")
            if not items:
                continue
            text = "\n".join(f"{p}: {w}" for p, w in items)
            fs.write(json.dumps({"sid": u["sid"], "corpus": "guid", "title": u["sid"].split("/")[3],
                                 "heading": f"{', '.join(a for a in u['meta']['agencies'] if a)[:80]}: {u['heading']} ({u['meta']['citation']})",
                                 "text": text, "paths": [p for p, _ in items], "chars": len(text)}, ensure_ascii=False) + "\n")
            stats["characters"] += len(text)
    (B / "ext/guid_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
    print(json.dumps(dict(stats)))


if __name__ == "__main__":
    select() if MODE == "select" else build()
