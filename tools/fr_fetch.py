"""Fetch documents from the Federal Register API (federalregister.gov): metadata, then the text of chosen documents.

    python3 fr_fetch.py meta pres <out.jsonl>            presidential documents, 1994 on, by type
    python3 fr_fetch.py meta guid <out.jsonl>            rules and notices whose text names an interpretive rule, a policy
                                                         statement or guidance (refined later by the document's action)
    python3 fr_fetch.py meta withdraw <out.jsonl>        rules and notices that withdraw or rescind guidance
    python3 fr_fetch.py text <ids.txt> <out.jsonl.zst> [xml]   the text of each listed document (plain text; with "xml",
                                                         the Federal Register XML where it exists); resumable

No key, no account; about two requests a second. The text file is a zstd stream of JSON lines
{"doc": number, "fmt": "txt"|"xml", "len": full length, "text": the first 400,000 characters}.
"""
import json, sys, time, subprocess, urllib.request, urllib.parse, urllib.error
from pathlib import Path

UA = "Mozilla/5.0 (compatible; law-research)"
API = "https://www.federalregister.gov/api/v1/documents.json"
FIELDS = ["document_number", "type", "subtype", "title", "executive_order_number", "proclamation_number", "signing_date",
          "publication_date", "citation", "executive_order_notes", "disposition_notes", "raw_text_url", "full_text_xml_url",
          "abstract", "start_page", "end_page", "volume", "action", "agencies", "cfr_references", "correction_of",
          "docket_ids", "president", "presidential_document_number"]


def get(url, tries=6):
    for i in range(tries):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA, "Accept": "*/*"})
            with urllib.request.urlopen(req, timeout=120) as r:
                return r.read()
        except urllib.error.HTTPError as e:
            if e.code == 404:
                return None
            time.sleep(5 * (i + 1))
        except Exception:
            time.sleep(5 * (i + 1))
    return None


def query(conds, fields=FIELDS):
    q = [("per_page", "1000"), ("order", "oldest")] + [("fields[]", f) for f in fields] + conds
    url = API + "?" + urllib.parse.urlencode(q)
    while url:
        raw = get(url)
        if raw is None:
            print("query failed", url[:200], flush=True)
            return
        d = json.loads(raw)
        for r in d.get("results", []):
            yield r
        url = d.get("next_page_url")
        time.sleep(0.6)


def meta(kind, out):
    seen = set()
    with open(out, "w", encoding="utf-8") as fo:
        def emit(r, tag):
            if r["document_number"] in seen:
                return
            seen.add(r["document_number"])
            r["_q"] = tag
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")
        if kind == "pres":
            for t in ("executive_order", "proclamation", "memorandum", "notice", "determination"):
                n = 0
                for r in query([("conditions[type][]", "PRESDOCU"), ("conditions[presidential_document_type][]", t)]):
                    emit(r, t); n += 1
                print(t, n, flush=True)
        elif kind in ("guid", "withdraw"):
            terms = (['"interpretive rule"', '"policy statement"', '"statement of policy"', '"interpretive guidance"',
                      '"guidance document"'] if kind == "guid" else
                     ['withdrawal "policy statement"', 'withdrawal "interpretive rule"', 'withdrawal "guidance"',
                      'rescission "policy statement"', 'rescission "interpretive rule"', 'rescission "guidance"'])
            for ty in ("RULE", "NOTICE"):
                for term in terms:
                    for y in range(1994, 2027):
                        n = 0
                        for r in query([("conditions[type][]", ty), ("conditions[term]", term),
                                        ("conditions[publication_date][gte]", f"{y}-01-01"),
                                        ("conditions[publication_date][lte]", f"{y}-12-31")]):
                            emit(r, f"{ty}:{term}"); n += 1
                    print(ty, term, len(seen), flush=True)
    print("DONE", len(seen), flush=True)


def text(ids_file, out, want_xml):
    ids = [x for x in Path(ids_file).read_text().split() if x]
    meta_by = {}
    for mf in Path(ids_file).parent.glob("meta_*.jsonl"):
        for ln in open(mf, encoding="utf-8"):
            r = json.loads(ln)
            meta_by[r["document_number"]] = r
    done_f = Path(str(out) + ".done")
    done = set(done_f.read_text().split()) if done_f.exists() else set()
    todo = [i for i in ids if i not in done]
    print(len(todo), "to fetch", flush=True)
    buf, n, t0 = [], 0, time.time()

    def flush():
        if not buf:
            return
        p = subprocess.run(["zstd", "-q", "-c"], input="".join(json.dumps(b, ensure_ascii=False) + "\n" for b in buf).encode(),
                           stdout=subprocess.PIPE, check=True)
        with open(out, "ab") as f:
            f.write(p.stdout)
        with open(done_f, "a") as f:
            f.write("".join(b["doc"] + "\n" for b in buf))
        buf.clear()

    for d in todo:
        m = meta_by.get(d, {})
        url, fmt = None, "txt"
        if want_xml and m.get("full_text_xml_url"):
            url, fmt = m["full_text_xml_url"], "xml"
        elif m.get("raw_text_url"):
            url = m["raw_text_url"]
        raw = get(url) if url else None
        if raw is None and fmt == "xml" and m.get("raw_text_url"):
            raw, fmt = get(m["raw_text_url"]), "txt"
        t = raw.decode("utf-8", "replace") if raw else ""
        buf.append({"doc": d, "fmt": fmt, "len": len(t), "text": t[:400000]})
        n += 1
        if len(buf) >= 50:
            flush()
            print(f"{n}/{len(todo)} {time.time() - t0:.0f}s", flush=True)
        time.sleep(0.45)
    flush()
    print("DONE", n, flush=True)


if __name__ == "__main__":
    if sys.argv[1] == "meta":
        meta(sys.argv[2], sys.argv[3])
    else:
        text(sys.argv[2], sys.argv[3], len(sys.argv) > 4 and sys.argv[4] == "xml")
