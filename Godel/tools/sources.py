"""The texts the readings are made from: the Constitution in force on 5 December 1947, and the opinions of the Supreme
Court on amending it decided by then.

    python3 sources.py <const.jsonl> <opinions dir> <out dir>

<const.jsonl>: the GPO text of the Constitution as parsed by tools/const.py (House Document 110-50), one unit per line.
<opinions dir>: the text of each opinion's pages in the United States Reports (GPO, govinfo.gov USREPORTS), as
pdftotext writes it, named us<volume>-<page>.txt.

Writes constitution-1947.jsonl and holdings-1947.jsonl. Nothing here reads the words for meaning: a unit's clauses are
split on the GPO's clause numbers, the provisions not in force on 5 December 1947 are left out, and the clauses a
later amendment changed carry a note naming it.
"""
import json, re, sys
from pathlib import Path

CONST, OPS, OUT = Path(sys.argv[1]), Path(sys.argv[2]), Path(sys.argv[3])
DATE = "1947-12-05"

# Units and clauses not in force on 5 December 1947, with the provision that ended them.
NOT_IN_FORCE = {
    ("/us/const/amdt18", ""): "repealed by Amendment XXI, Section 1 (1933)",
    ("/us/const/art1/s4", "cl2"): "superseded by Amendment XX, Section 2 (1933)",
    ("/us/const/art2/s1", "cl3"): "superseded by Amendment XII (1804)",
    ("/us/const/art4/s2", "cl3"): "superseded by Amendment XIII, Section 1 (1865)",
}
# Clauses in force but changed in part by a later amendment.
CHANGED = {
    ("/us/const/art1/s2", "cl3"): "Amendment XIV, Section 2 (1868) apportions Representatives by the whole number of "
                                  "persons in each State, superseding the words on three fifths of all other Persons; "
                                  "Amendment XVI (1913) frees taxes on incomes from apportionment.",
    ("/us/const/art1/s3", "cl1"): "Amendment XVII (1913): Senators are elected by the people of each State, not chosen "
                                  "by its Legislature.",
    ("/us/const/art1/s3", "cl2"): "Amendment XVII (1913) provides how vacancies in the Senate are filled.",
    ("/us/const/art1/s9", "cl4"): "Amendment XVI (1913) frees taxes on incomes from apportionment.",
    ("/us/const/art3/s2", "cl1"): "Amendment XI (1795): the judicial power does not extend to suits against a State by "
                                  "citizens of another State or of a foreign state.",
    ("/us/const/amdt12", ""): "Amendment XX, Section 3 (1933) superseded the words on the fourth day of March.",
}
ROMAN = {"I": 1, "II": 2, "III": 3, "IV": 4, "V": 5, "VI": 6, "VII": 7, "VIII": 8, "IX": 9, "X": 10, "XI": 11,
         "XII": 12, "XIII": 13, "XIV": 14, "XV": 15, "XVI": 16, "XVII": 17, "XVIII": 18, "XIX": 19, "XX": 20, "XXI": 21}

units = []
for line in CONST.read_text(encoding="utf-8").splitlines():
    r = json.loads(line)
    sid = r["sid"]
    m = re.match(r"/us/const/(preamble|art(\d+)|amdt(\d+))(?:/s(\d+))?$", sid)
    part = "preamble" if m.group(1) == "preamble" else ("article" if m.group(2) else "amendment")
    num = int(m.group(2) or m.group(3) or 0)
    sec = int(m.group(4) or 0)
    if part == "amendment" and num > 21:
        continue                      # proposed after 5 December 1947
    base = re.sub(r"/s\d+$", "", sid) if part == "amendment" else sid
    if (base, "") in NOT_IN_FORCE:
        units.append({"id": sid, "heading": r["heading"], "part": part, "num": num, "sec": sec, "in_force": False,
                      "status": NOT_IN_FORCE[(base, "")], "clauses": []})
        continue
    clauses = []
    for para in r["text"].split("\n"):
        mm = re.match(r"(cl(\d+)|§):\s*(.*)$", para, re.S)
        cl = int(mm.group(2)) if mm.group(2) else 0
        key = (sid, mm.group(1) if cl else "")
        c = {"cl": cl, "text": mm.group(3).strip()}
        if key in NOT_IN_FORCE:
            c["in_force"] = False
            c["status"] = NOT_IN_FORCE[key]
        if key in CHANGED:
            c["changed"] = CHANGED[key]
        clauses.append(c)
    units.append({"id": sid, "heading": r["heading"], "part": part, "num": num, "sec": sec, "in_force": True,
                  "clauses": clauses})

OUT.mkdir(parents=True, exist_ok=True)
with open(OUT / "constitution-1947.jsonl", "w", encoding="utf-8", newline="\n") as f:
    for u in units:
        u["as_of"] = DATE
        u["source"] = "Constitution of the United States, GPO, House Document 110-50; amendments ratified by 5 December 1947"
        f.write(json.dumps(u, ensure_ascii=False) + "\n")

CASES = [
    ("hollingsworth", "Hollingsworth v. Virginia", "3 U.S. (3 Dall.) 378", 1798, "us3-378"),
    ("hawke", "Hawke v. Smith (No. 1)", "253 U.S. 221", 1920, "us253-221"),
    ("prohibition", "National Prohibition Cases", "253 U.S. 350", 1920, "us253-350"),
    ("dillon", "Dillon v. Gloss", "256 U.S. 368", 1921, "us256-368"),
    ("leser", "Leser v. Garnett", "258 U.S. 130", 1922, "us258-130"),
    ("sprague", "United States v. Sprague", "282 U.S. 716", 1931, "us282-716"),
    ("coleman", "Coleman v. Miller", "307 U.S. 433", 1939, "us307-433"),
]
with open(OUT / "holdings-1947.jsonl", "w", encoding="utf-8", newline="\n") as f:
    for cid, name, cite, year, stem in CASES:
        vol, page = stem[2:].split("-")
        text = (OPS / f"{stem}.txt").read_text(encoding="utf-8", errors="replace")
        text = re.sub(r"[ \t]+", " ", text.replace("\f", "\n"))
        text = re.sub(r"\n{3,}", "\n\n", text).strip()
        f.write(json.dumps({"id": cid, "name": name, "citation": cite, "year": year,
                            "source": f"United States Reports, volume {vol}, page {page} (GPO, govinfo.gov, USREPORTS-{vol}-{page})",
                            "text": text}, ensure_ascii=False) + "\n")
print(len(units), "units;", sum(len(u["clauses"]) for u in units), "clauses;", len(CASES), "opinions")
