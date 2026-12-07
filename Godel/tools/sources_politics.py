"""The texts the political paths are read from: the statutes and the Senate rule they turn on, as in force on
5 December 1947, and the Supreme Court's opinions on the powers they use, decided by then.

    python3 sources_politics.py <opinions dir> <out dir>

<opinions dir>: the text of each opinion's pages in the United States Reports (GPO, govinfo.gov USREPORTS), as
pdftotext writes it, named us<volume>-<page>.txt.

Writes statutes-1947.jsonl and holdings-politics-1947.jsonl. The statute texts below are copied from the official
prints named in each unit's `source` (margin notes and page headings left out, words broken across lines joined);
nothing here reads them for meaning.
"""
import json, re, sys
from pathlib import Path

OPS, OUT = Path(sys.argv[1]), Path(sys.argv[2])
DATE = "1947-12-05"

STATUTES = [
    {"id": "/us/stat/1947/succession", "part": "statute", "num": 1947, "sec": 0,
     "heading": "Act of July 18, 1947, ch. 264 (Public Law 199, 80th Congress): the performance of the duties of the "
                "office of President in case of the removal, resignation, death, or inability both of the President "
                "and Vice President",
     "source": "United States Statutes at Large, volume 61, page 380 (GPO, govinfo.gov, STATUTE-61-Pg380)",
     "clauses": [
         "(a) (1) if, by reason of death, resignation, removal from office, inability, or failure to qualify, there is "
         "neither a President nor Vice President to discharge the powers and duties of the office of President, then "
         "the Speaker of the House of Representatives shall, upon his resignation as Speaker and as Representative in "
         "Congress, act as President.",
         "(2) The same rule shall apply in the case of the death, resignation, removal from office, or inability of an "
         "individual acting as President under this subsection.",
         "(b) If, at the time when under subsection (a) a Speaker is to begin the discharge of the powers and duties "
         "of the office of President, there is no Speaker, or the Speaker fails to qualify as Acting President, then "
         "the President pro tempore of the Senate shall, upon his resignation as President pro tempore and as "
         "Senator, act as President.",
         "(c) An individual acting as President under subsection (a) or subsection (b) shall continue to act until "
         "the expiration of the then current Presidential term, except that-- (1) if his discharge of the powers and "
         "duties of the office is founded in whole or in part on the failure of both the President-elect and the "
         "Vice-President-elect to qualify, then he shall act only until a President or Vice President qualifies; and "
         "(2) if his discharge of the powers and duties of the office is founded in whole or in part on the inability "
         "of the President or Vice President, then he shall act only until the removal of the disability of one of "
         "such individuals.",
         "(d) (1) If, by reason of death, resignation, removal from office, inability, or failure to qualify, there "
         "is no President pro tempore to act as President under subsection (b), then the officer of the United "
         "States who is highest on the following list, and who is not under disability to discharge the powers and "
         "duties of the office of President shall act as President: Secretary of State, Secretary of the Treasury, "
         "Secretary of War, Attorney General, Postmaster General, Secretary of the Navy, Secretary of the Interior, "
         "Secretary of Agriculture, Secretary of Commerce, Secretary of Labor.",
         "(2) An individual acting as President under this subsection shall continue so to do until the expiration "
         "of the then current Presidential term, but not after a qualified and prior-entitled individual is able to "
         "act, except that the removal of the disability of an individual higher on the list contained in paragraph "
         "(1) or the ability to qualify on the part of an individual higher on such list shall not terminate his "
         "service.",
         "(3) The taking of the oath of office by an individual specified in the list in paragraph (1) shall be held "
         "to constitute his resignation from the office by virtue of the holding of which he qualifies to act as "
         "President.",
         "(e) Subsections (a), (b), and (d) shall apply only to such officers as are eligible to the office of "
         "President under the Constitution. Subsection (d) shall apply only to officers appointed, by and with the "
         "advice and consent of the Senate, prior to the time of the death, resignation, removal from office, "
         "inability, or failure to qualify, of the President pro tempore, and only to officers not under impeachment "
         "by the House of Representatives at the time the powers and duties of the office of President devolve upon "
         "them.",
         "(f) During the period that any individual acts as President under this Act, his compensation shall be at "
         "the rate then provided by law in the case of the President.",
         "(g) Sections 1 and 2 of the Act entitled \"An Act to provide for the performance of the duties of the "
         "office of President in case of the removal, death, resignation, or inability both of the President and "
         "Vice President\", approved January 19, 1886 (24 Stat. 1; U. S. C., 1940 edition, title 3, secs. 21 and 22), "
         "are repealed.",
     ]},
    {"id": "/us/senate/rule22", "part": "rule", "num": 22, "sec": 2,
     "heading": "Standing Rules of the Senate, Rule XXII, paragraph 2 (closing debate), as adopted on March 8, 1917 "
                "(S. Res. 5, 65th Congress) and unamended until 1949",
     "source": "Senate Cloture Rule, Committee Print, 94th Congress (Congressional Research Service, 1975), page 78, "
               "quoting S. Res. 5 as adopted (GPO, govinfo.gov, CPRT-94SPRT44012)",
     "clauses": [
         "If at any time a motion, signed by 16 Senators, to bring to a close the debate upon any pending measure is "
         "presented to the Senate, the Presiding Officer shall at once state the motion to the Senate, and one hour "
         "after the Senate meets on the following calendar day but one, he shall lay the motion before the Senate and "
         "direct that the Secretary call the roll, and upon the ascertainment that a quorum is present the Presiding "
         "Officer shall, without debate, submit to the Senate by an aye-and-nay vote the question: \"Is it the sense "
         "of the Senate that the debate shall be brought to a close?\"",
         "And if that question shall be decided in the affirmative by a two-thirds vote of those voting, then said "
         "measure shall be the unfinished business to the exclusion of all other business until disposed of.",
         "Thereafter no Senator shall be entitled to speak in all more than one hour on the pending measure, the "
         "amendments thereto, and motions affecting the same, and it shall be the duty of the Presiding Officer to "
         "keep the time of each Senator who speaks.",
         "Except by unanimous consent, no amendment shall be in order after the vote to bring the debate to a close, "
         "unless the same has been presented and read prior to that time.",
         "No dilatory motion, or dilatory amendment, or amendment not germane shall be in order.",
         "Points of order, including questions of relevancy, and appeals from the decision of the Presiding Officer, "
         "shall be decided without debate.",
     ]},
    {"id": "/us/stat/1911/judicial-code/s215", "part": "statute", "num": 1911, "sec": 215,
     "heading": "Judicial Code of 1911, section 215 (Act of March 3, 1911, ch. 231; 28 U.S.C. 321, 1946 edition): "
                "the number of Justices",
     "source": "United States Statutes at Large, volume 36, pages 1087, 1152 (GPO, govinfo.gov, STATUTE-36-Pg1087)",
     "clauses": [
         "The Supreme Court of the United States shall consist of a Chief Justice of the United States and eight "
         "associate justices, any six of whom shall constitute a quorum.",
     ]},
]

CASES = [
    ("ballin", "United States v. Ballin", "144 U.S. 1", 1892, "us144-1"),
    ("mcpherson", "McPherson v. Blacker", "146 U.S. 1", 1892, "us146-1"),
    ("mopacific", "Missouri Pacific Railway Co. v. Kansas", "248 U.S. 276", 1919, "us248-276"),
    ("barry", "Barry v. United States ex rel. Cunningham", "279 U.S. 597", 1929, "us279-597"),
    ("mccardle", "Ex parte McCardle", "74 U.S. (7 Wall.) 506", 1869, "us74-506"),
    ("luther", "Luther v. Borden", "48 U.S. (7 How.) 1", 1849, "us48-1"),
    ("coyle", "Coyle v. Smith", "221 U.S. 559", 1911, "us221-559"),
    ("colegrove", "Colegrove v. Green", "328 U.S. 549", 1946, "us328-549"),
    ("breedlove", "Breedlove v. Suttles", "302 U.S. 277", 1937, "us302-277"),
    ("duncan", "Duncan v. Kahanamoku", "327 U.S. 304", 1946, "us327-304"),
    ("mississippi", "Mississippi v. Johnson", "71 U.S. (4 Wall.) 475", 1867, "us71-475"),
    ("pacificstates", "Pacific States Telephone & Telegraph Co. v. Oregon", "223 U.S. 118", 1912, "us223-118"),
]

OUT.mkdir(parents=True, exist_ok=True)
with open(OUT / "statutes-1947.jsonl", "w", encoding="utf-8", newline="\n") as f:
    for s in STATUTES:
        u = {k: v for k, v in s.items() if k != "clauses"}
        u.update(in_force=True, as_of=DATE,
                 clauses=[{"cl": i + 1 if len(s["clauses"]) > 1 else 0, "text": t} for i, t in enumerate(s["clauses"])])
        f.write(json.dumps(u, ensure_ascii=False) + "\n")

with open(OUT / "holdings-politics-1947.jsonl", "w", encoding="utf-8", newline="\n") as f:
    for cid, name, cite, year, stem in CASES:
        vol, page = stem[2:].split("-")
        text = (OPS / f"{stem}.txt").read_text(encoding="utf-8", errors="replace")
        text = re.sub(r"[ \t]+", " ", text.replace("\f", "\n"))
        text = re.sub(r"\n{3,}", "\n\n", text).strip()
        f.write(json.dumps({"id": cid, "name": name, "citation": cite, "year": year,
                            "source": f"United States Reports, volume {vol}, page {page} (GPO, govinfo.gov, USREPORTS-{vol}-{page})",
                            "text": text}, ensure_ascii=False) + "\n")
print(len(STATUTES), "statute units;", sum(len(s["clauses"]) for s in STATUTES), "clauses;", len(CASES), "opinions")
