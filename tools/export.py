"""Export a country's results (RESULTS standard): every fault in six formats, splits, a summary and one page.

    python3 tools/export.py <cc> <work> <repo> [<logic results dir>]

Writes <repo>/results/<cc>/: faults.{csv,jsonl,json,parquet,xlsx,sqlite}, by-family/<family>.{csv,jsonl},
mechanical.*, logical.*, proved.*, summary.{json,csv}, SCHEMA.md, index.html, counts.json; and updates
<repo>/results/summary.csv (one row per country). Standard library only: the Parquet and XLSX writers are below.
"""
import csv
import html
import io
import json
import re
import sqlite3
import struct
import sys
import zipfile
from collections import Counter, defaultdict
from pathlib import Path

from common import country, parsed_dir, read_json, read_jsonl, write_text, write_json, date_str, mod_name

FAMILY = {"danglingRef": "reference", "refToInactive": "reference", "wrongReference": "reference",
          "duplicateDesignation": "numbering", "designationGap": "numbering",
          "wrongWord": "wording", "missingWord": "wording", "extraWord": "wording", "punctuation": "wording",
          "figureSlip": "wording", "copyDiffers": "wording", "contradiction": "logic", "gap": "logic", "impossibleRule": "logic",
          "circular": "logic", "conflictingDefinition": "logic", "invertedRule": "logic", "expired": "outdated",
          "staleName": "outdated", "heldUnconstitutional": "outdated", "deadCurrency": "outdated",
          "lapsedDeadline": "outdated"}
FAMILIES = ["reference", "numbering", "wording", "logic", "outdated"]
BASIS = {"proved": "proved in Lean (the kernel checks the evidence)",
         "mechanical": "found mechanically (the kernel checks the quoted pattern, not that it is a fault)",
         "reading": "a reading confirmed by a second reading"}
COLS = ["id", "country", "family", "kind", "basis", "citation", "provision_id", "official_url", "corpus_url", "words",
        "target_citation", "target_id", "explanation", "in_force", "lean_decl", "lean_file", "screen_note", "featured",
        "lang", "formalised_as"]
ORD = {1: "First", 2: "Second", 3: "Third", 4: "Fourth", 5: "Fifth", 6: "Sixth", 7: "Seventh", 8: "Eighth",
       9: "Ninth", 10: "Tenth", 11: "Eleventh", 12: "Twelfth"}


# ---- minimal Parquet (one row group, PLAIN, uncompressed, all columns UTF-8 strings) ------------------------------
def _varint(n):
    out = bytearray()
    while True:
        b = n & 0x7F
        n >>= 7
        if n:
            out.append(b | 0x80)
        else:
            out.append(b)
            return bytes(out)


def _zz(n):
    return _varint((n << 1) ^ (n >> 63))


class _T:
    """Thrift compact protocol writer (only what Parquet metadata needs)."""

    def __init__(self):
        self.b = bytearray()
        self.last = [0]

    def field(self, fid, typ):
        d = fid - self.last[-1]
        if 0 < d <= 15:
            self.b.append((d << 4) | typ)
        else:
            self.b.append(typ)
            self.b += _zz(fid)
        self.last[-1] = fid

    def i32(self, fid, v):
        self.field(fid, 5)
        self.b += _zz(v)

    def i64(self, fid, v):
        self.field(fid, 6)
        self.b += _zz(v)

    def string(self, fid, s):
        self.field(fid, 8)
        x = s.encode("utf-8")
        self.b += _varint(len(x)) + x

    def begin(self, fid):
        self.field(fid, 12)
        self.last.append(0)

    def end(self):
        self.b.append(0)
        self.last.pop()

    def lst(self, fid, typ, n):
        self.field(fid, 9)
        self.b.append((n << 4) | typ if n < 15 else 0xF0 | typ)
        if n >= 15:
            self.b += _varint(n)

    def begin_elem(self):
        self.last.append(0)


def write_parquet(path, cols, rows):
    out = bytearray(b"PAR1")
    chunks = []
    for c in cols:
        data = bytearray()
        for r in rows:
            x = str(r.get(c, "")).encode("utf-8")
            data += struct.pack("<I", len(x)) + x
        ph = _T()
        ph.i32(1, 0)
        ph.i32(2, len(data))
        ph.i32(3, len(data))
        ph.begin(5)
        ph.i32(1, len(rows))
        ph.i32(2, 0)
        ph.i32(3, 3)
        ph.i32(4, 3)
        ph.end()
        ph.b.append(0)
        off = len(out)
        out += ph.b + data
        chunks.append((c, off, len(ph.b) + len(data)))
    fm = _T()
    fm.i32(1, 1)
    fm.lst(2, 12, len(cols) + 1)
    fm.begin_elem()
    fm.string(4, "schema")
    fm.i32(5, len(cols))
    fm.end()
    for c in cols:
        fm.begin_elem()
        fm.i32(1, 6)
        fm.i32(3, 0)
        fm.string(4, c)
        fm.i32(6, 0)
        fm.end()
    fm.i64(3, len(rows))
    fm.lst(4, 12, 1)
    fm.begin_elem()
    fm.lst(1, 12, len(chunks))
    for c, off, size in chunks:
        fm.begin_elem()
        fm.i64(2, off)
        fm.begin(3)
        fm.i32(1, 6)
        fm.lst(2, 5, 2)
        fm.b += _zz(0) + _zz(3)
        fm.lst(3, 8, 1)
        x = c.encode()
        fm.b += _varint(len(x)) + x
        fm.i32(4, 0)
        fm.i64(5, len(rows))
        fm.i64(6, size)
        fm.i64(7, size)
        fm.i64(9, off)
        fm.end()
        fm.end()
    fm.i64(2, sum(s for _, _, s in chunks))
    fm.i64(3, len(rows))
    fm.end()
    fm.string(6, "lean-africa-law tools/export.py")
    fm.b.append(0)
    out += fm.b + struct.pack("<I", len(fm.b)) + b"PAR1"
    Path(path).write_bytes(bytes(out))


# ---- minimal XLSX (one sheet, inline strings) -----------------------------------------------------------------
def _col(n):
    s = ""
    n += 1
    while n:
        n, r = divmod(n - 1, 26)
        s = chr(65 + r) + s
    return s


def write_xlsx(path, cols, rows):
    def cell(ref, v):
        v = str(v)[:32000]
        v = re.sub(r"[\x00-\x08\x0b\x0c\x0e-\x1f]", "", v)
        return f'<c r="{ref}" t="inlineStr"><is><t xml:space="preserve">{html.escape(v, quote=False)}</t></is></c>'
    sheet = io.StringIO()
    sheet.write('<?xml version="1.0" encoding="UTF-8" standalone="yes"?><worksheet xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main"><sheetData>')
    for i, r in enumerate([dict(zip(cols, cols))] + rows):
        sheet.write(f'<row r="{i + 1}">' + "".join(cell(f"{_col(j)}{i + 1}", r.get(c, "")) for j, c in enumerate(cols)) + "</row>")
    sheet.write("</sheetData></worksheet>")
    with zipfile.ZipFile(path, "w", zipfile.ZIP_DEFLATED) as z:
        z.writestr("[Content_Types].xml", '<?xml version="1.0" encoding="UTF-8" standalone="yes"?><Types xmlns="http://schemas.openxmlformats.org/package/2006/content-types"><Default Extension="rels" ContentType="application/vnd.openxmlformats-package.relationships+xml"/><Default Extension="xml" ContentType="application/xml"/><Override PartName="/xl/workbook.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.sheet.main+xml"/><Override PartName="/xl/worksheets/sheet1.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.worksheet+xml"/></Types>')
        z.writestr("_rels/.rels", '<?xml version="1.0" encoding="UTF-8" standalone="yes"?><Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships"><Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument" Target="xl/workbook.xml"/></Relationships>')
        z.writestr("xl/workbook.xml", '<?xml version="1.0" encoding="UTF-8" standalone="yes"?><workbook xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main" xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships"><sheets><sheet name="faults" sheetId="1" r:id="rId1"/></sheets></workbook>')
        z.writestr("xl/_rels/workbook.xml.rels", '<?xml version="1.0" encoding="UTF-8" standalone="yes"?><Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships"><Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/worksheet" Target="worksheets/sheet1.xml"/></Relationships>')
        z.writestr("xl/worksheets/sheet1.xml", sheet.getvalue())


def write_csv(p, rows, cols=COLS):
    with open(p, "w", encoding="utf-8", newline="") as f:
        w = csv.DictWriter(f, fieldnames=cols, extrasaction="ignore", lineterminator="\n")
        w.writeheader()
        for r in rows:
            w.writerow(r)


def write_jsonl_(p, rows, cols=COLS):
    with open(p, "w", encoding="utf-8", newline="\n") as f:
        for r in rows:
            f.write(json.dumps({c: r.get(c, "") for c in cols}, ensure_ascii=False) + "\n")


def main():
    cc, work, repo = sys.argv[1], sys.argv[2], Path(sys.argv[3])
    c = country(cc)
    CC = c["cc"]
    d = parsed_dir(work, cc)
    R = repo / "results" / cc.lower()
    R.mkdir(parents=True, exist_ok=True)
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    provs = read_jsonl(d / "provisions.jsonl")
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    faults = read_jsonl(d / "faults.jsonl")
    withheld = read_jsonl(d / "withheld.jsonl")
    refs = read_jsonl(d / "refs.jsonl")
    items = read_jsonl(d / "items.jsonl")
    commit = c.get("corpus_commit", "")
    # the languages of the instruments held, the country's own first ("en/sw" where some instruments are in Kiswahili)
    langs = "/".join([c["lang"]] + sorted({i.get("lang") or c["lang"] for i in inst.values()} - {c["lang"]}))
    const = c.get("constitution_key", "const")
    const_title = c.get("constitution_title", "Constitution")

    def unit_label(pid):
        p = latest.get(pid)
        if not p:
            return pid
        b, n = p["body"], p["num"]
        if b == "act":
            return ""
        if b == "s":
            return f"section {n}"
        if b == "a":
            return f"article {n}"
        if b == "r":
            return f"regulation {n}"
        if b == "sch":
            return f"{ORD.get(int(n), n)} Schedule" if n.isdigit() else f"Schedule {n}"
        m = re.fullmatch(r"sch(\d+)\.(s?)", b)
        if m:
            return f"{ORD.get(int(m.group(1)), m.group(1))} Schedule, {'section ' if m.group(2) else 'item '}{n}"
        return n

    def cite(pid, path=""):
        p = latest.get(pid)
        if not p:
            return pid
        t = const_title if p["act"] == const else inst[p["act"]]["title"]
        u = unit_label(pid)
        sub = "".join(f"({x})" for x in path.split("/")) if path else ""
        return f"{t}, {u}{sub}" if u else t

    def lean_file(f):
        return f"Africa/{CC}/Faults/{mod_name(f['kind'])}.lean"

    rows = []
    for f in faults:
        p = latest[f["prov"]]
        ins = inst[p["act"]]
        tgt = f.get("target") or {}
        rows.append({
            "id": f["id"], "country": CC, "family": FAMILY[f["kind"]], "kind": f["kind"], "basis": f["basis"],
            "citation": cite(f["prov"], f["path"]), "provision_id": f["prov"], "official_url": ins["url"],
            "corpus_url": f"https://github.com/lexifina/{c['repo']}/blob/{commit or 'main'}/{p['file']}",
            "words": f["words"], "target_citation": cite(tgt["id"], tgt.get("path", "")) if tgt.get("id") else "",
            "target_id": tgt.get("id", ""), "explanation": f["note"],
            "in_force": f"from {date_str(p['start'])}" + (f" to {date_str(p['stop'])}" if p["stop"] else ""),
            "lean_decl": f"Africa.{CC}.Faults.{mod_name(f['kind'])}.f_{f['id']}", "lean_file": lean_file(f),
            "screen_note": f.get("screen", ""), "featured": "", "lang": f["lang"], "formalised_as": f.get("formalised_as", "")})
        if f.get("template"):
            rows[-1]["template"] = f["template"]
    # a `template` column only where some fault repeats one drafting template (other countries' files unchanged)
    cols = COLS + ["template"] if any(r.get("template") for r in rows) else COLS
    # featured: one of each kind (the first by id)
    seen = set()
    for r in sorted(rows, key=lambda r: r["id"]):
        if r["kind"] not in seen and r["basis"] == "proved":
            seen.add(r["kind"])
            r["featured"] = "yes"
    rows.sort(key=lambda r: (FAMILIES.index(r["family"]), r["kind"], r["citation"]))
    # files
    write_csv(R / "faults.csv", rows, cols)
    write_jsonl_(R / "faults.jsonl", rows, cols)
    write_text(R / "faults.json", json.dumps([{k: r.get(k, "") for k in cols} for r in rows], ensure_ascii=False, indent=1) + "\n")
    write_parquet(R / "faults.parquet", cols, rows)
    write_xlsx(R / "faults.xlsx", cols, rows)
    summ = Counter((r["family"], r["kind"], r["basis"]) for r in rows)
    srows = [{"family": a, "kind": b, "basis": cb, "faults": n} for (a, b, cb), n in sorted(summ.items())]
    db = R / "faults.sqlite"
    if db.exists():
        db.unlink()
    con = sqlite3.connect(db)
    con.execute("CREATE TABLE faults (" + ", ".join(f'"{x}" TEXT' for x in cols) + ")")
    con.executemany("INSERT INTO faults VALUES (" + ",".join("?" * len(cols)) + ")", [[r.get(x, "") for x in cols] for r in rows])
    con.execute("CREATE TABLE summary (family TEXT, kind TEXT, basis TEXT, faults INTEGER)")
    con.executemany("INSERT INTO summary VALUES (?,?,?,?)", [[s["family"], s["kind"], s["basis"], s["faults"]] for s in srows])
    con.commit()
    con.close()
    for sub in ("by-family",):
        (R / sub).mkdir(exist_ok=True)
    for fam in FAMILIES:
        rs = [r for r in rows if r["family"] == fam]
        write_csv(R / "by-family" / f"{fam}.csv", rs, cols)
        write_jsonl_(R / "by-family" / f"{fam}.jsonl", rs, cols)
    for name, rs in (("mechanical", [r for r in rows if r["basis"] in ("proved", "mechanical")]),
                     ("logical", [r for r in rows if r["family"] == "logic"]),
                     ("proved", [r for r in rows if r["basis"] == "proved"])):
        write_csv(R / f"{name}.csv", rs, cols)
        write_jsonl_(R / f"{name}.jsonl", rs, cols)
    write_csv(R / "summary.csv", srows, ["family", "kind", "basis", "faults"])
    nsubs = sum(1 for _ in items)
    read_items = sum(1 for i in items if i["reading"] == "read")
    counts = {
        "country": CC, "name": c["name"], "lang": langs, "corpus": f"lexifina/{c['repo']}", "corpus_commit": commit,
        "date": c["date"], "instruments": len(inst),
        "provisions": sum(1 for p in latest.values() if p["body"] != "act"),
        "provision_versions": sum(1 for p in provs if p["body"] != "act"),
        "subdivisions": sum(len({x[0] for x in s["subs"]}) for s in read_jsonl(d / "structure.jsonl")),
        "references_proved": len(refs),
        "rules": sum(len(i["rules"]) for i in items), "items": nsubs, "items_read": read_items,
        "items_unread": nsubs - read_items,
        "faults": len(rows), "proved": sum(1 for r in rows if r["basis"] == "proved"),
        "mechanical": sum(1 for r in rows if r["basis"] == "mechanical"),
        "reading": sum(1 for r in rows if r["basis"] == "reading"),
        "by_family": {fam: sum(1 for r in rows if r["family"] == fam) for fam in FAMILIES},
        "by_kind": dict(Counter(r["kind"] for r in rows)),
        **({"templates": dict(Counter(r["template"] for r in rows if r.get("template")))} if "template" in cols else {}),
        "withheld": len(withheld), "withheld_why": dict(Counter(re.sub(r"\s*\(.*$", "", w["why"])[:90] for w in withheld)),
    }
    write_json(R / "summary.json", {"summary": srows, "counts": counts})
    write_text(R / "SCHEMA.md", "# Columns\n\n" + "\n".join(f"- `{k}`: {v}" for k, v in [
        ("id", "stable id of the fault (hash of kind, place, target and words)"), ("country", "ISO 3166-1 code"),
        ("family", "reference, numbering, wording, logic or outdated"), ("kind", "the kind (LawKernel/Fault.lean `Kind`)"),
        ("basis", "how the fault is known: " + "; ".join(f"`{k}` {v}" for k, v in BASIS.items())),
        ("citation", "the provision where the faulty words are"), ("provision_id", "its identifier in the Lean data"),
        ("official_url", "the instrument at its official source"), ("corpus_url", "the provision's file in the corpus, at the commit read"),
        ("words", "the words, quoted exactly as the corpus holds them"), ("target_citation", "the provision cited, for a reference fault"),
        ("target_id", "its identifier"), ("explanation", "one line for a reader"),
        ("in_force", "the days the provision's version is in force in the corpus"),
        ("lean_decl", "the Lean declaration of the fault"), ("lean_file", "the Lean file that proves it"),
        ("screen_note", "a note from the hand check"), ("featured", "an example of its kind"),
        ("lang", "language of the words (ISO 639-1)"), ("formalised_as", "the kind once the fault's logic is stated formally, where it differs")]
        + ([("template", "the drafting template a fault repeats (one wording used across several instruments): each is counted, "
             "but faults with one template are one drafting habit, not independent errors")] if "template" in cols else [])) + "\n")
    write_json(R / "counts.json", counts)
    # summary row
    sp = repo / "results" / "summary.csv"
    old = list(csv.DictReader(open(sp, encoding="utf-8"))) if sp.exists() else []
    old = [o for o in old if o["country"] != CC]
    row = {"country": CC, "name": c["name"], "lang": langs, "instruments": counts["instruments"],
           "provisions": counts["provisions"], "references_proved": counts["references_proved"], "rules": counts["rules"],
           "faults": counts["faults"], "proved": counts["proved"], "mechanical": counts["mechanical"],
           "reading": counts["reading"], **{f: counts["by_family"][f] for f in FAMILIES},
           "items_unread": counts["items_unread"], "corpus_commit": commit, "date": c["date"]}
    allr = sorted(old + [row], key=lambda r: r["country"])
    write_csv(sp, allr, list(row.keys()))
    page(R, c, rows, counts, srows)
    print(json.dumps({k: counts[k] for k in ("faults", "proved", "mechanical", "reading", "references_proved", "withheld")}))


def page(R, c, rows, counts, srows):
    E = html.escape
    fam_t = "".join(f"<tr><td>{E(f)}</td><td>{counts['by_family'][f]}</td></tr>" for f in FAMILIES)
    kind_t = "".join(f"<tr><td>{E(s['family'])}</td><td>{E(s['kind'])}</td><td>{E(s['basis'])}</td><td>{s['faults']}</td></tr>" for s in srows)

    def mark(words, n=600):
        return E(words[:n]) + ("…" if len(words) > n else "")
    feats = "".join(f"<div class=card><b>{E(r['kind'])}</b> · {E(r['citation'])}<br><q>{mark(r['words'], 400)}</q><br>{E(r['explanation'])}"
                    f"{' · <a href=' + E(r['official_url']) + '>official text</a>' if r['official_url'] else ''}</div>" for r in rows if r["featured"])
    data = json.dumps([[r["kind"], r["basis"], r["citation"], r["words"][:500], r["explanation"], r["official_url"], r["corpus_url"]] for r in rows], ensure_ascii=False).replace("</", "<\\/")
    doc = f"""<!DOCTYPE html><html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<title>{E(c['name'])}: faults in the law in force</title><style>
body{{font:15px/1.5 system-ui,sans-serif;max-width:1100px;margin:2em auto;padding:0 1em;color:#222}}h1{{font-size:1.6em}}
table{{border-collapse:collapse;margin:.5em 0}}td,th{{border-bottom:1px solid #ddd;padding:4px 10px;text-align:left;vertical-align:top}}
.card{{border:1px solid #ddd;border-radius:6px;padding:.6em .8em;margin:.5em 0}}q{{color:#444}}input{{padding:6px;width:60%}}
#t td{{font-size:13px}}#t td:nth-child(4){{max-width:420px}}
</style></head><body>
<h1>{E(c['name'])}: faults in the law in force</h1>
<p>{counts['instruments']} instruments, {counts['provisions']} provisions and {counts['references_proved']} references read from
<a href="https://github.com/lexifina/{E(c['repo'])}">lexifina/{E(c['repo'])}</a> (commit {E(counts['corpus_commit'][:12])}), stated as of {E(c['date'])}.
{counts['faults']} faults: {counts['proved']} proved in Lean, {counts['mechanical']} found mechanically, {counts['reading']} by a reading confirmed by a second reading.</p>
<h2>How each fault is known</h2><ul>{''.join(f'<li><b>{E(k)}</b>: {E(v)}</li>' for k, v in BASIS.items())}</ul>
<h2>By family</h2><table><tr><th>family</th><th>faults</th></tr>{fam_t}</table>
<h2>By kind and basis</h2><table><tr><th>family</th><th>kind</th><th>basis</th><th>faults</th></tr>{kind_t}</table>
<h2>Examples</h2>{feats}
<h2>All faults</h2><p><input id=q placeholder="filter: words, kind, citation"></p>
<table id=t><thead><tr><th>kind</th><th>basis</th><th>citation</th><th>words</th><th>why</th></tr></thead><tbody></tbody></table>
<script>const D={data};const tb=document.querySelector('#t tbody');const esc=s=>s.replace(/[&<>"]/g,c=>({{'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;'}})[c]);
function draw(f){{f=(f||'').toLowerCase();tb.innerHTML=D.filter(r=>!f||r.join(' ').toLowerCase().includes(f)).map(r=>'<tr><td>'+esc(r[0])+'</td><td>'+esc(r[1])+'</td><td>'+(r[5]?'<a href="'+esc(r[5])+'">'+esc(r[2])+'</a>':esc(r[2]))+' · <a href="'+esc(r[6])+'">text</a></td><td>'+esc(r[3])+'</td><td>'+esc(r[4])+'</td></tr>').join('')}}
draw();document.querySelector('#q').oninput=e=>draw(e.target.value);</script>
</body></html>
"""
    write_text(R / "index.html", doc)


if __name__ == "__main__":
    main()
