"""The Constitution of the United States, from the GPO text of House Document 110-50 (as amended).

    python3 const.py <CDOC-110hdoc50.htm> <build dir> <lean package dir>

Units: the Preamble; each section of an Article (or the Article, when it has no sections); each section of an
Amendment (or the Amendment). Clauses are the numbered paragraphs of the GPO text ("cl1", "cl2", ...). The GPO's
footnotes (page-foot notes between two rule lines, each note after a star line) are dropped, the last note of a block
with them (footnote 1 ends on a paragraph with no number of its own); inline footnote markers are removed.
Status: a unit or clause the Constitution itself repealed or that a later amendment superseded is not in force
(SUPERSEDED below, each with the provision that did it).

Writes build/sections/const.jsonl (the bundle format of bundle.py), build/const_index.json and UsLaw/Const/Text.lean.
"""
import html, json, re, sys
from pathlib import Path

SRC, B, L = Path(sys.argv[1]), Path(sys.argv[2]), Path(sys.argv[3])
ROMAN = {"I": 1, "II": 2, "III": 3, "IV": 4, "V": 5, "VI": 6, "VII": 7, "VIII": 8, "IX": 9, "X": 10, "XI": 11, "XII": 12, "XIII": 13,
         "XIV": 14, "XV": 15, "XVI": 16, "XVII": 17, "XVIII": 18, "XIX": 19, "XX": 20, "XXI": 21, "XXII": 22, "XXIII": 23, "XXIV": 24,
         "XXV": 25, "XXVI": 26, "XXVII": 27}
# (unit id, clause path or "") -> the provision that ended it
SUPERSEDED = {
    ("/us/const/amdt18", ""): "/us/const/amdt21/s1 (repealed)",
    ("/us/const/art2/s1", "cl3"): "/us/const/amdt12 (superseded)",
    ("/us/const/art4/s2", "cl3"): "/us/const/amdt13/s1 (superseded)",
    ("/us/const/art1/s4", "cl2"): "/us/const/amdt20/s2 (superseded)",
}


def text_of(src):
    t = html.unescape(re.sub(r"<[^>]+>", "", src.read_text(encoding="utf-8", errors="replace")))
    lines = t.split("\n")
    out, i = [], 0
    star = re.compile(r"^\s*\* \* \* \* \*\s*$")
    while i < len(lines):
        ln = lines[i]
        if re.match(r"^-{20,}\s*$", ln):
            # a page-foot block: star line, note, star line, note, ..., star line; main text resumes after the last
            i += 1
            while i < len(lines) and star.match(lines[i]):
                j = i + 1
                while j < len(lines) and not star.match(lines[j]) and not re.match(r"^-{20,}\s*$", lines[j]):
                    j += 1
                if j < len(lines) and star.match(lines[j]):
                    i = j          # that paragraph was a note
                    if j + 1 < len(lines) and not star.match(lines[j + 1]):
                        # after a star line: a note continues only if another star line follows it
                        k = j + 1
                        while k < len(lines) and not star.match(lines[k]) and not re.match(r"^-{20,}\s*$", lines[k]) and lines[k].strip():
                            k += 1
                        if k < len(lines) and star.match(lines[k]):
                            continue
                        if k < len(lines) and re.match(r"^-{20,}\s*$", lines[k]):
                            i = k + 1      # the block's last note, up to its closing rule line
                            break
                        i = j + 1
                        break
                else:
                    i += 1
                    break
            continue
        out.append(ln)
        i += 1
    return "\n".join(out)


t = text_of(SRC)
start = t.find("We the People")
END = re.search(r"election\s+of\s+Representatives\s+shall\s+have\s+intervened\.", t[start:])
end = start + END.end() if END else -1
assert end > start, "end of Amendment XXVII not found"
body = t[start:end]
body = re.sub(r"(?<=\S)\\\d+\\", "", body)          # footnote markers (after a word or mark)
body = re.sub(r"\\([a-z]+)\\", r"\1", body)         # superscript letters in the signatures
units = []   # [sid, heading, [(path, words)]]
cur = ["/us/const/preamble", "Preamble", [("", "")]]
units.append(cur)
kind, art, skip, nextcl = None, None, False, 1
CUT = re.compile(r"\b(?:Proposal and Ratification|done in Convention)\b")
for para in re.split(r"\n(?=\s{4}\S)|\n\s*\n", body):
    p = re.sub(r"\s+", " ", para).strip()
    if not p:
        continue
    m = re.match(r"^Article \[?([IVX]+)\.?\]?\.?\s*$", p)
    if not m and skip:
        continue
    cut = CUT.search(p)
    if cut and not m:
        p, skip = p[:cut.start()].strip(), True
        if not p:
            continue
    if m:
        skip, nextcl = False, 1
        n = ROMAN[m.group(1)]
        kind = "amdt" if "ARTICLES IN ADDITION" in t[:t.find(para)] and t.find(para) > t.find("ARTICLES IN ADDITION") else "art"
        art = f"/us/const/{kind}{n}"
        cur = [art, f"{'Amendment' if kind == 'amdt' else 'Article'} {m.group(1)}", [("", "")]]
        units.append(cur)
        continue
    if p.startswith("ARTICLES IN ADDITION") or p.startswith("Attest") or p.startswith("Done in Convention") or p.startswith("The Word"):
        continue
    m = re.match(r"^Section\.? (\d+)\.\s*(.*)$", p)
    if m and art:
        cur = [f"{art}/s{m.group(1)}", f"{cur[1].split(',')[0]}, Section {m.group(1)}", [("", "")]]
        units.append(cur)
        p, nextcl = m.group(2), 1
    p = re.sub(r"\s\\\d+\\.*$", "", p)              # a page-foot note run into the paragraph
    cm = re.match(r"^\\(\d+)\\\s*(.*)$", p)
    if cm and (kind != "art" or int(cm.group(1)) != nextcl):
        continue          # a page-foot note that escaped: its number is not the next clause's
    if cm:
        cur[2].append((f"cl{cm.group(1)}", cm.group(2)))
        nextcl += 1
    else:
        path, w = cur[2][-1]
        cur[2][-1] = (path, (w + " " + p).strip())
# units with sections: drop the empty Article unit that only heads them
sids = {u[0] for u in units}
units = [u for u in units if not any(s.startswith(u[0] + "/s") for s in sids) or any(w for _, w in u[2])]
recs, index, lean = [], {}, []
for sid, head, cls in units:
    cls = [(p, re.sub(r"\s+", " ", w).strip()) for p, w in cls if w.strip() or p]
    cls = [(p, w) for p, w in cls if w]
    if not cls:
        continue
    text = "\n".join(f"{p or '§'}: {w}" for p, w in cls)
    recs.append({"sid": sid, "corpus": "const", "title": "const", "heading": head, "text": text, "paths": [""] + [p for p, _ in cls if p], "chars": len(text)})
    name = "«" + sid[len("/us/const/"):].replace("/", ".") + "»"
    index[sid] = [f"UsLaw.Const.{name}", "UsLaw.Const.Text"]
    whole = [v for (s, p), v in SUPERSEDED.items() if p == "" and (sid == s or sid.startswith(s + "/"))]
    st = "repealed" if whole else "inForce"
    subs = ", ".join(f"(\"{p}\", .{'repealed' if (sid, p) in SUPERSEDED or st != 'inForce' else 'inForce'})" for p, _ in cls if p)
    note = "; ".join([f"whole: {v}" for v in whole] + [f"{p}: {v}" for (s, p), v in SUPERSEDED.items() if s == sid and p])
    lean.append(f"/-- {head}{' (' + note + ')' if note else ''} -/\n" + f"noncomputable def {name} : Sec := ⟨\"{sid}\", .{st}, [{subs}]⟩")
(B / "sections").mkdir(exist_ok=True)
with open(B / "sections" / "const.jsonl", "w", encoding="utf-8") as fo:
    for r in recs:
        fo.write(json.dumps(r, ensure_ascii=False) + "\n")
(B / "const_index.json").write_text(json.dumps(index), encoding="utf-8")
(L / "UsLaw" / "Const").mkdir(parents=True, exist_ok=True)
names = [v[0].split(".", 2)[2] for v in index.values()]
(L / "UsLaw" / "Const" / "Text.lean").write_text(
    "import UsLaw.Kernel.Basic\n\n/-! The Constitution of the United States as amended (GPO, House Document 110-50): every unit and clause, with\n"
    "the clauses the Constitution itself repealed or superseded marked not in force. -/\n\nnamespace UsLaw.Const\nopen UsLaw\n\n"
    + "\n\n".join(lean) + f"\n\nnoncomputable def all : List Sec := [{', '.join(names)}]\n\n"
    f"/-- {len(recs)} units and {sum(len(r['paths']) - 1 for r in recs)} numbered clauses. -/\n"
    f"theorem size : all.length = {len(recs)} ∧ (all.map (fun s => s.subs.length)).sum = {sum(len(r['paths']) - 1 for r in recs)} := by decide +kernel\n\n"
    "/-- The Eighteenth Amendment is not in force (the Twenty-first repealed it); every other unit is. -/\n"
    "theorem only_amdt18_out : (all.filter (fun s => !s.live \"\")).map Sec.id =\n"
    "    [\"/us/const/amdt18/s1\", \"/us/const/amdt18/s2\", \"/us/const/amdt18/s3\"] := by decide +kernel\n\n"
    "end UsLaw.Const\n", encoding="utf-8")
print(len(recs), "units;", sum(len(r["paths"]) - 1 for r in recs), "clauses;", sum(r["chars"] for r in recs), "chars")
for r in recs[:4] + recs[-3:]:
    print(r["sid"], r["heading"], r["paths"], r["text"][:120].replace("\n", " | "))
