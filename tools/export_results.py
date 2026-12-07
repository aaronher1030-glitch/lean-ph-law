"""Every fault of the build, in results/: a page to read, the full list in six formats, splits and a summary.

    python3 tools/export_results.py            (from the package root; needs pyarrow and openpyxl)

Inputs, all in this repository: data/faults.jsonl (gen_faults.py), data/logic_screen.jsonl (screen_logic.py: the official
lines behind each logic fault), the fault files under UsLaw/Faults (the Lean declaration of each fault) and the structure
files (whether the provision is in force). Re-run at every release.
"""
import csv, html, json, re, sqlite3, sys
from collections import Counter, defaultdict
from pathlib import Path

L = Path(".")
R = L / "results"
FAMILIES = ["reference", "numbering", "wording", "logic", "outdated"]
FAMDESC = {"reference": "does the citation lead where it should?", "numbering": "is the law's own numbering sound?",
           "wording": "are the words as meant? (a slip: the meaning is still clear)", "logic": "read as meant, does the law work?",
           "outdated": "has the law been overtaken?"}
KDESC = {
    "danglingRef": "cites something that does not exist", "refToInactive": "cites law that is repealed, reserved or moved",
    "wrongReference": "cites something that exists but cannot be the one meant",
    "duplicateDesignation": "two subdivisions under one parent with one designation", "designationGap": "a designation skipped in a sequence",
    "wrongWord": "a wrong word or word form", "missingWord": "a word missing", "extraWord": "a word extra or repeated",
    "punctuation": "wrong or missing punctuation, capitals or parentheses",
    "figureSlip": "a figure that disagrees with its own conversion, sum, count, range or words",
    "contradiction": "two rules that cannot both be followed, nothing deciding which wins",
    "gap": "a case the rule plainly means to cover that none of its branches reaches",
    "impossibleRule": "a rule, condition or exception that can never apply or never be met",
    "circular": "a definition that depends on itself, so its meaning cannot be settled",
    "conflictingDefinition": "one term given two meanings where both apply",
    "invertedRule": "words that say the opposite of what the provision plainly means",
    "expired": "a deadline or period long passed, still worded as live", "staleName": "an office, agency or Act named as current that no longer exists",
    "heldUnconstitutional": "held unconstitutional by the Supreme Court, still in the Code as it stood",
}
BASIS = {"proved": "proved in Lean from the official structure",
         "mechanical": "found mechanically (a check of the structure, the official compiler's own note, or an official table), not proved",
         "reading": "found in a reading of the words and confirmed by a second reading"}
# the five faults shown in the blog post and the film
FEATURED = {"2fda78c7c83a", "8bf784b37077", "3d5c09b264c2", "f62dd892e502", "b3e6ce0c0219"}
# definition sections that apply to a whole title: a section's own definition normally prevails over them
GENERAL = re.compile(r"/us/usc/t[^/]+/s(101|1|2|3|102|103|10101|101a)(/|$)")
# 40 CFR 170.2(b): sections 170.1 to 170.260 expired on 2 January 2017
EXPIRED_170 = re.compile(r"^/us/cfr/t40/s170\.(\d+)(/|$)")
NOTE_170 = "40 CFR 170.2(b): sections 170.1 to 170.260 expired on 2 January 2017, so this is not a fault of law in force."
COLUMNS = ["id", "family", "kind", "basis", "citation", "provision_id", "official_url", "words", "target_citation", "target_id",
           "explanation", "severity", "source", "where", "cause", "shape", "in_force", "lean_decl", "lean_file", "screen_note", "featured"]
ROMAN = ["", "I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX", "X", "XI", "XII", "XIII", "XIV", "XV", "XVI", "XVII",
         "XVIII", "XIX", "XX", "XXI", "XXII", "XXIII", "XXIV", "XXV", "XXVI", "XXVII"]


def subs(rest):
    return "".join(f"({x})" for x in rest.split("/")[1:]) if rest else ""


def cite(p):
    if not p:
        return ""
    m = re.match(r"/us/usc/t([^/]+)/s([^/]+)((?:/[^/]+)*)$", p)
    if m:
        return f"{m.group(1)} U.S.C. {m.group(2)}{subs(m.group(3))}"
    m = re.match(r"/us/cfr/t(\d+)/s([^/]+)((?:/[^/]+)*)$", p)
    if m:
        return f"{m.group(1)} CFR {m.group(2)}{subs(m.group(3))}"
    m = re.match(r"/us/cfr/t(\d+)/p([^/]+)/app-([^/]+)((?:/[^/]+)*)$", p)
    if m:
        sub = subs(m.group(4))
        return f"{m.group(1)} CFR part {m.group(2)}, {m.group(3).replace('-', ' ')}" + (f", paragraph {sub}" if sub else "")
    m = re.match(r"/us/const/(art|amdt)(\d+)(?:/s(\d+))?(?:/c(\d+))?", p)
    if m:
        n = int(m.group(2))
        head = f"U.S. Const. art. {ROMAN[n] if n < len(ROMAN) else n}" if m.group(1) == "art" else f"U.S. Const. amend. {ROMAN[n] if n < len(ROMAN) else n}"
        return head + (f", § {m.group(3)}" if m.group(3) else "") + (f", cl. {m.group(4)}" if m.group(4) else "")
    m = re.match(r"/us/pl/(\d+)/(\d+)(?:/d([A-Z0-9]+))?/s([^/]+)((?:/[^/]+)*)$", p)
    if m:
        return f"Pub. L. {m.group(1)}-{m.group(2)}" + (f", div. {m.group(3)}" if m.group(3) else "") + f", § {m.group(4)}{subs(m.group(5))}"
    m = re.match(r"/us/pres/([a-z]+)/([^/]+)((?:/[^/]+)*)$", p)
    if m:
        kind = {"eo": "Executive Order", "proc": "Proclamation", "memo": "Presidential memorandum", "notice": "Presidential notice",
                "det": "Presidential determination"}.get(m.group(1), m.group(1))
        rest = m.group(3).split("/")[1:]
        return f"{kind} {m.group(2)}" + (f", sec. {rest[0]}{subs('/' + '/'.join(rest[1:]))}" if rest and not rest[0].startswith("p") else
                                          (f", para. {rest[0][1:]}" if rest else ""))
    m = re.match(r"/us/scotus/(\d+)/([^/]+)((?:/[^/]+)*)$", p)
    if m:
        return f"Supreme Court No. {m.group(2)} (October Term {m.group(1)})" + (f", {m.group(3)[1:].replace('/', ' ')}" if m.group(3) else "")
    m = re.match(r"/us/fr/(\d+)/([^/]+)((?:/[^/]+)*)$", p)
    if m:
        rest = re.sub(r"\bp(\d+)", r"para. \1", re.sub(r"\bh(\d+)", r"heading \1", m.group(3)[1:].replace("/", ", "))) if m.group(3) else ""
        return f"FR Doc. {m.group(2)} ({m.group(1)})" + (f", {rest}" if rest else "")
    return p


def link(p):
    m = re.match(r"/us/usc/t([^/]+)/s([^/]+)", p or "")
    if m:
        return f"https://www.govinfo.gov/link/uscode/{m.group(1)}/{m.group(2)}?type=usc&year=mostrecent&link-type=html"
    m = re.match(r"/us/cfr/t(\d+)/s([^/]+)((?:/[^/]+)*)$", p or "")
    if m:
        anchor = f"#p-{m.group(2)}" + subs(m.group(3)) if m.group(3) else ""
        return f"https://www.ecfr.gov/current/title-{m.group(1)}/section-{m.group(2)}{anchor}"
    m = re.match(r"/us/cfr/t(\d+)/p([^/]+)/app-([^/]+)", p or "")
    if m:
        return f"https://www.ecfr.gov/current/title-{m.group(1)}/part-{m.group(2)}/appendix-{m.group(3).replace('-', '%20')}"
    m = re.match(r"/us/const/(art|amdt)(\d+)(?:/s(\d+))?", p or "")
    if m:
        return (f"https://constitution.congress.gov/browse/{'article' if m.group(1) == 'art' else 'amendment'}-{m.group(2)}/"
                + (f"section-{m.group(3)}/" if m.group(3) else ""))
    m = re.match(r"/us/pl/(\d+)/(\d+)", p or "")
    if m:
        return f"https://www.govinfo.gov/link/plaw/{m.group(1)}/public/{m.group(2)}?link-type=html"
    m = re.match(r"/us/fr/\d+/([^/]+)", p or "") or re.match(r"/us/pres/(?:memo|det|notice)/(\d\d-\d+)", p or "")
    if m:
        return f"https://www.federalregister.gov/d/{m.group(1)}"
    return ""


def basis_of(f):
    if f["proved_in_lean"]:
        return "proved"
    return "reading" if f["source"].startswith("reading") or f["source"].startswith("definitions compared") else "mechanical"


# --- inputs
faults = [json.loads(l) for l in open(L / "data/faults.jsonl", encoding="utf-8")]
screen = {}
if (L / "data/logic_screen.jsonl").exists():
    screen = {r["id"]: r for r in map(json.loads, open(L / "data/logic_screen.jsonl", encoding="utf-8"))}
decl = {}
for fp in sorted((L / "UsLaw/Faults").rglob("*.lean")):
    mod = ".".join(fp.with_suffix("").parts)
    for m in re.finditer(r"^noncomputable def (f_[0-9a-f]+) : Fault", fp.read_text(encoding="utf-8"), re.M):
        decl[m.group(1)[2:]] = (f"{mod}.{m.group(1)}", fp.as_posix())
# whether each provision is in force: its section's status and its subdivision's, read from the structure files
need = set()
for f in faults:
    p = f["provision"].replace("–", "-").split("/")
    need.update("/".join(p[:i]) for i in range(4, len(p) + 1))
SEC = re.compile(r'Sec := ⟨"((?:[^"\\]|\\.)*)", \.(\w+), \[(.*)\]⟩')
SUB = re.compile(r'\("((?:[^"\\]|\\.)*)", \.(\w+)\)')
secs = {}
for d in ("Usc", "Cfr", "Const", "Stat", "Pres", "Scotus", "Guid"):
    for fp in (L / "UsLaw" / d).rglob("*.lean"):
        for ln in open(fp, encoding="utf-8"):
            i = ln.find('Sec := ⟨"')
            if i < 0:
                continue
            sid = ln[i + 9:ln.index('"', i + 9)].replace("–", "-")
            if sid in need:
                m = SEC.search(ln)
                if m:
                    secs[sid] = (m.group(2), dict(SUB.findall(m.group(3))))


def in_force(p):
    parts = p.replace("–", "-").split("/")
    for i in range(len(parts), 3, -1):
        sid = "/".join(parts[:i])
        if sid in secs:
            st, sub = secs[sid]
            path = "/".join(parts[i:])
            return st == "inForce" and (not path or sub.get(path, st) == "inForce")
    return None


def in_170(p):
    m = EXPIRED_170.match(p or "")
    return bool(m) and 1 <= int(m.group(1)) <= 260


def screen_note(f):
    notes = []
    if in_170(f["provision"]):
        notes.append(NOTE_170)
    elif in_170(f.get("target")):
        notes.append("The other provision is in 40 CFR 170.1-170.260, which expired on 2 January 2017 (40 CFR 170.2(b)), so this is not a fault.")
    s = screen.get(f["id"])
    if s:
        if s.get("found") is False:
            notes.append("The quoted words were not found in the official text.")
        if not s.get("in_text"):
            notes.append("The section's words are not in the build, so the quote was not checked.")
        if s.get("expired_by") and not in_170(f["provision"]):
            notes.append(f"The part says this section expired ({cite(s['expired_by'][0])}).")
        if s.get("t_expired_by") and not in_170(f.get("target")):
            notes.append(f"The other provision sits in a section the part says expired ({cite(s['t_expired_by'][0])}).")
    if f["kind"] == "conflictingDefinition" and (GENERAL.search(f["provision"]) or GENERAL.search(f.get("target") or "")):
        notes.append("One definition applies title-wide; a section's own definition normally prevails over it, so this is likely not a fault.")
    return " ".join(notes)


rows = []
for f in faults:
    note = screen_note(f)
    live = in_force(f["provision"])
    if NOTE_170 in note:
        live = False
    rows.append({"id": f["id"], "family": f["family"], "kind": f["kind"], "basis": basis_of(f), "citation": cite(f["provision"]),
                 "provision_id": f["provision"], "official_url": link(f["provision"]), "words": f["words"],
                 "target_citation": cite(f.get("target") or ""), "target_id": f.get("target") or "", "explanation": f["note"],
                 "severity": f.get("severity", ""), "source": f["source"], "where": f.get("where", ""), "cause": f.get("cause", ""),
                 "shape": f.get("shape", ""), "in_force": live,
                 "lean_decl": decl.get(f["id"], ("", ""))[0], "lean_file": decl.get(f["id"], ("", ""))[1],
                 "screen_note": note, "featured": f["id"] in FEATURED})
rows.sort(key=lambda r: (FAMILIES.index(r["family"]), r["kind"], r["provision_id"], r["id"]))
assert not any(r["basis"] == "proved" and r["source"].startswith("reading") for r in rows), "a reading-only fault marked proved"

# --- tables
R.mkdir(exist_ok=True)
(R / "by-family").mkdir(exist_ok=True)
(R / "html").mkdir(exist_ok=True)


def cell(v):
    return "" if v is None else ("true" if v is True else "false" if v is False else v)


def write_csv(path, rs):
    with open(path, "w", encoding="utf-8", newline="") as fo:
        w = csv.DictWriter(fo, fieldnames=COLUMNS)
        w.writeheader()
        for r in rs:
            w.writerow({k: cell(r[k]) for k in COLUMNS})


def write_jsonl(path, rs):
    with open(path, "w", encoding="utf-8") as fo:
        for r in rs:
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")


def both(name, rs):
    write_csv(R / f"{name}.csv", rs)
    write_jsonl(R / f"{name}.jsonl", rs)
    return len(rs)


counts = {}
counts["faults"] = both("faults", rows)
(R / "faults.json").write_text(json.dumps(rows, ensure_ascii=False), encoding="utf-8")
for fa in FAMILIES:
    counts[f"by-family/{fa}"] = both(f"by-family/{fa}", [r for r in rows if r["family"] == fa])
counts["mechanical"] = both("mechanical", [r for r in rows if r["basis"] in ("proved", "mechanical")])
counts["logical"] = both("logical", [r for r in rows if r["family"] == "logic"])
counts["proved"] = both("proved", [r for r in rows if r["basis"] == "proved"])
summ = Counter((r["family"], r["kind"], r["basis"]) for r in rows)
summary_rows = [{"family": a, "kind": b, "basis": c, "faults": n} for (a, b, c), n in
                sorted(summ.items(), key=lambda kv: (FAMILIES.index(kv[0][0]), kv[0][1], kv[0][2]))]
summary = {"faults": len(rows), "by_basis": dict(Counter(r["basis"] for r in rows)),
           "by_family": {fa: sum(1 for r in rows if r["family"] == fa) for fa in FAMILIES},
           "in_force": sum(1 for r in rows if r["in_force"] is True), "screened": sum(1 for r in rows if r["screen_note"]),
           "rows": summary_rows, "files": counts}
(R / "summary.json").write_text(json.dumps(summary, indent=1), encoding="utf-8")
with open(R / "summary.csv", "w", encoding="utf-8", newline="") as fo:
    w = csv.DictWriter(fo, fieldnames=["family", "kind", "basis", "faults"])
    w.writeheader()
    w.writerows(summary_rows)
# parquet, xlsx, sqlite
import pyarrow as pa, pyarrow.parquet as pq
pq.write_table(pa.Table.from_pylist(rows), R / "faults.parquet", compression="zstd")
from openpyxl import Workbook
wb = Workbook(write_only=True)
ws = wb.create_sheet("faults")
ws.append(COLUMNS)
for r in rows:
    ws.append([cell(r[k]) if not isinstance(r[k], bool) else r[k] for k in COLUMNS])
ws2 = wb.create_sheet("summary")
ws2.append(["family", "kind", "basis", "faults"])
for s in summary_rows:
    ws2.append([s["family"], s["kind"], s["basis"], s["faults"]])
wb.save(R / "faults.xlsx")
db = R / "faults.sqlite"
db.unlink(missing_ok=True)
con = sqlite3.connect(db)
con.execute("CREATE TABLE faults (" + ", ".join(f"\"{c}\" {'INTEGER' if c in ('in_force', 'featured') else 'TEXT'}" for c in COLUMNS) + ")")
con.executemany(f"INSERT INTO faults VALUES ({', '.join('?' for _ in COLUMNS)})",
                [[(int(r[c]) if isinstance(r[c], bool) else r[c]) for c in COLUMNS] for r in rows])
con.execute("CREATE TABLE summary (family TEXT, kind TEXT, basis TEXT, faults INTEGER)")
con.executemany("INSERT INTO summary VALUES (?, ?, ?, ?)", [[s["family"], s["kind"], s["basis"], s["faults"]] for s in summary_rows])
for c in ("family", "kind", "basis", "provision_id"):
    con.execute(f"CREATE INDEX i_{c} ON faults ({c})")
con.commit()
con.close()

# --- pages
e = html.escape
CSS = """body{font:15px/1.5 -apple-system,'Segoe UI',Roboto,Helvetica,Arial,sans-serif;color:#1d1d1f;background:#fafafa;margin:0}
main{max-width:1060px;margin:0 auto;padding:32px 20px 64px}h1{font-size:26px;margin:0 0 6px}h2{font-size:19px;margin:36px 0 10px}
h3{font-size:15px;margin:22px 0 8px}p{margin:8px 0}a{color:#0b57d0;text-decoration:none}a:hover{text-decoration:underline}
.muted{color:#666}table{border-collapse:collapse;width:100%;background:#fff;font-size:13.5px}th,td{border-bottom:1px solid #e6e6e6;padding:6px 8px;text-align:left;vertical-align:top}
th{background:#f3f3f3;font-weight:600}td.n,th.n{text-align:right;font-variant-numeric:tabular-nums}
.f{background:#fff;border:1px solid #e3e3e3;border-radius:8px;padding:12px 14px;margin:10px 0}.f header{display:flex;gap:10px;align-items:center;flex-wrap:wrap}
.cite{font-weight:600}.tag{display:inline-flex;align-items:center;height:20px;padding:0 8px;border-radius:10px;background:#eef1f5;font-size:12px}
.ex{font-family:Georgia,serif;font-size:14px;background:#f7f7f2;border-left:3px solid #d8d4c0;padding:6px 10px;margin:6px 0}
mark{background:#ffe58a}.flag{display:block;font-size:13px;margin-top:6px;padding:5px 8px;border-radius:6px;background:#fff4e5}
.other .lab{font-size:13px;color:#555;margin-top:6px}.bar{display:flex;gap:8px;flex-wrap:wrap;margin:10px 0}
input,select{font:inherit;font-size:13.5px;padding:5px 10px;border:1px solid #ccc;border-radius:16px;background:#fff}
#q{flex:1;min-width:220px}.pager{display:flex;gap:8px;align-items:center;margin:10px 0}button{font:inherit;font-size:13px;padding:4px 12px;border:1px solid #ccc;border-radius:16px;background:#fff;cursor:pointer}
td.w{max-width:340px;overflow-wrap:anywhere}"""


def mark_line(line, words):
    path, _, body = line.partition(": ")
    lead = "" if path == "§" else f"<span class='muted'>({e(path.replace('/', ')('))})</span> "
    w = [re.escape(x) for x in re.split(r"\s+", (words or "").strip()) if x]
    if w:
        pat = r"\s+".join(x.replace("'", "['’]").replace('"', '["“”]') for x in w)
        m = re.search(pat, body, re.I)
        if m:
            a, b = m.span()
            s, t = max(0, a - 320), min(len(body), b + 320)
            return lead + ("… " if s else "") + e(body[s:a]) + "<mark>" + e(body[a:b]) + "</mark>" + e(body[b:t]) + (" …" if t < len(body) else "")
    return lead + e(body[:640]) + (" …" if len(body) > 640 else "")


def card(r):
    s = screen.get(r["id"], {})
    ex = "".join(f"<div class='ex'>{mark_line(l, r['words'])}</div>" for l in s.get("excerpt", [])) or \
        f"<div class='ex'>“{e(r['words'])}”</div>"
    other = ""
    if r["target_id"]:
        tex = "".join(f"<div class='ex'>{mark_line(l, r['words'])}</div>" for l in s.get("t_excerpt", []))
        tl = link(r["target_id"])
        other = (f"<div class='other'><div class='lab'>Other provision: " + (f"<a href='{e(tl)}'>{e(r['target_citation'])}</a>" if tl else e(r["target_citation"]))
                 + f"</div>{tex}</div>")
    flag = f"<span class='flag'>{e(r['screen_note'])}</span>" if r["screen_note"] else ""
    feat = "<span class='tag'>featured</span>" if r["featured"] else ""
    head = f"<a class='cite' href='{e(r['official_url'])}'>{e(r['citation'])}</a>" if r["official_url"] else f"<span class='cite'>{e(r['citation'])}</span>"
    return (f"<article class='f' data-k='{r['kind']}'><header>{head}<span class='tag'>{e(r['kind'])}</span>"
            f"{'<span class=tag>' + e(r['severity']) + '</span>' if r['severity'] else ''}{feat}</header>"
            f"<p>{e(r['explanation'])}</p>{ex}{other}{flag}</article>")


TABLE_JS = """const D=JSON.parse(document.getElementById('d').textContent),C=D.c,R=D.r,P=100;let page=0,hits=R;
const q=document.getElementById('q'),k=document.getElementById('k'),b=document.getElementById('b'),t=document.getElementById('t'),info=document.getElementById('info');
const esc=s=>String(s).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));
function run(){const s=q.value.toLowerCase(),kk=k.value,bb=b.value;hits=R.filter(r=>(!kk||r[2]===kk)&&(!bb||r[3]===bb)&&(!s||r.join(' ').toLowerCase().includes(s)));page=0;draw()}
function draw(){const a=page*P,rs=hits.slice(a,a+P);t.innerHTML=rs.map(r=>'<tr><td>'+(r[5]?'<a href="'+esc(r[5])+'">'+esc(r[4])+'</a>':esc(r[4]))+'</td><td>'+esc(r[2])+'</td><td>'+esc(r[3])+'</td><td class="w">'+esc(r[6])+'</td><td class="w">'+esc(r[7])+(r[8]?' <b>'+esc(r[8])+'</b>':'')+'</td><td class="w">'+esc(r[9])+'</td></tr>').join('');
info.textContent=(hits.length?(a+1)+'–'+Math.min(a+P,hits.length):'0')+' of '+hits.length}
document.getElementById('prev').onclick=()=>{if(page>0){page--;draw()}};document.getElementById('next').onclick=()=>{if((page+1)*P<hits.length){page++;draw()}};
q.oninput=run;k.onchange=run;b.onchange=run;run();"""


def table_page(title, rs, back="../index.html"):
    data = {"r": [[r["id"], r["family"], r["kind"], r["basis"], r["citation"], r["official_url"], r["words"][:400],
                   r["explanation"], r["target_citation"], r["screen_note"]] for r in rs]}
    kinds = sorted({r["kind"] for r in rs})
    opts = "".join(f"<option value='{k}'>{k}</option>" for k in kinds)
    blob = json.dumps(data, ensure_ascii=False).replace("</", "<\\/")
    return (f"<!doctype html><html lang='en'><meta charset='utf-8'><meta name='viewport' content='width=device-width,initial-scale=1'>"
            f"<title>{e(title)}</title><style>{CSS}</style><main><p><a href='{back}'>All results</a></p><h1>{e(title)}</h1>"
            f"<p class='muted'>{len(rs):,} faults. Search any words; filter by kind and by how the fault is known.</p>"
            f"<div class='bar'><input id='q' placeholder='Search citation, words or explanation'><select id='k'><option value=''>All kinds</option>{opts}</select>"
            f"<select id='b'><option value=''>Any basis</option><option value='proved'>proved</option><option value='mechanical'>mechanical</option>"
            f"<option value='reading'>reading</option></select></div><div class='pager'><button id='prev'>Previous</button><span id='info'></span>"
            f"<button id='next'>Next</button></div><table><thead><tr><th>Provision</th><th>Kind</th><th>Basis</th><th>Words</th><th>Explanation</th>"
            f"<th>Screening</th></tr></thead><tbody id='t'></tbody></table></main>"
            f"<script id='d' type='application/json'>{blob}</script><script>{TABLE_JS}</script></html>")


for fa in FAMILIES:
    (R / "html" / f"{fa}.html").write_text(table_page(f"{fa.capitalize()} faults: {FAMDESC[fa]}", [r for r in rows if r["family"] == fa]),
                                           encoding="utf-8")
fk = Counter((r["family"], r["kind"]) for r in rows)
fkb = Counter((r["family"], r["kind"], r["basis"]) for r in rows)
trs = []
for fa in FAMILIES:
    for (a, k), n in sorted(((x, n) for x, n in fk.items() if x[0] == fa), key=lambda kv: -kv[1]):
        trs.append(f"<tr><td>{fa}</td><td>{k}</td><td>{e(KDESC.get(k, ''))}</td><td class='n'>{n:,}</td>"
                   + "".join(f"<td class='n'>{fkb[(a, k, b)]:,}</td>" for b in BASIS) + "</tr>")
bc = Counter(r["basis"] for r in rows)
logic = [r for r in rows if r["family"] == "logic"]
logic.sort(key=lambda r: (not r["featured"], bool(r["screen_note"]), {"high": 0, "medium": 1, "low": 2}.get(r["severity"], 3), r["provision_id"]))
held = [r for r in rows if r["kind"] == "heldUnconstitutional"]
files = [("faults.csv / .jsonl / .json / .parquet / .xlsx / .sqlite", "every fault", counts["faults"])] + \
        [(f"by-family/{fa}.csv / .jsonl", f"{fa} faults", counts[f"by-family/{fa}"]) for fa in FAMILIES] + \
        [("mechanical.csv / .jsonl", "proved, or found mechanically", counts["mechanical"]), ("logical.csv / .jsonl", "logic faults", counts["logical"]),
         ("proved.csv / .jsonl", "proved in Lean", counts["proved"]), ("summary.json / .csv", "counts by family, kind and basis", len(summary_rows))]
page = (f"<!doctype html><html lang='en'><meta charset='utf-8'><meta name='viewport' content='width=device-width,initial-scale=1'>"
        f"<title>Faults in US federal law</title><style>{CSS}</style><main><h1>Faults in US federal law</h1>"
        f"<p class='muted'>Every fault the Lean formalisation of the Constitution, the US Code, the CFR and the law beside them finds, "
        f"with how it is known. {len(rows):,} faults.</p>"
        f"<h2>How each fault is known</h2><table><tr><th>Basis</th><th>What it means</th><th class='n'>Faults</th></tr>"
        + "".join(f"<tr><td>{b}</td><td>{e(BASIS[b])}</td><td class='n'>{bc[b]:,}</td></tr>" for b in BASIS)
        + "</table><p>A reading-only fault is never marked proved. Proved faults rest on the official structure: a theorem checked by "
        "Lean's kernel shows, for example, that a cited section is absent from its title's index or that a provision's parentheses do not balance.</p>"
        f"<h2>By family and kind</h2><table><tr><th>Family</th><th>Kind</th><th>What</th><th class='n'>Faults</th>"
        + "".join(f"<th class='n'>{b}</th>" for b in BASIS) + "</tr>" + "".join(trs) + "</table>"
        f"<p>All faults, searchable: " + " · ".join(f"<a href='html/{fa}.html'>{fa}</a>" for fa in FAMILIES) + "</p>"
        f"<h2>Logic faults ({len(logic):,})</h2><p class='muted'>Each with the official words that hold it, the other provision where there is one, "
        f"and a screening note where the official text shows the fault is likely not real. The five featured faults are those shown in "
        f"<a href='https://lexifina.com/blog/logical-errors-in-us-law'>Logical errors in US law</a>.</p>"
        + "".join(card(r) for r in logic)
        + (f"<h2>Held unconstitutional, still in the Code ({len(held)})</h2>" + "".join(card(r) for r in held) if held else "")
        + "<h2>Files</h2><table><tr><th>File</th><th>Holds</th><th class='n'>Rows</th></tr>"
        + "".join(f"<tr><td>{e(a)}</td><td>{e(b)}</td><td class='n'>{n:,}</td></tr>" for a, b, n in files)
        + "</table><p class='muted'>Columns are described in SCHEMA.md.</p></main></html>")
(R / "index.html").write_text(page, encoding="utf-8")
SCHEMA = """# Columns of the fault tables

One row per fault, the same columns in every format (`faults.*`, `by-family/*`, `mechanical.*`, `logical.*`,
`proved.*`). In CSV, true and false are written `true` and `false` and an empty cell is an empty value; in SQLite they
are 1 and 0.

| Column | What it holds |
|---|---|
| `id` | the fault's id, stable across builds while the fault stands (the Lean declaration is `f_<id>`) |
| `family` | reference, numbering, wording, logic or outdated |
| `kind` | the type of fault within its family (see `summary.csv` and the table on `index.html`) |
| `basis` | how the fault is known: `proved` (a theorem checked by Lean's kernel from the official structure), `mechanical` (found by a check of the structure, the official compiler's own note or an official table, and not proved), `reading` (found in a reading of the words and confirmed by a second reading; never proved) |
| `citation` | the provision, as a person cites it (e.g. 42 CFR 410.79(a)) |
| `provision_id` | the provision's id in the build (e.g. /us/cfr/t42/s410.79/a) |
| `official_url` | the provision on the official site: govinfo for the Code and public laws, eCFR for the CFR, the Constitution Annotated, the Federal Register |
| `words` | the exact words the fault rests on, as in the official text |
| `target_citation`, `target_id` | the other provision, where there is one: the provision a reference cites, or the other definition of a term |
| `explanation` | what is wrong, in a sentence |
| `severity` | for faults found in reading: high, medium or low; empty otherwise |
| `source` | where the fault comes from: a check of the structure (judged on a reading of the words, or on the record alone), the official compiler, an official table, or a reading confirmed by a second reading |
| `where` | `authority note` when the words are in a regulation's Authority note (the statutes it is made under); empty for its rules |
| `cause` | for a reference fault, why the citation fails where that is known: `level word` (the right designation at the wrong level), `reserved` (a reserved part or section), `undefined term`, `self-reference`, `no antecedent` |
| `shape` | the form of a slip or a logic fault: for a figure slip `conversion`, `arithmetic`, `count`, `range` or `words`; `two figures` (two figures for one thing); `parentheses` (a parenthesis never closed or never opened); `grammar` (a wrong word form); `past when written` and `never applies` for an impossible rule; `shares` (shares that cannot add up) |
| `in_force` | whether the provision is in force in the build's structure (empty when the provision is not in it) |
| `lean_decl`, `lean_file` | the fault's Lean declaration and the file that holds it |
| `screen_note` | for logic faults, what a screen of the official text found that makes the fault doubtful: quoted words not in the text, a definition that applies title-wide, a section the regulation itself says expired; empty when nothing was found |
| `featured` | true for the five faults shown in the blog post *Logical errors in US law* and its film |

`summary.csv` / `summary.json`: the number of faults by `family`, `kind` and `basis`. `faults.sqlite` holds the tables
`faults` and `summary`.

# The judgments behind the faults (`data/verify/`)

JSON Lines packed with zstd (`zstd -d`); unpacked into `build/` as REPRODUCE.md shows, they are the build's inputs. A
reason is short and in the second reading's words; "the reviewed text" is the section's words as they were read (at
times an excerpt).

`verify_<corpus>.jsonl.zst` (`const`, `usc`, `cfr`, `stat`, `pres`, `scotus`, `guid`): the second reading of every
fault the first reading of a section reported, confirmed or rejected.

| Column | What it holds |
|---|---|
| `fid` | the reported fault: the section's id, `##` and its number in that section's reading. A confirmed fault's `id` in the tables is the first 12 hex digits of the SHA-1 of `fid` |
| `sid`, `p` | the section and the subdivision within it (`p` empty: the section's own words) |
| `type0`, `why0` | the type and the reason the first reading gave: `drafting-error`, `wrong-reference`, `contradiction`, `circular`, `undefined-term`, `impossible-condition`, `numeric-inconsistency`, `expired` or `stale-name` |
| `q` | the words the fault rests on |
| `v` | the second reading's verdict: `confirmed` or `rejected` |
| `t`, `why` | the type and the reason the second reading gave |
| `sev` | high, medium or low |

A confirmed fault is in the tables unless its provision is no longer in force in the build or a correction listed under
Changes in REPORT.md withdrew it.

`triage.jsonl.zst` (the codes) and `triage_ext.jsonl.zst` (beyond the codes): the judgment on each pattern of candidates
the mechanical checks found, a pattern being one corpus, one check and one cited provision. A new place of a pattern
already judged takes the pattern's verdict.

| Column | What it holds |
|---|---|
| `key` | the pattern: corpus, check (`dangling-ref`, `ref-to-inactive`, `authority-missing`, `authority-inactive`, `cfr-ref-reserved`, `wrong-level-word`, `duplicate-designation`, `designation-gap`, `unbalanced-parens`, `definition-ref-missing`) and cited provision |
| `v` | `fault`; `misread` (the check misread the words); `intended` (the words are right as they stand) |
| `t` | for a fault, its type: `dead-target`, `stale-renumbered`, `wrong-designation`, `wrong-title`, `wrong-level-word`, `skipped-designation`, `duplicate-designation`, `unbalanced-parens` or `other` |
| `why` | the reason |
| `by` | `record`: decided on the official record alone (a regulation's authority cites a section the Code marks repealed, omitted or transferred); `review`: judged on a reading of the words |
| `n`, `cids` | the number of places and their candidate ids; a candidate judged a fault keeps its id in the tables |
| `places` | for each candidate id, in order: `citing` (the provision with the words), `target` (the provision they name) and `phrase` (the words); empty where the candidate belongs to an earlier parse |

`def_triage.jsonl.zst`: the review of pairs of definitions of one term whose scopes overlap: `cid` (the id in the tables
of a pair judged a conflict), `term`, `a` and `b` (the two definitions), `v` (`conflict`, `consistent` or `misread`),
`sev`, `why`.

`pres_status.jsonl.zst`: memoranda, determinations and notices of the President judged spent (what they do is done, with
no continuing effect) or in force: `sid`, `v` (`spent` or `in-force`), `why`.

`round3.jsonl.zst`: round 3 of the logic faults, each read again against the official words. `op` is `withdraw` (not a
fault, or the same defect as a fault listed already), `kind` (another kind, and `provision` where the words stand in
another provision) or `add` (a fault the tables did not list, found by a reading, in a search of the whole corpus for one
shape of logic fault or in a sample of sections, and confirmed by a second reading); `id` is the fault's id in the
tables; an addition carries `provision`, `kind`, `words`, `target` (the other provision of a pair, where there is one)
and `why`.
"""
(R / "SCHEMA.md").write_text(SCHEMA, encoding="utf-8")
# the README's results section, from summary.json
rd = L / "README.md"
if rd.exists():
    txt = rd.read_text(encoding="utf-8")
    a, b = "<!-- results:start -->", "<!-- results:end -->"
    if a in txt and b in txt:
        ftab = "\n".join(f"| [{x.split(' / ')[0]}](results/{x.split(' / ')[0]}){(' / ' + ' / '.join(x.split(' / ')[1:])) if ' / ' in x else ''} | {y} | {n:,} |"
                         for x, y, n in files)
        bb = summary["by_basis"]
        block = (f"{a}\nEvery fault, with how it is known: [results/index.html](results/index.html) (totals, every logic fault with its "
                 f"official words, and searchable tables of all {len(rows):,}). The five logic faults shown in "
                 f"[Logical errors in US law](https://lexifina.com/blog/logical-errors-in-us-law) are marked `featured`.\n\n"
                 f"| File | Holds | Rows |\n|---|---|---|\n{ftab}\n\n"
                 f"Each fault is known in one of three ways. **Proved** ({bb.get('proved', 0):,}): a theorem checked by Lean's kernel "
                 f"from the official structure, such as a cited section being absent from its title's index. **Mechanical** "
                 f"({bb.get('mechanical', 0):,}): found by a check of the structure, the official compiler's own \"So in original\" "
                 f"note or an official table, and not proved. **Reading** ({bb.get('reading', 0):,}): found in a reading of the words "
                 f"and kept only when a second reading confirmed it; a reading-only fault is never marked proved. Logic faults carry "
                 f"a `screen_note` where the official text makes them doubtful. Columns: [results/SCHEMA.md](results/SCHEMA.md); "
                 f"regenerate with `python3 tools/export_results.py`.\n{b}")
        rd.write_text(txt[:txt.index(a)] + block + txt[txt.index(b) + len(b):], encoding="utf-8", newline="\n")
# results/README.md is written by hand and kept; only its files table, between the markers, is filled here
rr = R / "README.md"
if rr.exists():
    txt = rr.read_text(encoding="utf-8")
    a, b = "<!-- files:start -->", "<!-- files:end -->"
    if a in txt and b in txt:
        ftab = "\n".join(f"| [{x.split(' / ')[0]}]({x.split(' / ')[0]}){(' / ' + ' / '.join(x.split(' / ')[1:])) if ' / ' in x else ''} | {y} | {n:,} |"
                         for x, y, n in files)
        rr.write_text(txt[:txt.index(a)] + f"{a}\n| File | Holds | Rows |\n|---|---|---|\n{ftab}\n{b}" + txt[txt.index(b) + len(b):],
                      encoding="utf-8", newline="\n")
big = [p for p in R.rglob("*") if p.is_file() and p.stat().st_size > 50 * 2**20]
for p in big:
    print("over 50 MB:", p, p.stat().st_size, file=sys.stderr)
print(json.dumps({"faults": len(rows), "by_basis": summary["by_basis"], "files": counts, "screened": summary["screened"],
                  "featured": sum(r["featured"] for r in rows), "over_50MB": [str(p) for p in big]}))
