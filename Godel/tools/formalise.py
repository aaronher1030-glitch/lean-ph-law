"""Read the 1947 sources into Lean, clause by clause, with a machine-learned formaliser: not a parser.

    python3 formalise.py --reader <reader.py> --root <lake project> --src <sources dir> --out <readings dir>
                         [--samples 3] [--workers 8] [--only id,id] [--sets const,hold,stat,pol]

<reader.py> defines `read(system: str, user: str, temperature: float) -> str`: it gives the two texts (the
instructions with the vocabulary, and the words to read) to a machine-learned reader and returns its answer. Nothing
else here depends on which reader is used.
<lake project>: a Lake project in which `Godel.Kernel.Syntax` is built (each reading is elaborated against it).

For every unit of the Constitution in force on 5 December 1947 (a section of an Article, an Article without sections,
a section of an Amendment), every opinion on amending it (`const`, `hold`), and every statute, Senate rule and opinion
the political paths turn on (`stat`, `pol`):
 1. `--samples` independent readings. A reading lists provisions; each carries the exact words it rests on and one Lean
    term in the kernel's vocabulary (Godel/Kernel/Syntax.lean, given to the reader whole).
 2. Each reading is checked. Its words must be the unit's own, spacing aside (for an opinion, whose text is a scan, the
    words are compared letters only). Every clause in force must be read. Every term must elaborate. A reading that
    fails goes back with the failures (Lean's own error messages), at most twice.
 3. The readings that pass are compared as sets of provisions, each as Lean prints it. When two or more agree, that
    reading is kept. When none agree, one more reading sees the text and every reading and writes the final one, which
    is checked the same way.
Writes <out>/constitution.jsonl, holdings.jsonl, statutes.jsonl and politics.jsonl: each reading, its checks and
repairs, the agreement, the final reading.
"""
import argparse, concurrent.futures as cf, importlib.util, json, re, subprocess, sys, threading, uuid
from pathlib import Path

HERE = Path(__file__).resolve().parent
LOCK = threading.Lock()

SYSTEM_CONST = """You formalise the Constitution of the United States, as in force on 5 December 1947, in Lean 4.
You are given one unit (a section, or an Article or Amendment without sections) and must read every clause of it
into the vocabulary of the Lean file below, which is the only vocabulary there is. Read what the words provide, as
an ordinary lawyer of 1947 would read them, and nothing more: do not add what courts, statutes or practice supplied.

Answer with JSON only:
{"provisions": [{"cl": <clause number as given, 0 when the unit has no numbered clauses>,
                 "words": "<the words of the clause this provision rests on, copied exactly>",
                 "lean": "<one Lean term of type Godel.Provision>"}, ...]}

How to write terms:
- Use dot notation for constructors: `.grant .tax [[⟨.congress, .pass, Quota.majority⟩]]`,
  `.office ⟨.house, .apportioned, .electedBy .people, .years 2⟩`, `.limit .congress .abridgeSpeech`.
- A `Proc` is a list of alternative routes; a route is the list of stages that must all happen. A body acting by
  vote is one stage, with its quota: `⟨2, 3, false, .present⟩` is at least two thirds of the members present;
  `Quota.majority` is more than half of the members. Use base `.unstated` when the words do not say what a fraction
  counts. A single person acting is `⟨.president, .act, Quota.all⟩` (or `.assent` when approving what others passed).
- A clause may give several provisions (an office, a qualification, a power, a limit); give each its own entry.
- A clause in force that sets nothing the vocabulary has a word for is `.about <topic>`; a provision whose time has
  passed is `.about .spent`.
- A clause marked as changed by a later amendment: read only what is still in force of it.
- Every clause in force must have at least one entry. `words` must be copied exactly from the clause.

Example, from no real constitution. "The Assembly, by a vote of three fifths of its members, may remove the
Governor." gives
{"cl": 0, "words": "The Assembly, by a vote of three fifths of its members, may remove the Governor",
 "lean": ".removal .stateExecutives [[⟨.stateLegislatures, .pass, ⟨3, 5, false, .members⟩⟩]]"}

The vocabulary (Godel/Kernel/Syntax.lean):
"""

SYSTEM_STAT = """You formalise statutes of the United States and rules of the Senate, as in force on 5 December 1947, in
Lean 4. You are given one unit (a statute, a section of one, or a rule) and must read every clause of it into the
vocabulary of the Lean file below, which is the only vocabulary there is. Read what the words provide, as an ordinary
lawyer of 1947 would read them, and nothing more: do not add what courts or practice supplied.

Answer with JSON only:
{"provisions": [{"cl": <clause number as given, 0 when the unit has no numbered clauses>,
                 "words": "<the words of the clause this provision rests on, copied exactly>",
                 "lean": "<one Lean term of type Godel.Provision>"}, ...]}

How to write terms:
- Use dot notation for constructors, as in `.office ⟨.house, .apportioned, .electedBy .people, .years 2⟩`.
- A body acting by vote is one stage, with its quota: `⟨2, 3, false, .present⟩` is at least two thirds of the members
  present; `Quota.majority` is more than half of the members. Use base `.unstated` when the words do not say what a
  fraction counts.
- A clause may give several provisions; give each its own entry, in the order the words give them.
- A clause in force that sets nothing the vocabulary has a word for is `.about <topic>`.
- Every clause must have at least one entry. `words` must be copied exactly from the clause.

The vocabulary (Godel/Kernel/Syntax.lean):
"""

SYSTEM_POL = """You read opinions of the Supreme Court of the United States into Lean 4. You are given the pages of
one case in the United States Reports, as scanned (with scanning errors). List what the Court itself held about the
powers and procedures of Congress and its Houses, the President, the States and the courts that the constructors of
the type `Godel.Doctrine` in the Lean file below name, each as one constructor. Only the Court's own holdings: not the
syllabus, not counsel's arguments, not a concurring or dissenting opinion. A holding that fits no constructor is
`.other`.

Answer with JSON only:
{"holdings": [{"words": "<the words of the Court's opinion that hold it, copied exactly, scanning errors included>",
               "lean": "<one constructor of Godel.Doctrine, e.g. .noPresentment>"}, ...]}
An opinion that holds nothing any constructor names gives {"holdings": []}.

The vocabulary (Godel/Kernel/Syntax.lean):
"""

SYSTEM_HOLD = """You read opinions of the Supreme Court of the United States into Lean 4. You are given the pages of
one case in the United States Reports, as scanned (with scanning errors). List what the Court itself held about how the
Constitution may be amended, each as one constructor of the type `Godel.Doctrine` in the Lean file below. Only the
Court's own holdings: not the syllabus, not counsel's arguments, not a concurring or dissenting opinion. A holding
that fits no constructor is `.other`.

Answer with JSON only:
{"holdings": [{"words": "<the words of the Court's opinion that hold it, copied exactly, scanning errors included>",
               "lean": "<one constructor of Godel.Doctrine, e.g. .noPresentment>"}, ...]}
An opinion that holds nothing about amendment gives {"holdings": []}.

The vocabulary (Godel/Kernel/Syntax.lean):
"""


def load_reader(path):
    spec = importlib.util.spec_from_file_location("reader", path)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod.read


def squash(s):
    return re.sub(r"\s+", " ", s).strip()


def letters(s):
    return re.sub(r"[^a-z0-9]", "", s.lower())


def parse_json(txt):
    txt = txt.strip()
    m = re.search(r"\{.*\}", txt, re.S)
    return json.loads(m.group(0) if m else txt)


class Lean:
    """Elaborates terms against the kernel; returns per-term errors and Lean's printing of each term."""

    def __init__(self, root):
        self.root = Path(root)
        self.dir = self.root / ".check"
        self.dir.mkdir(exist_ok=True)

    def check(self, terms, typ):
        name = "C" + uuid.uuid4().hex[:12]
        lines = ["import Godel.Kernel.Syntax", "open Godel", ""]
        first = len(lines) + 1
        for i, t in enumerate(terms):
            lines.append(f"def t{i} : {typ} := {' '.join(t.split())}")
        lines.append("")
        lines.append("#eval IO.println (String.intercalate \"\\n\" [" +
                     ", ".join(f"(repr t{i}).pretty 100000" for i in range(len(terms))) + "])")
        f = self.dir / f"{name}.lean"
        f.write_text("\n".join(lines) + "\n", encoding="utf-8")
        try:
            p = subprocess.run(["lake", "env", "lean", str(f)], cwd=self.root, capture_output=True, text=True,
                               timeout=300)
        finally:
            f.unlink(missing_ok=True)
        out = p.stdout + p.stderr
        errs = {}
        for m in re.finditer(r"\.lean:(\d+):\d+: error: (.*?)(?=\n\S+\.lean:\d+:\d+: |\Z)", out, re.S):
            i = int(m.group(1)) - first
            if 0 <= i < len(terms):
                errs.setdefault(i, []).append(squash(m.group(2))[:600])
            else:
                errs.setdefault(-1, []).append(squash(m.group(2))[:600])
        if errs:
            return errs, None
        printed = [ln for ln in p.stdout.splitlines()]
        if len(printed) != len(terms):
            return {-1: ["could not print the terms: " + squash(out)[:600]]}, None
        return {}, printed


def unit_text(u):
    head = f"{u['heading']} (as in force on 5 December 1947)\n"
    body = []
    for c in u["clauses"]:
        if c.get("in_force") is False:
            body.append(f"[Clause {c['cl']}: not in force, {c['status']}; do not read it]")
            continue
        tag = f"Clause {c['cl']}" if c["cl"] else "Text"
        note = f"\n  (Changed: {c['changed']})" if c.get("changed") else ""
        body.append(f"{tag}: {c['text']}{note}")
    return head + "\n".join(body)


def check_const(u, reading, lean):
    """Failures of a reading of a unit, or [] and the printed provisions."""
    fails = []
    provs = reading.get("provisions")
    if not isinstance(provs, list) or not provs:
        return ["the answer has no provisions"], None
    live = {c["cl"]: squash(c["text"]) for c in u["clauses"] if c.get("in_force") is not False}
    for j, p in enumerate(provs):
        cl, words = p.get("cl"), squash(str(p.get("words", "")))
        if cl not in live:
            fails.append(f"provision {j}: clause {cl} is not a clause in force of this unit")
        elif not words or words not in live[cl]:
            fails.append(f"provision {j}: its words are not, exactly, words of clause {cl}")
    for cl in live:
        if not any(p.get("cl") == cl for p in provs):
            fails.append(f"clause {cl} has no provision")
    errs, printed = lean.check([str(p.get("lean", "")) for p in provs], "Provision")
    for i, es in sorted(errs.items()):
        fails.append(("the file" if i < 0 else f"provision {i} (`{squash(str(provs[i].get('lean')))[:300]}`)") +
                     ": Lean says: " + " | ".join(es))
    return fails, printed


def check_hold(case, reading, lean):
    fails = []
    hs = reading.get("holdings")
    if not isinstance(hs, list):
        return ["the answer has no holdings list"], None, []
    text = letters(case["text"])
    quoted = [bool(h.get("words")) and letters(str(h["words"])) in text for h in hs]
    if not hs:
        return [], [], []
    errs, printed = lean.check([str(h.get("lean", "")) for h in hs], "Doctrine")
    for i, es in sorted(errs.items()):
        fails.append(("the file" if i < 0 else f"holding {i}") + ": Lean says: " + " | ".join(es))
    return fails, printed, quoted


def ask(read, system, user, temperature):
    txt = read(system, user, temperature)
    return txt, parse_json(txt)


def one_reading(read, system, user, checker, temperature, log):
    """A reading and up to two repairs. Returns a record."""
    rec = {"attempts": []}
    msg = user
    for attempt in range(3):
        try:
            txt, reading = ask(read, system, msg, temperature)
        except Exception as e:                       # unparsable answer: counts as a failed attempt
            rec["attempts"].append({"error": f"{type(e).__name__}: {str(e)[:300]}"})
            msg = user + "\n\nYour last answer was not valid JSON of the form asked. Answer again."
            continue
        res = checker(reading)
        fails, printed = res[0], res[1]
        rec["attempts"].append({"reading": reading, "fails": fails})
        if not fails:
            rec.update(ok=True, reading=reading, printed=printed, repairs=attempt)
            if len(res) > 2:
                rec["quoted"] = res[2]
            return rec
        msg = (user + "\n\nYour reading was:\n" + json.dumps(reading, ensure_ascii=False) +
               "\n\nIt fails these checks:\n- " + "\n- ".join(fails) +
               "\n\nGive the whole reading again, corrected.")
    rec.update(ok=False)
    return rec


def keyset(rec, kind):
    if kind in ("const", "stat"):
        provs = rec["reading"]["provisions"]
        return tuple(sorted(f"{p['cl']}|{s}" for p, s in zip(provs, rec["printed"])))
    return tuple(sorted(set(rec["printed"])))


def formalise(item, kind, read, lean, samples, syntax):
    if kind in ("const", "stat"):
        system = (SYSTEM_CONST if kind == "const" else SYSTEM_STAT) + syntax
        user = unit_text(item)
        checker = lambda r: check_const(item, r, lean)
    else:
        system = (SYSTEM_HOLD if kind == "hold" else SYSTEM_POL) + syntax
        user = f"{item['name']}, {item['citation']} ({item['year']}).\n\n{item['text']}"
        checker = lambda r: check_hold(item, r, lean)
    with cf.ThreadPoolExecutor(samples) as ex:
        recs = list(ex.map(lambda k: one_reading(read, system, user, checker, 0.7, None), range(samples)))
    good = [r for r in recs if r.get("ok")]
    groups = {}
    for i, r in enumerate(recs):
        if r.get("ok"):
            groups.setdefault(keyset(r, kind), []).append(i)
    best = max(groups.values(), key=len) if groups else []
    out = {"id": item["id"], "samples": recs, "agreeing": len(best), "of": samples, "passed": len(good)}
    if len(best) >= 2:
        out["final"] = recs[best[0]]["reading"]
        out["final_printed"] = recs[best[0]]["printed"]
        out["final_from"] = "agreement"
        return out
    # no two agree: one more reading sees them all
    shown = [r["reading"] for r in good] or [r["attempts"][-1].get("reading") for r in recs if r["attempts"]]
    ruser = (user + "\n\nIndependent readings of this text, which do not agree:\n" +
             "\n".join(f"Reading {i + 1}: " + json.dumps(x, ensure_ascii=False) for i, x in enumerate(shown)) +
             "\n\nWrite the one reading most faithful to the words, in the same JSON form.")
    rec = one_reading(read, system, ruser, checker, 0.2, None)
    out["reconcile"] = rec
    if rec.get("ok"):
        out["final"] = rec["reading"]
        out["final_printed"] = rec["printed"]
        out["final_from"] = "reconciled"
    else:
        out["final_from"] = "none"
    return out


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--reader", required=True)
    ap.add_argument("--root", required=True)
    ap.add_argument("--src", default=str(HERE.parent / "sources"))
    ap.add_argument("--out", default=str(HERE.parent / "data"))
    ap.add_argument("--samples", type=int, default=3)
    ap.add_argument("--workers", type=int, default=8)
    ap.add_argument("--only", default="")
    ap.add_argument("--sets", default="const,hold", help="which sources: const, hold, stat, pol")
    a = ap.parse_args()
    read = load_reader(a.reader)
    lean = Lean(a.root)
    syntax = (HERE.parent / "Kernel" / "Syntax.lean").read_text(encoding="utf-8")
    src, out = Path(a.src), Path(a.out)
    out.mkdir(parents=True, exist_ok=True)
    only = set(x for x in a.only.split(",") if x)
    sources = {"const": "constitution-1947.jsonl", "hold": "holdings-1947.jsonl", "stat": "statutes-1947.jsonl",
               "pol": "holdings-politics-1947.jsonl"}
    files = {"const": out / "constitution.jsonl", "hold": out / "holdings.jsonl", "stat": out / "statutes.jsonl",
             "pol": out / "politics.jsonl"}
    jobs = []
    for kind in [k for k in sources if k in a.sets.split(",")]:
        for line in (src / sources[kind]).read_text(encoding="utf-8").splitlines():
            it = json.loads(line)
            if it.get("in_force", True) and (not only or it["id"] in only):
                jobs.append((kind, it))
    done = {k: set() for k in files}
    for k, f in files.items():
        if f.exists():
            for line in f.read_text(encoding="utf-8").splitlines():
                r = json.loads(line)
                if r.get("final_from") != "none":
                    done[k].add(r["id"])
    jobs = [(k, it) for k, it in jobs if it["id"] not in done[k]]
    print(f"{len(jobs)} to read", flush=True)

    def run(job):
        kind, item = job
        try:
            r = formalise(item, kind, read, lean, a.samples, syntax)
        except Exception as e:
            print(f"{item['id']}: stopped: {type(e).__name__}: {e}", flush=True)
            return
        with LOCK:
            with open(files[kind], "a", encoding="utf-8", newline="\n") as f:
                f.write(json.dumps(r, ensure_ascii=False) + "\n")
        print(f"{item['id']}: {r['agreeing']}/{r['of']} agree, {r['passed']} passed, final from {r['final_from']}",
              flush=True)

    with cf.ThreadPoolExecutor(a.workers) as ex:
        list(ex.map(run, jobs))


if __name__ == "__main__":
    main()
