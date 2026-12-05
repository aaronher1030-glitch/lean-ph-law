"""Supreme Court opinions, terms 2007 to now, from supremecourt.gov: the syllabus (or, without one, the opening) of
every opinion of the Court, kept as text; the PDFs are read and deleted one at a time.

    python3 scotus_fetch.py bound <first volume> <last volume> <out.jsonl>   bound volumes of the United States Reports
    python3 scotus_fetch.py slip <first term yy> <last term yy> <out.jsonl>  slip opinions of the recent terms

Resumable: volumes or opinions already in <out.jsonl> are skipped. About one request a second.
Record: {"src", "term", "docket", "name", "decided", "cite", "syllabus"}.
"""
import json, re, sys, time, subprocess, tempfile, urllib.request, os
from pathlib import Path

UA = "Mozilla/5.0 (compatible; law-research)"
BASE = "https://www.supremecourt.gov/opinions/"
MONTHS = "January|February|March|April|May|June|July|August|September|October|November|December"


def get(url, path=None, tries=5):
    for i in range(tries):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=300) as r:
                if path:
                    with open(path, "wb") as f:
                        while True:
                            b = r.read(1 << 20)
                            if not b:
                                break
                            f.write(b)
                    return True
                return r.read()
        except Exception as e:
            if getattr(e, "code", 0) == 404:
                return None
            time.sleep(10 * (i + 1))
    return None


def pdftext(pdf, last=None):
    args = ["pdftotext", "-q"] + (["-l", str(last)] if last else []) + [pdf, "-"]
    return subprocess.run(args, stdout=subprocess.PIPE).stdout.decode("utf-8", "replace")


def norm(s):
    return re.sub(r"[ \t]+", " ", s).replace("–", "-").replace("—", "--")


OPEN = re.compile(r"(delivered the opinion of the Court|announced the judgment of the Court|^\s*PER CURIAM\.?\s*$|"
                  r"^\s*Per Curiam\.?\s*$)", re.M)
HEAD = re.compile(r"^\s*(Nos?\.\s+\d{1,2}[-–]\d+[A-Z]?[^\n]{0,160}?(?:Argued|Decided|Submitted)[^\n]*(?:\n[^\n]{0,120}Decided[^\n]*)?)", re.M)


def term_of(decided):
    m = re.search(r"(" + MONTHS + r")\s+\d{1,2},\s+(\d{4})", decided or "")
    if not m:
        return None
    y = int(m.group(2))
    return y if m.group(1) in ("October", "November", "December") else y - 1


def cases_in_volume(text, vol):
    """Split a bound volume's text at each case's docket line; keep the syllabus (to the opinion's first line)."""
    out = []
    heads = list(HEAD.finditer(text))
    for i, h in enumerate(heads):
        start = h.start()
        end = heads[i + 1].start() if i + 1 < len(heads) else len(text)
        chunk = text[start:end]
        m = OPEN.search(chunk)
        syl = chunk[:m.start()] if m else chunk[:6000]
        if len(syl) > 20000:
            syl = syl[:20000]
        # the caption: capitals in the lines just before the docket line
        before = text[max(0, start - 900):start].split("\n")
        caps = [ln.strip() for ln in before if re.match(r"^[A-Z0-9 .,'’&()\-]+ v\. [A-Z0-9 .,'’&()\-]+$", ln.strip()) or
                re.match(r"^[A-Z][A-Z .,'’&()\-]{6,}$", ln.strip())]
        name = " ".join(caps[-2:])[:200] if caps else ""
        hl = norm(h.group(1))
        dk = re.search(r"Nos?\.\s+(\d{1,2}[-–]\d+[A-Z]?)", hl)
        dec = re.search(r"Decided\s+((?:" + MONTHS + r")\s+\d{1,2},\s+\d{4})", hl)
        if not dk or not dec:
            continue
        out.append({"src": f"{vol} U.S. (bound volume)", "term": term_of(dec.group(1)), "docket": dk.group(1).replace("–", "-"),
                    "name": name, "decided": dec.group(1), "cite": f"{vol} U.S.", "syllabus": norm(syl)})
    return out


def bound(v0, v1, out):
    done = set()
    if Path(out).exists():
        for ln in open(out, encoding="utf-8"):
            done.add(json.loads(ln)["src"].split()[0])
    with open(out, "a", encoding="utf-8") as fo:
        for v in range(v0, v1 + 1):
            if str(v) in done:
                continue
            with tempfile.TemporaryDirectory(dir=os.path.dirname(os.path.abspath(out))) as td:
                pdf = os.path.join(td, "v.pdf")
                ok = get(f"{BASE}boundvolumes/{v}BV.pdf", pdf) or get(f"{BASE}boundvolumes/{v}bv.pdf", pdf)
                if not ok:
                    print("volume", v, "not fetched", flush=True)
                    continue
                size = os.path.getsize(pdf)
                cs = cases_in_volume(pdftext(pdf), v)
            for c in cs:
                fo.write(json.dumps(c, ensure_ascii=False) + "\n")
            fo.flush()
            print("volume", v, size // 1000000, "MB", len(cs), "cases", flush=True)
            time.sleep(2)


def slip(t0, t1, out):
    done = set()
    if Path(out).exists():
        for ln in open(out, encoding="utf-8"):
            done.add(json.loads(ln)["src"])
    with open(out, "a", encoding="utf-8") as fo:
        for t in range(t0, t1 + 1):
            page = get(f"{BASE}slipopinion/{t:02d}")
            if not page:
                print("term", t, "no page", flush=True)
                continue
            page = page.decode("utf-8", "replace")
            rows = re.findall(r"<tr[^>]*>(.*?)</tr>", page, re.S)
            n = 0
            for row in rows:
                cells = [re.sub(r"<[^>]+>", " ", c) for c in re.findall(r"<td[^>]*>(.*?)</td>", row, re.S)]
                link = re.search(r"href=['\"](/opinions/\d\dpdf/[^'\"]+\.pdf)['\"]", row)
                if not link or len(cells) < 4:
                    continue
                url = "https://www.supremecourt.gov" + link.group(1)
                if url in done:
                    continue
                cells = [re.sub(r"\s+", " ", c).strip() for c in cells]
                date, docket, name = cells[1], cells[2], cells[3]
                with tempfile.TemporaryDirectory(dir=os.path.dirname(os.path.abspath(out))) as td:
                    pdf = os.path.join(td, "o.pdf")
                    if not get(url, pdf):
                        print("missing", url, flush=True)
                        continue
                    text = norm(pdftext(pdf, 12))
                m = OPEN.search(text)
                syl = text[:m.start()] if m and m.start() > 500 else text[:8000]
                rec = {"src": url, "term": 2000 + t, "docket": docket, "name": name, "decided": date, "cite": "", "syllabus": syl[:20000]}
                fo.write(json.dumps(rec, ensure_ascii=False) + "\n")
                fo.flush()
                n += 1
                time.sleep(1)
            print("term", t, n, "opinions", flush=True)


if __name__ == "__main__":
    a, b = int(sys.argv[2]), int(sys.argv[3])
    (bound if sys.argv[1] == "bound" else slip)(a, b, sys.argv[4])
