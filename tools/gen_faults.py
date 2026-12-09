"""Generate the fault layer (UsLaw/Faults) and data/faults.jsonl from the checks, the triage and the second reading.

    python3 gen_faults.py <build dir> <lean package dir>

Kept: mechanical candidates whose pattern the triage judged a fault (or that the record alone proves: a regulation
citing as authority a statute section the Code marks repealed or transferred); every "So in original" note of the
official compiler; faults the first reading reported and a second reading confirmed. Each becomes a `Fault` with
the strongest evidence available (see UsLaw/Kernel/Fault.lean); the evidence is evaluated here exactly as Lean will
evaluate it, and a fault whose evidence would not check is written to data only, marked unproved. Last, the layout
(layout.jsonl) places each fault in the current families and kinds. 100 faults a file (40 for parenthesis counts, 20 for
faults proved from a CFR section's words), each file with `decide +kernel` theorems that every fault in it checks and is
of a current kind.

The CFR's structure is inferred from its printed paragraphs (cfr_parse.py), so a fault about CFR numbering is proved from
the words (UsLaw/Kernel/Words.lean), never from that structure alone: a cited subdivision missing (`missingWords`: one of
its designations printed nowhere in the section, or nowhere in the subdivision above it), a designation skipped
(`gapWords`: printed nowhere from the paragraph before it to the one after), one reserved (`inactiveWords`). Where the
designation is printed after all, the parser lost the paragraph and there is no fault; where it is printed misprinted
("(C)", "7)") or run into the paragraph before it, that is the slip, recorded as such (`punctuation`). A fault whose words
cannot be put in Lean (a section of more than 300,000 characters) is recorded, not proved. A duplicate designation or a
level word in the CFR is recorded likewise.
"""
import json, re, sys, hashlib, html, shutil, subprocess, unicodedata
from collections import defaultdict, Counter
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
PER_FILE, CHUNK, CHUNK_PARENS = 100, 10, 10
SECRE = re.compile(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))(?:/(.*))?$")


def canon(i):
    return i.replace("–", "-")


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def unquoted(w):
    """As `UsLaw.unquoted`: the words with every passage in quotation marks left out (one never closed runs to the end)."""
    out, q = [], None
    for ch in w:
        if q is None:
            if ch == "“":
                q = "”"
            elif ch == '"':
                q = '"'
            else:
                out.append(ch)
        elif ch == q:
            q = None
    return "".join(out)


def chars(s):
    def one(c):
        if c in "\\'":
            return "'\\" + c + "'"
        if ord(c) < 32:
            return "' '"
        return "'" + c + "'"
    return "[" + ", ".join(one(c) for c in s) + "]"


index = {k: tuple(v) for k, v in json.load(open(B / "lean_index.json", encoding="utf-8")).items()}
part_first = json.load(open(B / "part_first.json", encoding="utf-8"))
struct = {}
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, st, subs = json.loads(ln)
    struct[sid] = (st, subs)
# the corpora beyond the codes (gen_ext.py): uncodified statutes, presidential instruments, holdings, guidance
EXT = B / "ext"
if (EXT / "lean_index.json").exists():
    index.update({k: tuple(v) for k, v in json.load(open(EXT / "lean_index.json", encoding="utf-8")).items()})
    for ln in open(EXT / "struct.jsonl", encoding="utf-8"):
        sid, st, subs = json.loads(ln)
        struct[sid] = (st, subs)
# the Constitution (const.py): its units' Lean names, and each unit's status and clauses as UsLaw/Const/Text.lean states them
if (B / "const_index.json").exists() and (L / "UsLaw/Const/Text.lean").exists():
    index.update({k: tuple(v) for k, v in json.load(open(B / "const_index.json", encoding="utf-8")).items()})

    def _status(x):
        return "in-force" if x == "inForce" else x
    for ln in open(L / "UsLaw/Const/Text.lean", encoding="utf-8"):
        m = re.search(r'Sec := ⟨"([^"]+)", \.(\w+), \[(.*)\]⟩', ln)
        if m:
            struct[m.group(1)] = (_status(m.group(2)), [(p, _status(x)) for p, x in re.findall(r'\("([^"]*)", \.(\w+)\)', m.group(3))])
CORPUS_DIR = {"const": "Const", "usc": "Usc", "cfr": "Cfr", "pl": "Stat", "pres": "Pres", "scotus": "Scotus", "fr": "Guid"}
nums = defaultdict(set)
for sid in struct:
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s(\d[^/]*)$", sid)
    if m:
        nums[(m.group(1), m.group(2).lower())].add(m.group(3))


def bucket(corpus, num):
    """As `UsLaw.keyOf` and gen_struct.py: a CFR section's part, a Code section's leading digits."""
    if corpus == "cfr":
        return num.split(".", 1)[0]
    return re.match(r"\d*", num).group(0)


groups = defaultdict(lambda: defaultdict(set))
for (corpus, t), ns_ in nums.items():
    for x in ns_:
        groups[(corpus, t)][bucket(corpus, x)].add(x)
# the parts of each title's index, [first key, last key] in order (gen_struct.py)
index_parts = json.load(open(B / "index_parts.json", encoding="utf-8"))


def part_range(corpus, t, key):
    """The n parts from part i of the title's index that hold every section under `key` (as `Index.lacks` checks them):
    the parts before i end below the key, the parts after them begin above it."""
    parts = index_parts[f"{corpus}:{t}"]["parts"]
    i = next((k for k, (a, b) in enumerate(parts) if not b < key), len(parts))
    j = max((k for k, (a, b) in enumerate(parts) if not key < a), default=-1)
    return i, max(0, j - i + 1)


def quote_of(c):
    """Words to quote for a reading: the phrase the check matched, else the start of the provision's words."""
    q = (c.get("phrase") or "").strip()
    if not q or q == "(hyperlink)":
        q = re.sub(r"\s+", " ", c.get("text") or "").strip()[:100] or c["target"]
    return q


def lloc(sid, p):
    """A Lean `Loc`: the section, the path, and the position of the path's first entry (none for the section)."""
    if not p:
        return f"⟨{index[sid][0]}, \"\", none⟩"
    i = next(k for k, (x, _) in enumerate(struct[sid][1]) if x == p)
    return f"⟨{index[sid][0]}, {lit(p)}, some {i}⟩"


def has(sid, p):
    return p == "" or any(x == p for x, _ in struct[sid][1])


# ---- the words of CFR sections, for the numbering proofs (UsLaw/Kernel/Words.lean) ----
WRAP = 2000                 # a line of words in Lean holds at most this many characters (cut at a space)
WORDS_MAX = 300_000         # a section with more words is not read into Lean: its fault is recorded
CFR_LINES = None
NEED_WORDS = set()          # CFR sections whose words may be needed (filled before the candidates are read)
WORDS, CHARS = {}, {}       # key -> lines (a `lines!` definition), key -> one line (a `chars!` definition)


def cfr_lines(sid):
    """[(path, words)] of a CFR section in order ("" for its own words), as the reader was given them (sections/cfr);
    "[Reserved]" alone is a designation the parser added for a reserved range, not words."""
    global CFR_LINES
    if CFR_LINES is None:
        CFR_LINES = {}
        f = B / "sections/cfr.jsonl"
        src = (open(f, encoding="utf-8") if f.exists() else
               subprocess.run(["zstd", "-dc", str(f) + ".zst"], stdout=subprocess.PIPE, check=True).stdout.decode("utf-8").splitlines())
        for ln in src:
            m = re.match(r'\{"sid": "([^"]+)"', ln)
            if not m or canon(m.group(1)) not in NEED_WORDS:
                continue
            r = json.loads(ln)
            out = []
            for line in r["text"].split("\n"):
                k, _, v = line.partition(": ")
                v = re.sub(r"\s+", " ", v).strip()
                if v and v != "[Reserved]":
                    out.append(("" if k == "§" else k, v))
            CFR_LINES[canon(r["sid"])] = out
    return CFR_LINES.get(canon(sid))


def wrap(texts):
    """Lines of at most WRAP characters, a long one cut at a space (a designation, "(d)", has none)."""
    out = []
    for t in texts:
        while len(t) > WRAP:
            k = t.rfind(" ", 0, WRAP)
            k = k if k > 0 else WRAP
            out.append(t[:k])
            t = t[k:].lstrip(" ")
        if t:
            out.append(t)
    return out


def swapped(d):
    return "".join(c.upper() if "a" <= c <= "z" else c.lower() if "A" <= c <= "Z" else c for c in d)


def prints(d, line):
    """As `UsLaw.printsDesig`: "(d)" anywhere in the line, or at its start "d)" or "(d "."""
    return f"({d})" in line or line.startswith(d + ")") or line.startswith(f"({d} ")


def loose(d, line):
    """As `UsLaw.printsLoose`: as `prints`, or anywhere " d)", "(d " or "(D)"."""
    return prints(d, line) or f" {d})" in line or f"({d} " in line or f"({swapped(d)})" in line


RUN = "(?:[.;:]|\\.\u201d)\\s*"     # a paragraph run into the one before: after a full stop, colon or semicolon
# a designation printed as a citation, not set out (as check.py's cited_at): right after a word, figure or ")", after
# "paragraph", "section", "clause" or "\u00a7", or ending a range or list whose start is cited
CITED = re.compile(r"(?:[A-Za-z0-9)\]]|\d\s|\b(?:paragraphs?|subsections?|sections?|clauses?)\s|\u00a7\s?)$", re.I)
RANGE_END = re.compile(r"(\([0-9A-Za-z]{1,4}\)(?:\([0-9A-Za-z]{1,4}\))*)\s*(?:-|\u2013|\u2014|through|and|or|to)\s*$")


def cited_at(t, k, start=False):
    before = t[max(0, k - 12):k]
    if CITED.search(before):
        return True
    if start and before.endswith(") "):
        j = t.rfind("(", 0, k - 2)
        return j >= 0 and cited_at(t, j, True)
    m = RANGE_END.search(t[max(0, k - 40):k])
    return bool(m) and cited_at(t, max(0, k - 40) + m.start(1), True)


XML_P = {}      # title -> its official XML as words, "¶" at each paragraph (<P>) boundary


def within_p(title, words):
    """Whether `words` (parsed words around a designation) stand within one paragraph (<P>) of the title's official XML:
    a designation run in, not one set out as a paragraph of its own whose words the parser joined to another's. None
    when the XML is not at hand."""
    if title not in XML_P:
        src = B.resolve().parent / "src"       # src/ecfr/title-N.xml (REPRODUCE.md), or the same in src/ecfr.tar.zst
        try:
            x = src / "ecfr" / f"title-{title}.xml"
            raw = x.read_text(encoding="utf-8") if x.exists() else subprocess.run(
                ["tar", "--zstd", "-xOf", str(src / "ecfr.tar.zst"), f"ecfr/title-{title}.xml"], capture_output=True,
                check=True).stdout.decode("utf-8")
        except Exception:
            XML_P[title] = None
            return None
        raw = re.sub(r"</?P\b[^>]*>", " ¶ ", raw)
        XML_P[title] = " ".join(html.unescape(re.sub(r"<[^>]+>", "", raw)).split())
    w = " ".join(words.split())
    if XML_P[title] is None or w not in XML_P[title].replace(" ¶ ", " ").replace(" ¶", "").replace("¶ ", ""):
        return None         # not found as printed: no evidence either way
    return w in XML_P[title]


def runin_at(d, t):
    """Where "(d)" is set out in the words `t` of another paragraph (not at their start, not as a citation), or None."""
    k = -1
    while True:
        k = t.find(f"({d})", k + 1)
        if k < 0:
            return None
        if k > 0 and not cited_at(t, k):
            return k


def own(d, line):
    """How `line` (a whole paragraph) sets out "(d)" as a paragraph: "start" (after the designations above it), "runin"
    (after the full stop of the paragraph before it), or None."""
    if re.match(r"^(?:\([0-9A-Za-z]{1,4}\))*\(" + re.escape(d) + r"\)", line):
        return "start"
    if re.search(RUN + r"\(" + re.escape(d) + r"\)\s*[A-Z\u201c\"]", line):
        return "runin"
    return None


# the levels a designation of each form stands at in the CFR: (a) (1) (i) (A), then italic (1) (i) or (a)
CONV = {"L": {1, 6}, "N": {2, 5}, "R": {3, 6}, "U": {4}}


def conv_depths(d):
    out = set()
    if re.fullmatch(r"\d+[a-z]?", d):
        out |= CONV["N"]
    if re.fullmatch(r"[ivxlcdm]+", d):
        out |= CONV["R"]
    if re.fullmatch(r"([a-z])\1?", d):
        out |= CONV["L"]
    if re.fullmatch(r"[A-Z]{1,2}", d):
        out |= CONV["U"]
    return out


def misplaced(d, depth, lines):
    """How some paragraph of `lines` sets out "(d)" (`own`: "start" or "runin") in a paragraph the parser put at the
    level `depth` it is cited or skipped at, or at a level a designation of its form cannot stand at: the parser lost or
    misplaced it. Set out at the level its form stands at, elsewhere, it is another paragraph ((b)(1)(vii) for a cited
    (b)(vii)). None when no paragraph does."""
    found = None
    for path, t in lines:
        how = own(d, t)
        if how:
            dep = len(path.split("/")) if path else 0
            if dep == depth or dep not in conv_depths(d):
                if how == "start":
                    return how
                found = how
    return found


def misprint(d, line):
    """Where `line` sets out designation `d` misprinted ("d)", "(d ", "(D)") at its start or run in: (as printed, the
    words around it), else None. "(D)" also after a space and before a capitalised word: a paragraph the parser could not
    place is joined to the one before it (after a table: "... 1.9025 (C) Fuel Price Computation.")."""
    for f in [d + ")", f"({d} "] + ([f"({swapped(d)})"] if swapped(d) != d else []):
        m = re.match(re.escape(f), line) or re.search(RUN + "(" + re.escape(f) + r")\s*[A-Z\u201c\"]", line)
        if not m and f == f"({swapped(d)})":
            m = re.search(r"(?<=\s)(" + re.escape(f) + r")\s+[A-Z\u201c\"]", line)
        if m:
            i = m.start(1) if m.lastindex else 0
            return f.strip(), line[max(0, i - 60):i + 40]
    return None


def under(path, q):
    return path == q or path.startswith(q + "/")


def span_of(lines, q):
    """The lines of subdivision `q`: from the first within it, while within it."""
    i0 = next((i for i, (x, _) in enumerate(lines) if under(x, q)), None)
    if i0 is None:
        return None, None
    i1 = i0
    while i1 < len(lines) and under(lines[i1][0], q):
        i1 += 1
    return i0, i1


def desig_chars(d):
    """A designation as a Lean list of characters ("iv" -> ['i', 'v']); designations are letters and figures."""
    assert re.fullmatch(r"[0-9A-Za-z]+", d), d
    return "[" + ", ".join(f"'{c}'" for c in d) + "]"


def keep_words(lines, *parts):
    key = hashlib.sha1("|".join(parts).encode()).hexdigest()[:12]
    WORDS[key] = lines
    return key


def keep_chars(line, *parts):
    key = hashlib.sha1("|".join(parts).encode()).hexdigest()[:12]
    CHARS[key] = line
    return key


RESERVED_RANGE = re.compile(r"\(([a-z]|\d{1,3})\)\s*(?:[—–-]|through)\s*\(([a-z]|\d{1,3})\)\s*\[Reserved\]")


def in_reserved_range(d, texts):
    """`d`, a designation of the section's first level, lies in a range printed as reserved where a paragraph opens with
    it ("(a)—(f) [Reserved]"): it exists, reserved. A range further down ("(iv)(a) through (e) [Reserved]") is not."""
    for t in texts:
        m = RESERVED_RANGE.match(t.lstrip())
        for a, b in ([m.groups()] if m else []):
            if a.isdigit() and b.isdigit() and d.isdigit() and int(a) <= int(d) <= int(b):
                return True
            if len(a) == len(b) == len(d) == 1 and a.isalpha() and b.isalpha() and d.isalpha() and a <= d <= b:
                return True
    return False


def missing_words(s, p):
    """The words that show CFR subdivision `p` of `s` missing, as (scope, designation, words key); "printed" when its
    designation is printed where it would be (the parser lost the paragraph: no fault); "reserved" when it lies in a
    range printed as reserved; None when they cannot be put in Lean."""
    lines = cfr_lines(s)
    if not lines:
        return None
    texts = [t for _, t in lines]
    if in_reserved_range(p.split("/")[0], texts):
        return "reserved"
    if sum(map(len, texts)) > WORDS_MAX:
        stats["CFR section over the words limit (recorded)"] += 1
        return None
    sg = p.split("/")
    k = next((i for i in range(len(sg)) if not has(s, "/".join(sg[:i + 1]))), None)
    if k is None:
        return None
    whole = wrap(texts)
    for d in [sg[k]] + [x for x in sg if x != sg[k]]:
        if not any(prints(d, l) for l in whole):
            return "", d, keep_words(whole, s, "")
    if k < len(sg) - 1:
        # a subdivision above the cited one is printed but not placed. Set out as its own paragraph where the parser put
        # it at a level its form cannot stand at, with the cited one below it there ((d)(2) read as (i)(d)(2)): the parser
        # misplaced both (no fault); else the parser lost it (recorded)
        tail, words_at = sg[k:], dict(lines)
        for x, _ in struct[s][1]:
            xs = x.split("/")
            if len(xs) > len(tail) and xs[-len(tail):] == tail and xs[:k] == sg[:k]:
                at = xs[:len(xs) - len(tail) + 1]
                if len(at) not in conv_depths(sg[k]) and own(sg[k], words_at.get("/".join(at), "")) == "start":
                    return "printed"
        return None
    if k == 0:      # printed: as a paragraph the parser misplaced (no fault), else in other words (recorded)
        return "printed" if misplaced(sg[0], 1, lines) else None
    q = "/".join(sg[:k])
    i0, i1 = span_of(lines, q)
    if i0 is None:
        return None
    sp = wrap(texts[i0:i1])
    if not prints(sg[k - 1], sp[0]):
        return None
    if not any(prints(sg[k], l) for l in sp):
        return q, sg[k], keep_words(sp, s, q)
    return "printed" if misplaced(sg[k], k + 1, lines[i0:i1]) else None


def gap_words(s, a, p, b):
    """The words that show designation `p` skipped between `a` and `b`: ("ok", span key, next key); ("misprint", printed
    as, line) when it is printed misprinted where it would begin; ("runin", line) when it is run into the paragraph
    before it; "printed" when set out as a paragraph (the parser misplaced it: no fault); None when they cannot be put in
    Lean."""
    lines = cfr_lines(s)
    if not lines:
        return None
    ia, _ = span_of(lines, a)
    ib, _ = span_of(lines, b)
    if ia is None or ib is None or ib <= ia:
        return None
    texts = [t for _, t in lines]
    if sum(len(t) for t in texts[ia:ib + 1]) > WORDS_MAX:
        return None
    sp, nx = wrap(texts[ia:ib]), wrap([texts[ib]])[0]
    da, dp, db = a.split("/")[-1], p.split("/")[-1], b.split("/")[-1]
    if not (prints(da, sp[0]) and prints(db, nx)):
        return None
    # set out as a paragraph within its parent (at the top, anywhere in the section), out of order or where the parser
    # misplaced it: not skipped; run into the paragraph before it: the slip is the missing paragraph break
    up = p.rsplit("/", 1)[0] if "/" in p else ""
    j0, j1 = span_of(lines, up) if up else (0, len(lines))
    if misplaced(dp, len(p.split("/")), lines[j0:j1]) == "start":
        return "printed"
    for t in texts[ia:ib]:
        if own(dp, t) == "runin":
            return "runin", t
    if not any(loose(dp, l) for l in [nx] + sp):
        return "ok", keep_words(sp, s, a, b), keep_chars(nx, s, b)
    for t in texts[ia:ib + 1]:
        m = misprint(dp, t)
        if m:
            return "misprint", m[0], m[1]
    return None


def inactive_words(s, p):
    """The paragraph of CFR subdivision `p` of `s`, printing its designation and that it is reserved: a chars key."""
    lines = cfr_lines(s)
    i0, _ = span_of(lines or [], p)
    if i0 is None:
        return None
    l = wrap([lines[i0][1]])[0]
    if prints(p.split("/")[-1], l) and ("Reserved" in l or "Removed" in l):
        return keep_chars(l, s, p)
    return None


def live(sid, p):
    st, subs = struct[sid]
    return st == "in-force" and (p == "" or any(x == p and s == "in-force" for x, s in subs))


def count(sid, p):
    return sum(1 for x, _ in struct[sid][1] if x == p)


def split(i):
    m = SECRE.match(canon(i))
    if m:
        return m.group(1), m.group(2) or ""
    # a unit of the other corpora: the longest prefix that is a unit
    parts = canon(i).split("/")
    for k in range(len(parts), 3, -1):
        s = "/".join(parts[:k])
        if s in struct and not s.startswith(("/us/usc/", "/us/cfr/")):
            return s, "/".join(parts[k:])
    return None, None


def site_of(citing):
    """The Loc where the faulty words are: the citing provision, or for a CFR part's own words its first section."""
    c = canon(citing)
    s, p = split(c)
    if s and s in struct and has(s, p):
        return s, p
    if s and s in struct:
        return s, ""
    m = re.match(r"^(/us/cfr/t\d+/p[^/]+)$", c)
    if m and m.group(1) in part_first:
        return part_first[m.group(1)], ""
    return None, None


faults = []   # dicts: id kind family site target words note evidence(lean) proves source verdict sev
KIND_FAMILY = {}
stats = Counter()


def check_source(v):
    """Where a mechanical candidate's verdict came from: the record alone, or a judgment on a reading of the words."""
    return "check, on the record alone" if v.get("by") == "record" else "check, judged on a reading of the words"


def add(fid, kind, site, target, words, note, ev, ev_ok, proves, source, sev=""):
    if ev.startswith(('.reading ""', '.compilerNote ""')) or (ev.startswith(".overlap") and ev.split("⟩ ", 1)[1].startswith('""')):
        ev_ok = False        # Lean's check needs a quote: kept in data/faults.jsonl, not in the Lean layer
        stats["fault with no words to quote (data only)"] += 1
    faults.append({"id": fid, "kind": kind, "site": site, "target": target, "words": words, "note": note, "ev": ev,
                   "ev_ok": ev_ok, "proves": proves, "source": source, "sev": sev})
    stats[f"{kind} ({'proved' if proves and ev_ok else 'recorded'})"] += 1


case_slip = {}      # target -> (as cited, as the law has it): a reference that misses only by letter case
reserved_cited = set()      # targets in a range of paragraphs their section prints as reserved ("(a)—(f) [Reserved]")


def note_case(target, s, p):
    """Note a cited subdivision that exists in another letter case ("(a)" for "(A)")."""
    sg = p.split("/")
    for k, seg in enumerate(sg):
        if seg.swapcase() != seg:
            v = "/".join(sg[:k] + [seg.swapcase()] + sg[k + 1:])
            if has(s, v):
                case_slip[canon(target)] = ("(" + p.replace("/", ")(") + ")", "(" + v.replace("/", ")(") + ")")
                return


def ref_evidence(target, kind_hint):
    """Evidence that a reference to `target` cannot be followed: (lean evidence, holds, kind, imports)."""
    s, p = split(target)
    if s and s in struct:
        cfr = s.startswith("/us/cfr/")
        if has(s, p):
            if not live(s, p):
                if cfr and p and live(s, ""):       # a CFR paragraph reserved: its words say so
                    w = inactive_words(s, p)
                    if not w:
                        return "RECORD", True, "refToInactive", set()
                    return f".inactiveWords {index[s][0]} {lit(p)} @C{w}", True, "refToInactive", {index[s][1]}
                return f".inactive {index[s][0]} {lit(p)}", True, "refToInactive", {index[s][1]}
            return None, False, None, set()
        if not live(s, ""):
            # a subdivision of a section the Code lists as repealed, omitted, transferred or renumbered: what the
            # structure proves is the section's status, not a missing subdivision
            return f".inactive {index[s][0]} {lit('')}", True, "refToInactive", {index[s][1]}
        if cfr:     # the CFR's structure is inferred: the words show the subdivision missing, or not
            w = missing_words(s, p)
            if w == "printed":
                return "DROP", False, None, set()
            if w == "reserved":     # cites a paragraph the section prints as reserved, in a range
                reserved_cited.add(canon(target))
                return "RECORD", True, "refToInactive", set()
            note_case(target, s, p)
            if not w:
                return "RECORD", True, "danglingRef", set()
            return f".missingWords {index[s][0]} {lit(p)} {lit(w[0])} {desig_chars(w[1])} @W{w[2]}", True, "danglingRef", {index[s][1]}
        note_case(target, s, p)
        return f".missing {index[s][0]} {lit(p)}", True, "danglingRef", {index[s][1]}
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s(\d[^/]*)", canon(target))
    if m and (m.group(1), m.group(2).lower()) in nums:
        corpus, t, n = m.group(1), m.group(2).lower(), m.group(3)
        ns = f"UsLaw.{corpus.capitalize()}.T{t}"
        g = groups[(corpus, t)]
        if corpus == "usc":
            # The Code writes a hyphenated section number with an en dash ("1395w–4"), as its identifiers do; a citation's
            # hyphen means the same. Looked up with the hyphen, every such number is absent whatever the index holds.
            n = n.replace("-", "–")
            rm = re.fullmatch(r"(\d+)([A-Za-z]*)–(\d+)([A-Za-z]*)", n)
            if rm and int(rm.group(3)) > int(rm.group(1)) and len(rm.group(3)) >= len(rm.group(1)):
                # a range of sections ("1–4") read as one number: judged by its ends
                a, z = rm.group(1) + rm.group(2), rm.group(3) + rm.group(4)
                sa, sz = f"/us/usc/t{t}/s{a}", f"/us/usc/t{t}/s{z}"
                if sa in struct and sz in struct:
                    if live(sa, "") and live(sz, ""):
                        stats["Code range whose sections are in force (not a fault, dropped)"] += 1
                        return "DROP", False, None, set()
                    if not live(sa, "") and not live(sz, ""):
                        return f".inactive {index[sa][0]} {lit('')}", True, "refToInactive", {index[sa][1]}
                    return "RECORD", True, "refToInactive", set()
                if sa in struct or sz in struct:
                    return "RECORD", True, "danglingRef", set()
                n = a       # neither end is a section: the range's first section is proved absent
        low = {x.lower(): x for x in nums[(corpus, t)]}
        if n not in nums[(corpus, t)] and n.lower() in low:
            case_slip[canon(target)] = (f"§ {n}", f"§ {low[n.lower()]}")
        b = bucket(corpus, n)
        word = "part" if corpus == "cfr" else "leading number"
        # not among the sections that share its part (CFR) or leading digits (Code), which the title's index, checked
        # against the structure, places in the n parts from part i
        i, j = part_range(corpus, t, b)
        return (f".notAmong {lit(n)} {lit(f'/us/{corpus}/t{t}, {word} {b}')} {ns}.Idx.index {i} {j}", n not in g.get(b, ()), "danglingRef",
                {f"{ns}.Index"})
    return None, False, None, set()


# 1. mechanical candidates, by triage verdict
cand = {}
for f in (B / "candidates.jsonl", EXT / "candidates.jsonl"):
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            c = json.loads(ln)
            cand[c["cid"]] = c
verdict = {}
by_pattern = {}     # the triage judges a pattern (corpus, kind, target) from its places; a new place takes its verdict
for f in (B / "triage.jsonl", EXT / "triage.jsonl"):
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            try:
                r = json.loads(ln)
            except Exception:
                continue
            for cid in r.get("cids", []):
                verdict[cid] = r
            if isinstance(r.get("key"), list):
                by_pattern.setdefault(tuple(r["key"]), r)
# a regulation whose authority is a statute section the Code marks repealed, transferred, omitted, renumbered or vacant:
# the record alone decides (as triage.py does)
AUTO = {"repealed", "transferred", "omitted", "renumbered", "vacant"}
# verdicts on the candidates of an earlier parse (CFR identifiers mapped by cfr_remap.py) carry over to the same
# candidate now: the same citing provision, target and words. A target that was missing and is now in the structure
# as repealed, omitted or transferred (or the reverse) is the same reference, typed by what the structure now shows.
NORMK = {"ref-to-inactive": "dangling-ref", "authority-inactive": "authority-missing"}


def ckey(c, words=True):
    """The same candidate across parses; a link of the Code's own was earlier quoted as "(hyperlink)" and now in its
    words, so links are matched without them."""
    return (c.get("corpus"), NORMK.get(c["kind"], c["kind"]), canon(c["citing"]), canon(c["target"]), c.get("phrase", "") if words else None)


SEQ = ("designation-gap", "duplicate-designation")


def skey(c):
    """A skipped or doubled designation the new nesting placed elsewhere in its section: the same words ("(18) then
    (20)") in the same section."""
    m = re.match(r"^(/us/(?:usc|cfr)/t[^/]+/(?:s[^/]+|p[^/]+/app-[^/]+))", canon(c["citing"]))
    return (c.get("corpus"), c["kind"], m.group(1) if m else c["citing"], c.get("phrase", "")) if c["kind"] in SEQ else None


carried, by_seq = {}, defaultdict(list)
# the id a fault had under the earlier parse: a candidate the earlier parse listed (the same place, target and words, its
# identifiers mapped by cfr_remap.py) keeps that id, so the layout, round 3 and links to the fault still find it. The
# latest parse's candidates come first in candidates.prev.jsonl.
prev_id, earlier, prev_ck = {}, set(), {}
# a place the parser now reads one level deeper (the Code's <level> elements, a CFR table's rows, a paragraph run into
# another): the same candidate at an ancestor of its new place keeps its id, the nearest such earlier candidate, where
# that is the only one it can be
prev_up = defaultdict(list)


def upkey(c):
    """ckey without the place (a target that is the place itself, as for a compiler's note, goes with it); a compiler's
    note by its words."""
    k = ckey(c)
    note = (c.get("evidence") or {}).get("note", c.get("detail", "")) if c["kind"] == "so-in-original" else ""
    return k[:2] + ("" if k[3] == k[2] else k[3], k[4], note)


# a parenthesis count the parser now finds at another place of its section (a paragraph the earlier parse ran into the
# one before it, now read apart): the earlier count of the same balance whose words contain the new place's words
prev_paren = defaultdict(list)


def squash(t):
    return " ".join((t or "").split())


def section_of(citing):
    parts = canon(citing).split("/")
    return "/".join(parts[:6] if len(parts) > 5 and parts[4].startswith("p") else parts[:5])


def paren_key(c):
    ev = c.get("evidence") or {}
    return section_of(c["citing"]), ev.get("balance"), ev.get("low")


# a reference the parser now finds at another place of its section: the earlier candidate with the same target and
# words at one other place of the section, gone now, keeps its id
prev_sib = defaultdict(list)


def sib_key(c):
    return section_of(c["citing"]), c["kind"], canon(c["target"]), c.get("phrase", "")


def earlier_sibling(c):
    if c.get("corpus") not in ("usc", "cfr") or c["kind"] not in ("dangling-ref", "ref-to-inactive"):
        return None
    hits = [(i, at) for i, at in prev_sib.get(sib_key(c), []) if i not in cand]
    if len({at for _, at in hits}) != 1:
        return None
    i = pick(hits)
    return None if i in kept_ids else i


laid = {json.loads(ln)["id"] for ln in open(B / "layout.jsonl", encoding="utf-8")} if (B / "layout.jsonl").exists() else set()


def judgment(i):
    """The judgment of earlier candidate `i`: its own, or the one it carried over from a parse before it."""
    if i in verdict:
        return verdict[i]
    k = prev_ck.get(i)
    return carried[k][1] if k in carried else None


def pick(hits):
    """Of earlier candidates at one place: the published fault's id, else a judged one, else the latest parse's."""
    return sorted(hits, key=lambda h: (h[0] not in laid, judgment(h[0]) is None))[0][0]


def earlier_moved(c, free=True):
    """The id of the earlier parenthesis count that held these words (prev_paren), if one only; free: not yet kept."""
    if c.get("corpus") != "cfr" or c["kind"] != "unbalanced-parens":
        return None
    w = squash(c.get("text"))
    if len(w) < 40:
        return None
    hits = [(i, at) for t, i, at in prev_paren.get(paren_key(c), []) if w in t and i not in cand]
    if len({at for _, at in hits}) != 1:        # at one earlier place only: its latest parse's count, a judged one first
        return None
    i = pick(hits)
    return None if free and i in kept_ids else i


if (B / "candidates.prev.jsonl").exists():
    for ln in open(B / "candidates.prev.jsonl", encoding="utf-8"):
        c = json.loads(ln)
        prev_id.setdefault(ckey(c, c.get("phrase") != "(hyperlink)"), c["cid"])
        prev_ck.setdefault(c["cid"], ckey(c, c.get("phrase") != "(hyperlink)"))
        earlier.add(c["cid"])
        if c.get("corpus") in ("usc", "cfr"):
            prev_up[upkey(c)].append((canon(c["citing"]), c["cid"]))
        if c.get("corpus") == "cfr" and c["kind"] == "unbalanced-parens":
            prev_paren[paren_key(c)].append((squash(c.get("text")), c["cid"], canon(c["citing"])))
        if c.get("corpus") in ("usc", "cfr") and c["kind"] in ("dangling-ref", "ref-to-inactive"):
            prev_sib[sib_key(c)].append((c["cid"], canon(c["citing"])))
        if c["cid"] in verdict:
            carried.setdefault(ckey(c, c.get("phrase") != "(hyperlink)"), (c["kind"], verdict[c["cid"]]))
            if skey(c):
                by_seq[skey(c)].append((c["kind"], verdict[c["cid"]]))
by_seq = {k: v[0] for k, v in by_seq.items() if len(v) == 1}     # only where the words name one place
kept_ids = set()


from_above = {}     # a fault judged as the same candidate at the place above it: that fault's id (for its layout)


def earlier_up(c, free=True):
    """The id of the same candidate under the earlier parse at the nearest place above this one (prev_up), if one only;
    free: not yet kept by another candidate."""
    if c.get("corpus") not in ("usc", "cfr"):
        return None
    here = canon(c["citing"])
    up = [(len(at), i) for at, i in prev_up.get(upkey(c), []) if here.startswith(at + "/") and i not in cand
          and not (free and i in kept_ids)]
    near = [i for n, i in up if n == max(up)[0]] if up else []
    return near[0] if len(set(near)) == 1 else None


def stable(cid, c):
    """`cid`, or the id the same candidate had under the earlier parse."""
    old = prev_id.get(ckey(c)) or prev_id.get(ckey(c, False)) or earlier_up(c) or earlier_moved(c) or earlier_sibling(c)
    if old and old != cid and old not in cand and old not in kept_ids:
        kept_ids.add(old)
        stats["id kept from the earlier parse"] += 1
        return old
    return cid

imports_of = {}
for c in cand.values():
    for x in (c.get("target", ""), c.get("citing", "")):
        ts, _ = split(x) if x else (None, None)
        if ts and ts.startswith("/us/cfr/"):
            NEED_WORDS.add(ts)
if (B / "candidates.prev.jsonl").exists():      # a skipped designation now read as run in (1b below)
    for ln in open(B / "candidates.prev.jsonl", encoding="utf-8"):
        if '"designation-gap"' in ln:
            ts, _ = split(json.loads(ln)["target"])
            if ts and ts.startswith("/us/cfr/"):
                NEED_WORDS.add(ts)
relisted = set()        # faults placed under the slip the words show, not under the layout's kind


def relist_runin(cid, citing, target, line, v):
    """A designation the reading judged skipped that is printed run into the paragraph before it: the slip the words
    show is the missing paragraph break (punctuation, recorded)."""
    s, p = site_of(citing)
    if not s:
        return False
    d = split(target)[1].split("/")[-1]
    imports_of[cid] = {index[s][1]}
    relisted.add(cid)
    add(cid, "punctuation", (s, p), canon(target), f"({d})", f"({d}) is run into the paragraph before it",
        f".reading {lit(runin_quote(line, d))} {lit(f'({d}) is printed within the paragraph before it, not as a paragraph of its own')}",
        True, False, check_source(v))
    stats["designation run into the paragraph before it (relisted)"] += 1
    return True


def runin_quote(line, d):
    """At most 100 characters of `line` around where "(d)" is run in."""
    m = re.search(RUN + r"\(" + re.escape(d) + r"\)", line or "")
    if not m and len(line or "") <= 100:
        return line         # already the words around it
    i = m.start() if m else 0
    return (line or "")[max(0, i - 50):i + 50]
def claim_of(c):
    return earlier_up(c, False) or earlier_moved(c, False)


claims = Counter(claim_of(c) for cid, c in cand.items() if cid not in earlier and c["kind"] != "so-in-original")
for cid, c in cand.items():
    if c["kind"] == "so-in-original":
        continue
    v = verdict.get(cid)
    ck = ckey(c) if ckey(c) in carried else ckey(c, False)
    if not v and ck not in carried and skey(c) in by_seq:
        carried[ck] = by_seq[skey(c)]
    if not v and ck in carried:
        was, v = carried[ck]
        stats["verdict carried over from the earlier parse"] += 1
        if was != c["kind"]:
            ts, _ = split(c["target"])
            st = struct.get(ts, ("",))[0] if ts else ""
            stats[f"retyped: {was} -> {c['kind']}"] += 1
            if st and st != "in-force":
                v = {**v, "why": f"cites a section the Code lists as {st}"}
    if not v and (c.get("corpus"), c["kind"], c["target"]) in by_pattern:
        v = by_pattern[(c.get("corpus"), c["kind"], c["target"])]
        stats["verdict of the pattern applied to a new place"] += 1
    if not v and c["kind"] == "authority-inactive" and (c.get("evidence") or {}).get("status") in AUTO:
        st = c["evidence"]["status"]
        v = {"v": "fault", "t": "dead-target", "why": f"authority cites a statute section the Code marks {st}", "by": "record"}
        stats["authority judged on the record alone (new place)"] += 1
    above = None
    if not v and cid not in earlier and claim_of(c) and judgment(claim_of(c)) and claims[claim_of(c)] == 1:
        # a place the parser now reads deeper, or a parenthesis count whose words now stand at another place of the
        # section (a candidate no earlier parse had, the only one claiming that earlier candidate): its judgment (one
        # split over several rows waits for its own)
        above = claim_of(c)
        v = judgment(above)
        stats["verdict carried from the same candidate at the place above" if earlier_up(c, False)
              else "verdict carried from the parenthesis count that held these words"] += 1
    if not v:
        stats["candidate not yet triaged"] += 1
        continue
    if v.get("v") != "fault":
        stats[f"candidate judged {v.get('v')}"] += 1
        continue
    cid = stable(cid, c)
    if above and above != cid:
        from_above[cid] = above
    s, p = site_of(c["citing"])
    if not s:
        stats["fault with no place in the structure"] += 1
        continue
    k = c["kind"]
    ev, ok, kind, imps = None, False, None, set()
    if k in ("dangling-ref", "ref-to-inactive"):
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        if v.get("t") == "wrong-title" and kind != "refToInactive":   # a cited section the Code lists as gone keeps that type
            kind = "danglingRef"
    elif k == "authority-missing":
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        kind = "authorityMissing" if kind == "danglingRef" else ("authorityInactive" if kind else None)
    elif k == "authority-inactive":
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        kind = "authorityInactive" if kind == "refToInactive" else ("authorityMissing" if kind else None)
    elif k == "cfr-ref-reserved":
        ts, tp = split(c["target"])
        if ts and ts in struct and tp and live(ts, "") and has(ts, tp) and not live(ts, tp):
            w = inactive_words(ts, tp)
            ev, ok, kind, imps = (f".inactiveWords {index[ts][0]} {lit(tp)} @C{w}", True, "refToReserved", {index[ts][1]}) if w else ("RECORD", True, "refToReserved", set())
        elif ts and ts in struct:
            ev, ok, kind, imps = f".inactive {index[ts][0]} {lit(tp)}", has(ts, tp) and not live(ts, tp), "refToReserved", {index[ts][1]}
        else:
            ev, ok, kind = f".reading {lit(c.get('phrase', ''))} {lit('the cited part is [Reserved]')}", True, "refToReserved"
    elif k == "wrong-level-word":
        ls = (c.get("evidence") or {})
        ts, said = split(c["target"])
        fs, fits = split(ls.get("target", ""))
        if ts and ts == fs and ts in struct and ts.startswith("/us/cfr/"):
            ev, ok, kind = "RECORD", True, "wrongLevelWord"      # the CFR's levels are inferred: recorded
        elif ts and ts == fs and ts in struct:
            ev, ok, kind, imps = f".levelSlip {index[ts][0]} {lit(said)} {lit(fits)}", (not has(ts, said)) and has(ts, fits), "wrongLevelWord", {index[ts][1]}
    elif k == "duplicate-designation":
        ts, tp = split(c["target"])
        if ts and ts in struct and tp and ts.startswith("/us/cfr/"):
            ev, ok, kind = "RECORD", True, "duplicateDesignation"    # the CFR's paragraphs are inferred: recorded
        elif ts and ts in struct and tp:
            ev, ok, kind, imps = f".duplicate {index[ts][0]} {lit(tp)}", count(ts, tp) >= 2, "duplicateDesignation", {index[ts][1]}
        else:
            ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "duplicateDesignation"
    elif k == "designation-gap":
        ts, tp = split(c["target"])
        m = re.match(r"^\((\w+)\) then \((\w+)\)$", c.get("phrase", ""))
        if ts and ts in struct and m:
            up = tp.rsplit("/", 1)[0] + "/" if "/" in tp else ""
            pa, pb = up + m.group(1), up + m.group(2)
            okst = has(ts, pa) and not has(ts, tp) and has(ts, pb)
            if ts.startswith("/us/cfr/"):       # the words show the designation skipped, or not
                g = gap_words(ts, pa, tp, pb) if okst else None
                if g == "printed":
                    stats["CFR gap whose designation is printed (parser misplaced it, dropped)"] += 1
                    continue
                if g and g[0] == "runin":
                    relist_runin(cid, c["citing"], c["target"], g[1], v)
                    continue
                if g and g[0] == "misprint":
                    s, p = site_of(c["citing"])
                    if not s:
                        continue
                    imports_of[cid] = {index[s][1]}
                    relisted.add(cid)
                    add(cid, "punctuation", (s, p), canon(c["target"]), g[1], f"({tp.split('/')[-1]}) is printed \u201c{g[1]}\u201d",
                        f".reading {lit(g[2][:100])} {lit(f'({tp.split(chr(47))[-1]}) is printed as {g[1]}, a misprint of its designation')}",
                        True, False, check_source(v))
                    continue
                if g:
                    ev, ok, kind, imps = (f".gapWords {index[ts][0]} {lit(pa)} {lit(tp)} {lit(pb)} @W{g[1]} @C{g[2]}", True,
                                          "designationGap", {index[ts][1]})
                else:
                    ev, ok, kind = "RECORD", True, "designationGap"
            else:
                ev, ok, kind, imps = (f".gap {index[ts][0]} {lit(pa)} {lit(tp)} {lit(pb)}", okst, "designationGap", {index[ts][1]})
    elif k == "unbalanced-parens":
        if len(c.get("text", "")) >= 1500:   # cut at 1,500 characters: the balance of a cut text proves nothing
            ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "unbalancedParens"
            imports_of[cid] = {index[s][1]}
            add(cid, kind, (s, p), "", "", v.get("why", ""), ev, ok, False, check_source(v))
            continue
        # the fault quotes the provision's own words in full, and Lean computes their balance from them
        c = {**c, "phrase": c.get("text", "")}
        d, lo = 0, 0
        for ch in unquoted(re.sub(r"\s+", " ", c["phrase"]).strip()):
            d += (ch == "(") - (ch == ")")
            lo = min(lo, d)
        pd_, plo = 0, 0
        for ch in re.sub(r"\s+", " ", c["phrase"]).strip():
            pd_ += (ch == "(") - (ch == ")")
            plo = min(plo, pd_)
        if not (pd_ != 0 or plo < 0):
            stats["parenthesis count: the plain count balances (not proved)"] += 1
        ev, ok, kind = ".parens", (d != 0 or lo < 0) and (pd_ != 0 or plo < 0), "unbalancedParens"
    elif k == "definition-ref-missing":
        ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "definitionRefMissing"
    if ev == "DROP":
        stats["CFR reference whose designation is printed where it would be (parser lost it, dropped)"] += 1
        continue
    if ev == "RECORD":
        # the words cannot show it in Lean: recorded on the check and its judgment, under its kind
        stats["CFR numbering fault recorded (words not in Lean)"] += 1
        ev, ok, imps = f".reading {lit(quote_of(c))} {lit(v.get('why', '') or c.get('detail', ''))}", True, set()
    if ev is None or not ok:
        # the structure does not show the fault (the cited provision exists, or the text is not where the parser put it):
        # it stands on the triage's reading of the quoted words, recorded and not proved
        FALLBACK = {"dangling-ref": "wrongReference", "ref-to-inactive": "wrongReference", "authority-missing": "authorityMissing",
                    "authority-inactive": "authorityInactive", "cfr-ref-reserved": "refToReserved", "wrong-level-word": "wrongLevelWord",
                    "duplicate-designation": "duplicateDesignation", "designation-gap": "designationGap", "unbalanced-parens": "unbalancedParens",
                    "definition-ref-missing": "definitionRefMissing"}
        kind = kind if (kind and ev is not None) else FALLBACK.get(k)
        if not kind:
            stats["fault of unknown kind"] += 1
            continue
        stats["fault on reading only (structure does not show it)"] += 1
        ev, ok, imps = f".reading {lit(quote_of(c))} {lit(v.get('why', '') or c.get('detail', ''))}", True, set()
    imports_of[cid] = imps | {index[s][1]}
    add(cid, kind, (s, p), canon(c["target"]), c.get("phrase", ""), v.get("why", ""), ev, ok, not ev.startswith((".reading", ".compilerNote")),
        check_source(v))

# 1b. a designation the reading judged skipped that the parser now reads run into the paragraph before it ('(a) ...
# conditions.(b) Applications ...'): the slip the words show is the missing paragraph break
RUNIN = None


def runin(sid, p):
    global RUNIN
    if RUNIN is None:
        RUNIN = set()
        for f in sorted((B / "cfr").glob("c*.json")):
            for q in json.load(open(f, encoding="utf-8"))["provisions"]:
                if q.get("runin"):
                    RUNIN.add(canon(q["id"]))
    return canon(sid + "/" + p) in RUNIN


if (B / "candidates.prev.jsonl").exists():
    for ln in open(B / "candidates.prev.jsonl", encoding="utf-8"):
        c = json.loads(ln)
        fid = prev_id.get(ckey(c, c.get("phrase") != "(hyperlink)"), c["cid"])
        if (c["kind"] != "designation-gap" or c["cid"] in cand or fid in cand or fid in imports_of or c["cid"] in imports_of
                or (judgment(c["cid"]) or {}).get("v") != "fault"):
            continue
        ts, tp = split(c["target"])
        if not (ts and ts in struct and tp):
            continue
        lines = cfr_lines(ts) or []
        title = ts.split("/")[3][1:]
        if has(ts, tp):
            # the paragraph before it, whose words now end where the run-in paragraph begins: quoted from its own line;
            # run in where the parser split it out of the paragraph before, or the official XML prints the two in one <P>
            i = next((j for j, (x, _) in enumerate(lines) if x == tp), None)
            if not i:
                continue
            line = lines[i - 1][1][-60:] + " " + lines[i][1][:40]
            if not (runin(ts, tp) or within_p(title, lines[i - 1][1][-30:] + " " + lines[i][1][:20])):
                continue
        else:
            # still within the words of a paragraph between its neighbours, set out there and not cited (the check no
            # longer lists it as skipped), and within one <P> of the official XML: run in, as "in this part (c) TTP
            # funds" or "from the sensor. (c) You must" (a paragraph of its own whose words the parser joined to the
            # one before, "(6)(i) The plan sponsor", is the parser's slip: dropped)
            m = re.match(r"^\((\w+)\) then \((\w+)\)$", c.get("phrase", ""))
            up = tp.rsplit("/", 1)[0] + "/" if "/" in tp else ""
            ia, _ = span_of(lines, up + m.group(1)) if m else (None, None)
            ib, _ = span_of(lines, up + m.group(2)) if m else (None, None)
            if ia is None or ib is None or ib <= ia:
                continue
            d = tp.split("/")[-1]
            hit = next(((t, k) for _, t in lines[ia:ib] for k in [runin_at(d, t)] if k is not None), None)
            if not hit:
                continue
            t, k = hit
            inp = within_p(title, t[max(0, k - 30):k + len(d) + 2 + 15])
            if not inp:
                stats["CFR gap set out as a paragraph of its own in the official XML (parser joined it, dropped)" if inp is False
                      else "CFR gap whose words the official XML does not show as parsed (dropped)"] += 1
                continue
            line = t[max(0, k - 50):k + 50]
        relist_runin(fid, c["citing"], c["target"], line, judgment(c["cid"]))

# 2. "So in original": the official compiler's own flags
SUB = {"probably-should-be": "typo", "missing-word": "missingWord", "extra-punctuation": "punctuation", "missing-punctuation": "punctuation",
       "two-with-same-designation": "duplicateDesignation", "no-such-subdivision-enacted": "wrongReference", "does-not-exist": "wrongReference",
       "redundant": "typo"}
for cid, c in cand.items():
    if c["kind"] != "so-in-original":
        continue
    s, p = site_of(c["citing"])
    if not s:
        continue
    note = (c.get("evidence") or {}).get("note", c.get("detail", ""))
    kind = SUB.get(c.get("phrase"), "compilerFlagged")
    cid = stable(cid, c)
    imports_of[cid] = {index[s][1]}
    add(cid, kind, (s, p), "", "", note, f".compilerNote {lit(note)}", True, False, "official compiler")

# 3. faults from reading, confirmed by a second reading
# A Code fraction printed with a superscript numerator ("<sup>5</sup>⁄<sub>10</sub>ths") was read, before the parser
# kept the numerator, as "⁄10ths": a fault the reading found in such a fraction is the parse's, not the Code's, when the
# words quoted stand in the section only after a figure.
NUMERATOR_LOST = re.compile(r"(?<![0-9])\u2044")
USC_WORDS = None


def lost_numerator(sid, q):
    global USC_WORDS
    q = re.sub(r"\s+", " ", q or "").strip()
    if not NUMERATOR_LOST.search(q):
        return False
    if USC_WORDS is None:
        USC_WORDS = {}
        for ln in open(B / "sections/usc.jsonl", encoding="utf-8"):
            r = json.loads(ln)
            USC_WORDS[canon(r["sid"])] = re.sub(r"\s+", " ", r["text"])
    w = USC_WORDS.get(canon(sid), "")
    with_figure = re.search(NUMERATOR_LOST.sub("[0-9]+\u2044", re.escape(q)), w)
    as_quoted = re.search(NUMERATOR_LOST.sub("(?<![0-9])\u2044", re.escape(q)), w)
    return bool(with_figure) and not as_quoted


# A whole number before a fraction printed with a superscript numerator ("1<sup>3</sup>⁄<sub>4</sub>") is set apart from
# it ("1 3⁄4"); a reading made before the parsers did so quotes the two run together ("13⁄4"). The words of such a fault
# are given as the section now reads them.
RUN_TOGETHER = re.compile(r"[0-9]{2,}(?=\s?\u2044)")
FRACTIONS = None


def apart(sid, q0):
    global FRACTIONS
    q = re.sub(r"\s+", " ", q0 or "").strip()
    if not RUN_TOGETHER.search(q):
        return q0
    if FRACTIONS is None:
        FRACTIONS = {}
        for corpus in ("usc", "cfr"):
            f = B / f"sections/{corpus}.jsonl"
            lines = (open(f, encoding="utf-8") if f.exists() else
                     subprocess.run(["zstd", "-dc", str(f) + ".zst"], stdout=subprocess.PIPE, check=True).stdout.decode("utf-8").splitlines())
            for ln in lines:
                if "\u2044" in ln:
                    r = json.loads(ln)
                    FRACTIONS[canon(r["sid"])] = re.sub(r"\s+", " ", r["text"])
    w = FRACTIONS.get(canon(sid), "")
    if not w or q in w:
        return q0
    pat, last = "", 0
    for m in RUN_TOGETHER.finditer(q):
        pat += re.escape(q[last:m.start()]) + " ?".join(m.group(0))
        last = m.end()
    m = re.search(pat + re.escape(q[last:]), w)
    if not m:
        return q0
    stats["reading fault words: whole number and fraction set apart"] += 1
    return m.group(0)


TYPEKIND = {"wrong-reference": "wrongReference", "contradiction": "contradiction", "circular": "circular", "undefined-term": "undefinedTerm",
            "impossible-condition": "impossibleCondition", "expired": "expired", "numeric-inconsistency": "numericInconsistency",
            "drafting-error": "typo", "stale-name": "staleName"}
for corpus in ("const", "usc", "cfr", "stat", "pres", "guid", "scotus"):
    f = B / f"verify_{corpus}.jsonl"
    if not f.exists():
        continue
    for ln in open(f, encoding="utf-8"):
        try:
            r = json.loads(ln)
        except Exception:
            continue
        if r.get("v") != "confirmed":
            stats[f"reading fault {r.get('v')}"] += 1
            continue
        kind = TYPEKIND.get(r.get("t")) or TYPEKIND.get(r.get("type0"))
        s, p = site_of(r["sid"] + ("/" + r["p"] if r.get("p") else ""))
        if not s or not kind:
            continue
        if struct[s][0] != "in-force":      # read while in force; revoked since (a presidential instrument re-dated)
            stats[f"reading fault on a {corpus} provision no longer in force (dropped)"] += 1
            continue
        if corpus == "usc" and lost_numerator(r["sid"], r.get("q", "")):
            stats["reading fault on a fraction whose numerator the parse had dropped (dropped)"] += 1
            continue
        fid = hashlib.sha1(r["fid"].encode()).hexdigest()[:12]
        imports_of[fid] = {index[s][1]}
        q = apart(r["sid"], r.get("q", "")) if corpus in ("usc", "cfr") else r.get("q", "")
        add(fid, kind, (s, p), "", q, r.get("why", ""), f".reading {lit(q)} {lit(r.get('why', ''))}", True, False,
            "reading, confirmed by a second reading", r.get("sev", ""))

# 4. conflicting definitions (defs.py, triage_defs.py)
if (B / "def_triage.jsonl").exists():
    for ln in open(B / "def_triage.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        if r.get("v") != "conflict":
            stats[f"definition pair {r.get('v')}"] += 1
            continue
        sa, pa = site_of(r["a"]); sb, pb = site_of(r["b"])
        if not sa or not sb:
            continue
        imports_of[r["cid"]] = {index[sa][1], index[sb][1]}
        add(r["cid"], "conflictingDefinition", (sb, pb), r["a"], r["term"], r.get("why", ""),
            f".overlap {lloc(sa, pa)} {lit(r['term'])} {lit(r.get('why', ''))}", True, False,
            "definitions compared, conflict confirmed by a second reading", r.get("sev", ""))

# 5. provisions the Supreme Court held unconstitutional that the Code still prints in force (ext_scotus.py): the kernel
# checks that the provision is in force; the holding (the official table's entry or the opinion's) is recorded
if (EXT / "held.jsonl").exists():
    for ln in open(EXT / "held.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        s, p = split(r["provision"])
        if not s or s not in struct or not has(s, p):
            stats["held unconstitutional: provision not in the structure"] += 1
            continue
        if not live(s, p):
            stats["held unconstitutional: provision no longer in force (not a fault)"] += 1
            continue
        if r.get("v") != "still":
            stats[f"held unconstitutional: a reading found the words {r.get('v')} (not a fault)"] += 1
            continue
        imports_of[r["cid"]] = {index[s][1]}
        add(r["cid"], "heldUnconstitutional", (s, p), r.get("case_id", ""), r.get("case", ""), r.get("why", ""),
            f".held {lloc(s, p)} {lit(r['case'])} {lit(r['holding'])}", True, False, r.get("source", "official table"), r.get("sev", ""))

# 6. round 3 of the logic faults (round3.jsonl, from data/verify/round3.jsonl.zst): each logic fault read again against
# the official words. "withdraw": not a fault, or the same defect as one listed already; "kind": another kind, or the
# provision the words are in; "add": a fault the build did not list, that a reading found (a search for a shape of
# logic fault over the whole corpus, or a reading of a sample of sections) and a second reading confirmed
if (B / "round3.jsonl").exists():
    r3 = [json.loads(ln) for ln in open(B / "round3.jsonl", encoding="utf-8")]
    gone = {r["id"] for r in r3 if r["op"] == "withdraw"}
    n0 = len(faults)
    faults[:] = [f for f in faults if f["id"] not in gone]
    stats["round 3: withdrawn"] += n0 - len(faults)
    stats["round 3: to withdraw, not listed"] += len(gone) - (n0 - len(faults))
    byid = {f["id"]: f for f in faults}
    for r in r3:
        if r["op"] != "kind":
            continue
        f = byid.get(r["id"])
        if not f:
            stats["round 3: to change, not listed"] += 1
            continue
        f["kind"] = r["kind"]
        if r.get("provision"):
            s, p = site_of(r["provision"])
            assert s and has(s, p) and live(s, p), r["provision"]
            f["site"] = (s, p)
            imports_of[f["id"]] = imports_of.get(f["id"], set()) | {index[s][1]}
        stats["round 3: kind or provision changed"] += 1
    for r in r3:
        if r["op"] != "add":
            continue
        s, p = site_of(r["provision"])
        if not s or (p and not has(s, p)):
            stats["round 3 addition: provision not in the structure (dropped)"] += 1
            continue
        if not live(s, p):
            stats["round 3 addition: provision not in force (dropped)"] += 1
            continue
        if r["id"] in byid:
            stats["round 3 addition: listed already (dropped)"] += 1
            continue
        imports_of[r["id"]] = {index[s][1]}
        byid[r["id"]] = r
        add(r["id"], r["kind"], (s, p), r.get("target", ""), r["words"], r["why"], f".reading {lit(r['words'])} {lit(r['why'])}", True, False,
            "reading, confirmed by a second reading", r.get("sev", ""))
        stats["round 3: added"] += 1

# 7. the layout (layout.jsonl, from data/verify/layout.jsonl.zst): every fault placed in the current families and kinds
# (UsLaw/Kernel/Fault.lean). The steps above name each fault by how it was found (an authority citation, a level word,
# a "So in original" note, a parenthesis count ...); the layout names it by what is wrong, and keeps how and where as
# attributes: "where" (the regulation's Authority note), "cause" (why a reference fails) and "shape" (the form of a slip
# or a logic fault). "kind": the fault's kind, from the second reading's label, or, where the label did not settle it,
# from two readings of the fault against the official words (a third where they differed); "withdraw": the same defect
# as another fault listed already ("same_as"), or, on those readings, not a fault after all; "set_aside": an official
# compiler's mark (or a reading fault) whose note and words do not show what is wrong, on five readings: not counted.
LEGACY = {"wrongLevelWord", "refToReserved", "authorityMissing", "authorityInactive", "definitionRefMissing", "unbalancedParens", "typo",
          "compilerFlagged", "undefinedTerm", "impossibleCondition", "numericInconsistency"}
if (B / "layout.jsonl").exists():
    lay = {}
    for ln in open(B / "layout.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        lay[r["id"]] = r
    n0 = len(faults)
    for f in faults:            # a fault judged as the one at the place above it is placed as that one; a parenthesis
        # count, as every earlier one was (punctuation, shape parentheses)
        if f["id"] not in lay and from_above.get(f["id"]) in lay:
            lay[f["id"]] = lay[from_above[f["id"]]]
            stats["layout: placed as the fault at the place above"] += 1
        elif f["id"] not in lay and f["kind"] == "unbalancedParens":
            lay[f["id"]] = {"id": f["id"], "from": "unbalancedParens", "op": "kind", "kind": "punctuation", "shape": "parentheses"}
            stats["layout: parenthesis count placed as every earlier one"] += 1
    faults[:] = [f for f in faults if lay.get(f["id"], {}).get("op") not in ("withdraw", "set_aside")]
    stats["layout: withdrawn or set aside"] += n0 - len(faults)
    for f in faults:
        r = lay.get(f["id"])
        if f["id"] in relisted:         # placed by the words above, not by the layout's earlier kind
            stats["layout: relisted by the words"] += 1
            continue
        if not r:
            stats["layout: not in the layout"] += 1
            continue
        if r.get("from") != f["kind"]:
            stats["layout: listed under another kind"] += 1
        f["kind"] = r["kind"]
        f["where"], f["cause"], f["shape"] = r.get("where", ""), r.get("cause", ""), r.get("shape", "")
        stats["layout: placed"] += 1
    # a compiler's note no earlier parse saw (as one the Code's <level> subdivisions held) awaits its placement: not counted
    n0 = len(faults)
    faults[:] = [f for f in faults if not (f["kind"] in LEGACY and f["id"] not in lay and f["id"] not in earlier
                                            and f["source"] == "official compiler")]
    stats["layout: new compiler's note awaiting placement (not counted)"] += n0 - len(faults)
    left = [f for f in faults if f["kind"] in LEGACY]
    assert not left, f"faults left in the earlier layout: {dict(Counter(f['kind'] for f in left))}: " + "; ".join(
        f"{f['id']} {f['kind']} {f['site'][0]} {f['site'][1]} {f['words'][:60]!r}" for f in left)

# 8. the review of 9 December 2026 (review1209.jsonl, from data/verify/review1209.jsonl): the kernel and structure
# reviews found faults whose kind did not fit their evidence, references that miss only by letter case, recorded
# duplicate designations at a place a proved one covers, and a few faults a reading withdraws or records anew.
n0 = len(faults)
for f in faults:            # evidence that the cited provision exists but is not in force makes a reference to repealed law
    if f["kind"] == "danglingRef" and f["ev"].startswith(".inactive"):
        f["kind"] = "refToInactive"
        stats["review: reference to a provision not in force, placed as such"] += 1
    if f["kind"] == "danglingRef" and f["target"] in reserved_cited:
        f["kind"] = "refToInactive"
        f["note"] = "The cited paragraph lies in a range of paragraphs its section prints as reserved."
        stats["review: reference into a range printed as reserved, placed as a reference to a provision not in force"] += 1
    if f["kind"] == "danglingRef" and f["target"] in case_slip:
        said, has_ = case_slip[f["target"]]
        f["kind"] = "wrongReference"
        f["note"] = f"Letter-case slip: the words cite {said}; the provision is {has_}."
        stats["review: letter-case slip, placed as a wrong reference"] += 1
proved_dup = {f["site"] for f in faults if f["kind"] == "duplicateDesignation" and f["proves"] and f["ev_ok"]}
faults[:] = [f for f in faults if not (f["kind"] == "duplicateDesignation" and not (f["proves"] and f["ev_ok"])
                                       and f["site"] in proved_dup)]
stats["review: recorded duplicate designation at a place a proved one covers (dropped)"] += n0 - len(faults)
if (B / "review1209.jsonl").exists():
    rv = {json.loads(ln)["id"]: json.loads(ln) for ln in open(B / "review1209.jsonl", encoding="utf-8") if ln.strip()}
    n0 = len(faults)
    faults[:] = [f for f in faults if rv.get(f["id"], {}).get("op") != "withdraw"]
    stats["review: withdrawn"] += n0 - len(faults)
    for f in faults:
        r = rv.get(f["id"])
        if r and r["op"] == "record":
            f["kind"], f["note"] = r["kind"], r["note"]
            f["ev"], f["ev_ok"], f["proves"] = f".reading {lit(r['quote'])} {lit(r['note'])}", True, False
            f["source"] = "reading, confirmed by a second reading"
            stats["review: recorded anew"] += 1

# ---- write ----
FAM = {"danglingRef": "reference", "refToInactive": "reference", "wrongReference": "reference",
       "duplicateDesignation": "numbering", "designationGap": "numbering",
       "wrongWord": "wording", "missingWord": "wording", "extraWord": "wording", "punctuation": "wording", "figureSlip": "wording",
       "contradiction": "logic", "gap": "logic", "impossibleRule": "logic", "circular": "logic", "conflictingDefinition": "logic", "invertedRule": "logic",
       "expired": "outdated", "staleName": "outdated", "heldUnconstitutional": "outdated"}
(L / "data").mkdir(exist_ok=True)
with open(L / "data" / "faults.jsonl", "w", encoding="utf-8") as fo:
    for f in sorted(faults, key=lambda x: (FAM[x["kind"]], x["kind"], x["site"][0], x["site"][1])):
        fo.write(json.dumps({"id": f["id"], "family": FAM[f["kind"]], "kind": f["kind"], "provision": f["site"][0] + ("/" + f["site"][1] if f["site"][1] else ""),
                             "target": f["target"], "words": f["words"], "note": f["note"], "proved_in_lean": bool(f["proves"] and f["ev_ok"]),
                             "source": f["source"], "severity": f["sev"], "where": f.get("where", ""), "cause": f.get("cause", ""),
                             "shape": f.get("shape", "")}, ensure_ascii=False) + "\n")
ok = [f for f in faults if f["ev_ok"]]
by_kind = defaultdict(list)
for f in ok:
    corpus = CORPUS_DIR[f["site"][0].split("/")[2]]
    by_kind[(corpus, f["kind"])].append(f)
mods = []


def lean_str(t):
    """A Lean string literal of `t`, exactly (only the backslash and the quotation mark escaped)."""
    return '"' + t.replace("\\", "\\\\").replace('"', '\\"') + '"'


def chars_lit(w):
    """A Lean list of the characters of `w`: a character literal where one is plain, else Char.ofNat (both elaborate to
    Char.ofNat n, as the kernel unfolds a string literal)."""
    return "[" + ", ".join(f"'{c}'" if c.isprintable() and c not in "'\\" and not unicodedata.combining(c) and ord(c) < 0x10000
                           else f"Char.ofNat {ord(c)}" for c in w) + "]"


d0 = L / "UsLaw" / "Faults"
if d0.exists():
    shutil.rmtree(d0)          # every file below is generated here; a kind no longer used leaves no files behind
for (corpus, kind), fs in sorted(by_kind.items()):
    d = d0 / corpus / (kind[0].upper() + kind[1:])
    d.mkdir(parents=True, exist_ok=True)
    fs.sort(key=lambda x: (x["target"], x["site"][0], x["site"][1]))   # by cited provision: fewer imports a file
    # parenthesis faults (whose words the kernel counts character by character) 40 a file, in files of their own
    par = [f for f in fs if f["ev"] == ".parens"]
    wrd = [f for f in fs if "@W" in f["ev"] or "@C" in f["ev"]]
    rest = [f for f in fs if f["ev"] != ".parens" and f not in wrd]
    files = ([par[k:k + 40] for k in range(0, len(par), 40)] + [wrd[k:k + 20] for k in range(0, len(wrd), 20)]
             + [rest[k:k + PER_FILE] for k in range(0, len(rest), PER_FILE)])
    for fno, ch in enumerate(files):
        imps = sorted(set().union(*[imports_of[f["id"]] for f in ch]))
        ns = f"UsLaw.Faults.{corpus}.{kind[0].upper() + kind[1:]}.F{fno}"
        uses_words = any("@W" in f["ev"] or "@C" in f["ev"] for f in ch)
        lines = (["import UsLaw.Kernel.Fault"] + (["import UsLaw.Kernel.Chars"] if uses_words else []) + [f"import {m}" for m in imps]
                 + ["", f"namespace {ns}", "open UsLaw", ""])
        names, counted, defined = [], [], set()
        for f in ch:
            s, p = f["site"]
            nm = "f_" + f["id"]
            names.append(nm)
            ev = f["ev"]
            for key in re.findall(r"@W([0-9a-f]{12})", ev):
                if "x" + key not in defined:
                    defined.add("x" + key)
                    lines.append(f"/-- Words quoted from the official text, one line a paragraph. -/")
                    lines.append(f"noncomputable def x_{key} : List (List Char) := lines! [" + ", ".join(lean_str(t) for t in WORDS[key]) + "]")
                ev = ev.replace("@W" + key, "x_" + key)
            for key in re.findall(r"@C([0-9a-f]{12})", ev):
                if "y" + key not in defined:
                    defined.add("y" + key)
                    lines.append(f"noncomputable def y_{key} : List Char := chars! {lean_str(CHARS[key])}")
                ev = ev.replace("@C" + key, "y_" + key)
            if ev == ".parens":
                # the words as characters, for the kernel to count; `counted` below proves them the words
                lines.append(f"def w_{f['id']} : List Char := {chars_lit(f['words'])}")
                ev = f".parens w_{f['id']}"
                counted.append(nm)
            lines.append(f"/-- {f['site'][0]}{'/' + p if p else ''}: {re.sub(r'/-|-/', '/ -', f['note'][:200])} -/")
            an = ", authorityNote := true" if f.get("where") == "authority note" else ""
            lines.append(f"noncomputable def {nm} : Fault := {{ id := {lit(f['id'])}, kind := .{kind}, site := {lloc(s, p)}, "
                         f"words := {lit(f['words'] if f['ev'] == '.parens' else f['words'][:300])}, evidence := {ev}, note := {lit(f['note'][:300])}{an} }}")
        lines.append("")
        if counted:
            lines.append("set_option maxRecDepth 100000 in")
            lines.append("/-- The characters each parenthesis fault counts are its words (the elaborator compares them one by one, "
                         "hence the depth). -/")
            lines.append(f"theorem counted : {' ∧ '.join(n + '.counted' for n in counted)} := "
                         + ("rfl" if len(counted) == 1 else "⟨" + ", ".join("rfl" for _ in counted) + "⟩"))
        # one theorem per chunk: the kernel's memory is per declaration, and a proof that a provision does not exist
        # compares against every subdivision of its section
        cs = 1 if uses_words else (CHUNK_PARENS if counted else CHUNK)
        chunks = [names[j:j + cs] for j in range(0, len(names), cs)]
        lines.append("/-- Every fault in this file sits on an existing provision, and its evidence checks. -/")
        for j, c in enumerate(chunks):
            lines.append(f"theorem ok{j} : [{', '.join(c)}].all Fault.ok = true := by decide +kernel")
        lines.append(f"noncomputable def all : List Fault := [{', '.join(names)}]")
        lines.append("/-- Every fault in this file is of a kind in the current layout. -/")
        lines.append("theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel")
        proved = [n for n, f in zip(names, ch) if f["proves"]]
        if proved:
            lines.append(f"/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), "
                         "not merely recorded. -/")
            lines.append(f"theorem proved : [{', '.join(proved)}].all (fun f => f.evidence.proves) = true := by decide +kernel")
        lines += ["", f"end {ns}", ""]
        (d / f"F{fno}.lean").write_text("\n".join(lines), encoding="utf-8")
        mods.append(ns)
(L / "UsLaw" / "Faults.lean").write_text("\n".join(f"import {m}" for m in sorted(mods)) + "\n", encoding="utf-8")
summary = Counter((FAM[f["kind"]], f["kind"], "proved" if (f["proves"] and f["ev_ok"]) else "recorded") for f in faults)
(B / "faults_stats.json").write_text(json.dumps({"stats": dict(stats), "summary": {"|".join(k): v for k, v in summary.items()},
                                                 "total": len(faults), "in_lean": len(ok)}, indent=1), encoding="utf-8")
print(json.dumps({"total": len(faults), "in_lean": len(ok)}, indent=1))
for k, v in sorted(summary.items()):
    print(k, v)
print(dict(stats))
