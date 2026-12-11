"""Every fault candidate of a country, with its evidence, from the references, the structure and the words.

    python3 tools/faults.py <cc> <work>

Reads instruments.json, provisions.jsonl, structure.jsonl, issues.jsonl; writes faults.jsonl (the faults kept) and
withheld.jsonl (candidates not stated as faults, with the reason). Each fault: id, kind, basis, prov, version, path,
words (the quoted words), lines (the words a paragraph a line, where the evidence reads them), ev (the evidence: its
form and arguments, as Fault.lean states them), target, note.

The mechanical checks mirror the kernel's functions (Words.lean, Fault.lean) so that every fault the generator states
as proved is one the kernel accepts; the build is the check that they agree.

Policy (README "Limits"): faults are drawn only from texts read from the publisher's own text layer (an instrument
whose commit names no OCR and no secondary copy); the others are parsed and their references proved, but their
candidates are withheld (counted in withheld.jsonl). A candidate can also be withdrawn by the hand check
(tools/countries/<cc>.screen.json: {"<fault id>": "reason"}).
"""
import json
import re
import sys
from collections import defaultdict

from common import country, parsed_dir, read_json, read_jsonl, write_jsonl, hid, date_num, log, TOOLS
from structure import styles
from resolve import prints_desig, scope_lines

NUMW = {w: i for i, w in enumerate("zero one two three four five six seven eight nine ten eleven twelve thirteen "
                                   "fourteen fifteen sixteen seventeen eighteen nineteen".split())}
NUMW.update({"twenty": 20, "thirty": 30, "forty": 40, "fifty": 50, "sixty": 60, "seventy": 70, "eighty": 80, "ninety": 90})
SCALE = {"thousand": 1000, "million": 10 ** 6, "billion": 10 ** 9}
NUMWORD = "|".join(sorted(list(NUMW) + ["hundred"] + list(SCALE), key=len, reverse=True))
FIGW = re.compile(rf"\b((?:{NUMWORD})(?:[ -](?:and[ -])?(?:{NUMWORD}))*) \((\d[\d,]*)\)", re.I)
# grammar 2: "twenty- four (24)", "nine hundred ninety nine thousand, nine hundred and ninety nine (999,999)"
FIGW2 = re.compile(rf"\b((?:{NUMWORD})(?:(?:\s*-\s*|,?\s+)(?:and(?:\s*-\s*|\s+))?(?:{NUMWORD}))*) \((\d[\d,]*)\)", re.I)
DOUBLE = re.compile(r"(?<![A-Za-z])([A-Za-z]+) \1(?![A-Za-z])", re.I)
DOUBLE_OK = {"that", "had", "is", "do", "can", "ha", "bye"}
MONTHS = "january february march april may june july august september october november december".split()
MONTH = "|".join(MONTHS)
DATE = re.compile(rf"\b(\d{{1,2}})(?:st|nd|rd|th)?(?: day of)? ({MONTH}),? (\d{{4}})\b|\b({MONTH}) (\d{{1,2}}),? (\d{{4}})\b", re.I)
DEADLINE = re.compile(r"\b(?:not later than|no later than|on or before|before|by|until)\s+(?:the\s+)?$", re.I)


def words_of(s):
    out, acc = [], []
    for ch in s:
        if ch in " -,\n":
            if acc:
                out.append("".join(acc))
            acc = []
        else:
            acc.append(ch.lower())
    if acc:
        out.append("".join(acc))
    return out


def en_number(s):
    """As Words.lean `enNumber`."""
    ts = words_of(s)
    if not ts:
        return None
    tot = cur = 0
    for t in ts:
        if t == "and":
            continue
        if t in NUMW:
            cur += NUMW[t]
        elif t == "hundred":
            cur *= 100
        elif t in SCALE:
            tot += cur * SCALE[t]
            cur = 0
        else:
            return None
    return tot + cur


def digits_val(s):
    if not s or not s[0].isdigit():
        return None
    n = 0
    for ch in s:
        if ch.isdigit():
            n = n * 10 + int(ch)
        elif ch != ",":
            return None
    return n


def en_date(s):
    """As Words.lean `enDate` (yyyymmdd or None)."""
    ts = words_of(s)

    def day(t):
        m = re.fullmatch(r"(\d{1,2})(st|nd|rd|th)?", t)
        return int(m.group(1)) if m else None

    def mon(t):
        return MONTHS.index(t) + 1 if t in MONTHS else None

    def yr(t):
        return int(t) if re.fullmatch(r"\d{4}", t) else None

    def mk(y, m, d):
        return y * 10000 + m * 100 + d if 1 <= d <= 31 else None
    if len(ts) == 3:
        if day(ts[0]) and mon(ts[1]) and yr(ts[2]):
            return mk(yr(ts[2]), mon(ts[1]), day(ts[0]))
        if mon(ts[0]) and day(ts[1]) and yr(ts[2]):
            return mk(yr(ts[2]), mon(ts[0]), day(ts[1]))
    if len(ts) == 5 and ts[1] == "day" and ts[2] == "of" and day(ts[0]) and mon(ts[3]) and yr(ts[4]):
        return mk(yr(ts[4]), mon(ts[3]), day(ts[0]))
    return None


def parens_unbalanced(cs):
    """As Fault.lean `parensUnbalanced`."""
    q, d = None, 0
    for c in cs:
        if q is not None:
            if c == q:
                q = None
            continue
        if c == "“":
            q = "”"
        elif c == '"':
            q = '"'
        elif c == "(":
            d += 1
        elif c == ")":
            if d == 0:
                return True
            d -= 1
    return d != 0


def prints_loose(d, line):
    sw = "".join(ch.upper() if ch.islower() else ch.lower() if ch.isupper() else ch for ch in d)
    return prints_desig(d, line) or f" {d})" in line or f"({d} " in line or f"({sw})" in line


def desig_val(style, d):
    """As Words.lean `desigVal`."""
    if style == "num":
        return int(d) if d.isdigit() else None
    if style in ("lower", "upper"):
        ok = d.islower() if style == "lower" else d.isupper()
        if d and ok and d.isalpha() and len(set(d)) == 1:
            return (len(d) - 1) * 26 + ord(d[0].lower()) - 96
        return None
    if style == "roman":
        from structure import roman_val
        return roman_val(d) if d and set(d) <= set("ivxlc") else None
    return None


def kernel_desig_val(style, d):
    """As Words.lean `desigVal` exactly (romanVal accepts i, v, x, l and c; letters one or repeated)."""
    if style == "num":
        return int(d) if d and d.isdigit() else None
    if style in ("lower", "upper"):
        if d and (d[0].islower() if style == "lower" else d[0].isupper()) and all(ch == d[0] for ch in d):
            return (len(d) - 1) * 26 + ord(d[0].lower()) - 96
        return None
    if style == "roman":
        vals = {"i": 1, "v": 5, "x": 10, "l": 50, "c": 100}
        if not d or any(ch not in vals for ch in d):
            return None
        t = 0
        for k, ch in enumerate(d):
            a = vals[ch]
            t = t - a if k + 1 < len(d) and a < vals[d[k + 1]] else t + a
        return t
    return None


DEFN_OPEN = re.compile(r'["\u201c\u2018][^"\u201d\u2019]{1,80}["\u201d\u2019]\s*(?:means|includes)\b')
UNRELIABLE = None  # tools/countries/<cc>.json "unreliable": a pattern naming the text sources faults are not drawn from
NOISE_MAX = None  # tools/countries/<cc>.json "noise": {"max": share}: texts noisier than this are not drawn from
MARKS_MAX = None  # "noise": {"marks_max": rate}: texts with more misread designations per 1,000 words are not drawn from
SOURCE_REQUIRED = False  # "source_required": a text whose commit names no text source (its trailers unreadable) is not drawn from


def configure(c):
    """Set the country's reliability settings (also for other tools that call `reliable`)."""
    global UNRELIABLE, NOISE_MAX, MARKS_MAX, SOURCE_REQUIRED, DEFN_OPEN
    UNRELIABLE = c.get("unreliable")
    if c.get("defn_words"):  # ("defn_words") the words that open a definition, the country's languages included
        DEFN_OPEN = re.compile(r'["\u201c\u2018][^"\u201d\u2019]{1,80}["\u201d\u2019]\s*(?:' + c["defn_words"] + r')\b')
    SOURCE_REQUIRED = bool(c.get("source_required"))
    NOISE_MAX = (c.get("noise") or {}).get("max")
    MARKS_MAX = (c.get("noise") or {}).get("marks_max")


def reliable(ins):
    t = (ins["text_source"] + " " + ins["source_status"]).lower()
    if SOURCE_REQUIRED and not t.strip() and not ins.get("source"):
        return False  # the commit's trailers name no source: what the text was read from is not known
    if NOISE_MAX is not None and ins.get("noise", 0) > NOISE_MAX:
        return False  # a text layer that misreads its page scan (corpus.py `noise`)
    if MARKS_MAX is not None and ins.get("marks", 0) > MARKS_MAX:
        return False  # designations misread ("(4j" for "(4)")
    if UNRELIABLE:  # a country whose sources say "no OCR run" of a publisher's own text layer
        return not re.search(UNRELIABLE, t, re.I)
    return "ocr" not in t and "secondary" not in t


def style_name(st):
    return {"num": "num", "numins": "num", "lower": "lower", "roman": "roman", "upper": "upper"}.get(st)


def main():
    cc, work = sys.argv[1], sys.argv[2]
    c = country(cc)
    d = parsed_dir(work, cc)
    import structure
    structure.G2 = c.get("grammar", 1) >= 2
    structure.DBL = c.get("doubled_letters") == "level"
    configure(c)
    today = date_num(c["date"])
    lang = c["lang"]
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    subs = {pid: {x[0] for x in struct[(p["id"], p["version"])]["subs"]} for pid, p in latest.items()}
    earlier = defaultdict(list)  # the earlier versions of each provision
    for p in provs:
        if p["version"] < latest[p["id"]]["version"]:
            earlier[p["id"]].append(p)
    scr = TOOLS / "countries" / f"{cc.lower()}.screen.json"
    screen = json.loads(scr.read_text(encoding="utf-8")) if scr.exists() else {}
    faults, withheld = [], []

    def add(kind, basis, p, path, words, ev, note, lines=None, target=None, extra=None):
        ins = inst[p["act"]]
        f = {"kind": kind, "basis": basis, "prov": p["id"], "version": p["version"], "path": path, "words": words,
             "lines": lines, "ev": ev, "note": note, "target": target, "act": p["act"], "lang": ins.get("lang") or lang}
        f["id"] = hid(kind, p["id"], path, json.dumps(target), words)
        if extra:
            f.update(extra)
        tact = target["id"].split("/")[1] if target and target.get("id") and target["id"].count("/") >= 1 else None
        def segx(k):
            if not (c.get("segment_check") and k and k in inst):
                return False
            sg = inst[k].get("seg", {})
            return bool(sg.get("mixed") or sg.get("missplit") or sg.get("empty", 0) > 0.2 * max(1, sg.get("n", 0)))
        stx = struct.get((p["id"], p["version"])) or {}
        if p["act"] in c.get("duplicates", {}):
            withheld.append(dict(f, why="corpus: a second copy of " + c["duplicates"][p["act"]]))
        elif p["act"] in c.get("defective", {}) or tact in c.get("defective", {}):
            k = p["act"] if p["act"] in c.get("defective", {}) else tact
            withheld.append(dict(f, why="corpus: " + c["defective"][k]))
        elif segx(p["act"]) or (segx(tact) and target["id"].count("/") >= 2):  # (an instrument cited as a whole: its files do not matter)
            k = p["act"] if segx(p["act"]) else tact
            sg = inst[k]["seg"]
            withheld.append(dict(f, why="corpus: " + ("the Act's section files hold subsidiary legislation numbered as its sections"
                                                      if sg.get("mixed") else "section files split at list items" if sg.get("missplit")
                                                      else "most section files hold only a heading; the words are in other files")))
        elif c.get("segment_check") and stx.get("next_section_inside"):
            withheld.append(dict(f, why="corpus: the provision's file also holds the words of the sections after it"))
        elif ins.get("superseded_by"):
            withheld.append(dict(f, why="the Act as made: the text in force is the consolidated " + ins["superseded_by"]))
        elif not reliable(ins):
            withheld.append(dict(f, why="text not from the publisher's own text layer (" + (ins["text_source"] or ins["source_status"]) + ")"))
        elif f["id"] in screen:
            withheld.append(dict(f, why="hand check: " + screen[f["id"]]))
        else:
            faults.append(f)

    def numbering_ok(p):
        ins = inst[p["act"]]
        st = struct[(p["id"], p["version"])]
        return (p["body"] in ("s", "a", "r", "sch1.s") and not ins["amendment"] and st["sched_inside"] is None
                and not st["next_section_inside"])

    numbered = {(p["act"], p["body"]) for p in latest.values() if re.match(r"\d", p["num"] or "")}
    segmented = defaultdict(bool)  # instruments whose files hold the next section's text (corpus segmentation)
    for p in latest.values():
        stx = struct.get((p["id"], p["version"]))
        if stx and stx.get("next_section_inside"):
            segmented[p["act"]] = True
    # ---- references ---------------------------------------------------------------------------------------------
    for i in read_jsonl(d / "issues.jsonl"):
        src = latest.get(i["src"])
        if src is None:
            continue
        k = i["kind"]
        tgt = latest.get(i.get("dst") or "")
        cross = tgt is not None and tgt["act"] != src["act"] and tgt["act"] != c.get("constitution_key", "const")
        if (c.get("amending_refs_withheld") and inst[src["act"]]["amendment"]
                and k in ("dangling-unit", "dangling-sub", "inactive", "level")):
            withheld.append({"kind": "danglingRef" if k.startswith("dangling") else "refToInactive" if k == "inactive" else "wrongReference",
                             "prov": i["src"], "words": i["words"],
                             "why": "an amending instrument: \"this Act\" and the designations in the words it inserts or deletes are another Act's"})
            continue
        if k in ("dangling-unit", "dangling-sub") and (cross or (k == "dangling-unit" and i["act"] != src["act"]
                                                                 and i["act"] != c.get("constitution_key", "const"))):
            withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                             "why": "cites another instrument held only as passed: the subdivision may come from a later amendment"})
            continue
        if (c.get("grammar", 1) >= 2 and k == "dangling-unit" and not i.get("ambiguous") and c.get("former_constitution")
                and i["act"] == c.get("constitution_key", "const") and (i["act"], i["body"]) not in numbered
                and i["body"] == c["former_constitution"]["body"] and reliable(inst[src["act"]])):
            fc = c["former_constitution"]  # (before the segmentation test: the body does not exist at all)
            pat = re.search(r"\b(?:sections?|s\.)\s+\d+[A-Z]?(?:\s*\([^)]+\))*(?:[^.;]{0,60}?)\s+of\s+the\s+Constitution", i["line"])
            if pat:
                add("refToInactive", "mechanical", src, i["src_path"], i["line"], {"form": "printed", "p": pat.group(0)},
                    f"cites {i['words'].strip()}: {fc['note']}", target={"id": f"{c['cc'].lower()}/{i['act']}", "path": ""})
                continue
        if k == "dangling-unit" and segmented.get(i["act"]):
            withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                             "why": "corpus: the instrument's section files hold the text of later sections"})
            continue
        if k == "dangling-unit" and not i.get("ambiguous"):
            tgt_act = i["act"]
            if not reliable(inst[tgt_act]):
                withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"], "why": "target text not reliable"})
                continue
            if (tgt_act, i["body"]) not in numbered:
                # no unit of that kind at all: "section 77 of the Constitution" where the Constitution in force is in
                # articles (the section is the former Constitution's)
                if tgt_act == c.get("constitution_key", "const") and c.get("former_constitution"):
                    fc = c["former_constitution"]
                    pat = re.search(r"\b(?:sections?|s\.)\s+\d+[A-Z]?(?:\s*\([^)]+\))*(?:[^.;]{0,60}?)\s+of\s+the\s+Constitution", i["line"])
                    if pat and i["body"] == fc["body"]:
                        add("refToInactive", "mechanical", src, i["src_path"], i["line"], {"form": "printed", "p": pat.group(0)},
                            f"cites {i['words'].strip()}: {fc['note']}", target={"id": f"{c['cc'].lower()}/{tgt_act}", "path": ""})
                        continue
                withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                 "why": "the cited instrument has no units of that kind held"})
                continue
            add("danglingRef", "proved", src, i["src_path"], i["line"],
                {"form": "notAmong", "num": i["num"], "act": tgt_act, "body": i["body"]},
                f"cites {i['words'].strip()}, but {inst[tgt_act]['title']} as held has no {('section' if i['body'] == 's' else 'unit')} {i['num']}",
                target={"id": i["dst"], "path": ""})
        elif k == "dangling-sub" and not i.get("ambiguous"):
            tp = latest[i["dst"]]
            if not reliable(inst[tp["act"]]):
                continue
            if not tp["lines"]:
                withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                 "why": "corpus: the cited provision is held with no words"})
                continue
            path = i["dst_path"]
            segs = path.split("/")
            juxt = any(len(segs) > j + 1 and style_name(next(iter(styles(segs[j])), ("x", 0))[0]) ==
                       style_name(next(iter(styles(segs[j + 1])), ("y", 0))[0]) for j in range(len(segs) - 1))
            if juxt and c.get("strict_sub"):  # "(b) (i)": a letter then a Roman numeral, two kinds
                juxt = any(len(segs) > j + 1 and {x for x, _ in styles(segs[j])} & {x for x, _ in styles(segs[j + 1])} - {"roman"}
                           and not (len(segs[j + 1]) == 1 and segs[j + 1] in "ivx") for j in range(len(segs) - 1))
            if juxt:
                pat = re.search(r"\([^)]+\)\s*\([^)]+\)", i["words"])
                add("punctuation", "mechanical", src, i["src_path"], i["line"],
                    {"form": "printed", "p": pat.group(0) if pat else i["words"]},
                    f"{i['words'].strip()}: two designations of one kind side by side, with no comma or 'and' between them",
                    target={"id": i["dst"], "path": path})
                continue
            tst = struct[(tp["id"], tp["version"])]
            if c.get("strict_sub"):
                # only where the missing designation (or a letter that reads like it: "(l)" for "(1)") is printed
                # nowhere in the cited provision: otherwise the inferred structure, not the law, may have lost it
                look = {"l": "1", "1": "l", "I": "1", "O": "0", "0": "o", "o": "0"}
                ds = {i["missing"], "".join(look.get(ch, ch) for ch in i["missing"])}
                if any(prints_desig(x, l) for x in ds for l in tp["lines"]) or (i["missing"] in look and
                        any(prints_desig(x, l) for x in ds for l in tp["lines"])):
                    withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                     "why": "the cited designation is printed elsewhere in the provision: its place there is inferred"})
                    continue
                if c.get("lookalike_I") and i["missing"] == "1" and any(prints_desig("I", l) or prints_desig("l", l) for l in tp["lines"]):
                    withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                     "why": "the cited provision prints (I) or (l), the text layer's reading of (1)"})
                    continue
                if (c.get("implicit_one") and i["missing"] == "1" and any(prints_desig("2", l) for l in tp["lines"])):
                    withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                     "why": "the cited provision prints (2) but no (1): its (1) was printed beside the heading and lost with it"})
                    continue
                if re.search(r"\(l\)|\(I\)|\(O\)", i["words"]):
                    withheld.append({"kind": "danglingRef", "prov": i["src"], "words": i["words"],
                                     "why": "a letter that reads like a figure ((l) for (1)): the text layer, not the law"})
                    continue
            sl = scope_lines(tp["lines"], tst["para"], i["scope_path"])
            add("danglingRef", "proved", src, i["src_path"], i["line"],
                {"form": "missingWords", "path": path, "scope": i["scope_path"], "d": i["missing"], "lines": sl,
                 "tprov": tp["id"], "tversion": tp["version"]},
                f"cites {i['words'].strip()}, but the {'provision' if not i['scope_path'] else 'subdivision (' + ')('.join(i['scope_path'].split('/')) + ')'} it names prints no ({i['missing']})",
                target={"id": i["dst"], "path": path})
        elif k == "level":
            if c.get("strict_sub") and (i["desig"] in ("l", "I", "O") or (c.get("lookalike_I") and i["desig"] in ("J", "L", "S"))):
                withheld.append({"kind": "wrongReference", "prov": i["src"], "words": i["words"],
                                 "why": "a letter that reads like a figure ((l) for (1)): the text layer, not the law"})
                continue
            for dst, cand in i.get("targets", []):
                if dst not in latest:
                    continue
                said = cand[-1] if isinstance(cand, list) else cand
                said = said.split("/")[-1] if said else said
                d0 = i["desig"]
                fits = [x for x in sorted(subs[dst]) if x.split("/")[-1] == d0 and x != said]
                near = [x for x in fits if i["src_path"] and x.startswith(i["src_path"].split("/")[0] + "/")]
                fit = (near or fits or [None])[0]
                kernel_ok = True
                if c.get("grammar", 1) >= 2:  # as Words.lean: the word must be one levelWords lists (singular), and
                    # the designation must be impossible in the word's style (romanVal reads i, v, x, l, c)
                    kw = {"subsection": "num", "sub-section": "num", "clause": "num", "subregulation": "num",
                          "sub-regulation": "num", "subrule": "num", "paragraph": "lower", "subparagraph": "roman",
                          "sub-paragraph": "roman"}
                    st_k = kw.get(i["word"].lower())
                    kernel_ok = st_k is not None and kernel_desig_val(st_k, d0) is None
                if said not in subs[dst] and fit and kernel_ok:
                    add("wrongReference", "proved", src, i["src_path"], i["line"],
                        {"form": "levelSlip", "tprov": dst, "word": i["word"], "said": said, "fits": fit},
                        f"'{i['word']} ({d0})': a {i['word'].lower()} is designated {'(1)' if i['want'] == 'num' else '(a)' if i['want'] == 'lower' else '(i)'}, not ({d0}); the provision has ({d0}) only as " + "(" + ")(".join(fit.split("/")) + ")",
                        target={"id": dst, "path": fit})
                else:
                    add("wrongReference", "mechanical", src, i["src_path"], i["line"],
                        {"form": "printed", "p": f"{i['word']} ({d0})"},
                        f"'{i['word']} ({d0})': a {i['word'].lower()} is designated {'(1)' if i['want'] == 'num' else '(a)' if i['want'] == 'lower' else '(i)'}, not ({d0})",
                        target={"id": dst, "path": said})
                break
        elif k == "inactive" and not i.get("repealing"):
            tp = latest.get(i["dst"])
            if tp and c.get("grammar", 1) >= 2 and re.match(r"\s*IN\s+EXERCISE\s+of\s+the\s+powers?\b", i["line"], re.I):
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "an enabling recital: it names the power the instrument was made under"})
                continue
            if tp and c.get("grammar", 1) >= 2 and tp["start"] > today:
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "the cited words are not yet in force (they come into force later)"})
                continue
            if tp and c.get("grammar", 1) >= 2 and re.search(r"\brepeal", i["line"], re.I):
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "the citing words themselves treat it as repealed (a transitional or saving provision)"})
                continue
            rb = inst[tp["act"]].get("repealed_by") if tp else None
            if tp and rb and c.get("repealer_withheld") and rb["prov"].split("/")[1] == src["act"]:
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "the repealing instrument's own words (its definitions, savings and transitional provisions)"})
                continue
            if tp and c.get("repealer_withheld") and re.search(re.escape(i["words"].strip()) + r"\s*\)?\s*\]", i["line"]):
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "words in square brackets: words an amendment deletes"})
                continue
            if tp and rb and i.get("parent_of_src"):
                withheld.append({"kind": "refToInactive", "prov": i["src"], "words": i["words"],
                                 "why": "subsidiary legislation of a repealed Act citing that Act: whether it is saved, and "
                                        "how its references are read, follows from the repeal"})
                continue
            if tp:
                what = ("(" + ")(".join(i["dst_path"].split("/")) + ")") if i["dst_path"] else ""
                if c.get("grammar", 1) >= 2:
                    tgt = (inst[tp["act"]]["title"] if tp["act"] != src["act"] else "this instrument")
                    unit = {"s": "section", "a": "article", "r": "regulation", "p": "paragraph"}.get(tp["body"], tp["body"])
                    uw = re.match(r"\s*(section|article|regulation|rule|paragraph|clause)s?\b", i["words"], re.I)
                    unit = uw.group(1).lower() if uw else unit
                    where = (f"{unit} {tp['num']}{what}" if tp["num"] else what) or tgt
                    why = ("is not in force" if tp["status"] == "inForce" and not i["dst_path"] else
                           "is printed as deleted or repealed" if i["dst_path"] else f"is {tp['status']}")
                    if rb and tp["stop"] and tp["stop"] <= today:
                        rins = inst[latest[rb["prov"]]["act"]]["title"] if rb["prov"] in latest else rb["prov"]
                        from common import date_str
                        why = (f"is not in force: {inst[tp['act']]['title']} was repealed by {rins} (\"{rb['words'][:120]}\"), "
                               f"in force in this corpus from {date_str(rb['day'])}")
                    note = f"cites {i['words'].strip()}: {where}{' of ' + tgt if tp['act'] != src['act'] and tp['num'] else ''} {why}"
                    if not rb:
                        note += f" on {c['date']}"
                else:
                    note = f"cites {i['words'].strip()}, which is not in force on {c['date']}"
                add("refToInactive", "proved", src, i["src_path"], i["line"],
                    {"form": "inactive", "tprov": tp["id"], "path": i["dst_path"]},
                    note, target={"id": i["dst"], "path": i["dst_path"]})
    # ---- numbering --------------------------------------------------------------------------------------------
    def in_force(p):  # grammar 2: faults are stated only of words in force on the day
        return c.get("grammar", 1) < 2 or (p["status"] == "inForce" and p["start"] <= today and (not p["stop"] or today < p["stop"]))

    for pid, p in latest.items():
        if p["body"] in ("act", "") or not p["lines"] or not numbering_ok(p) or not in_force(p):
            continue
        st = struct[(p["id"], p["version"])]
        para = st["para"]
        if c.get("amend_text_rx") and (st["gaps"] or st["dups"]) and any(
                re.search(c["amend_text_rx"], l, re.I) for l in p["lines"]):
            # ("amend_text_rx") a provision that amends another law: the designations are those of the words it inserts
            withheld.append({"kind": "numbering", "prov": pid, "words": p["lines"][0][:200],
                             "why": "a provision that amends another law: its designations are those of the words it inserts or deletes"})
            continue
        for parent, before, skipped, after, style in st["gaps"]:
            if style not in ("num", "lower", "roman", "upper"):
                continue
            if any(desig_val(style, x.split("/")[-1]) is None for x in (before, skipped, after)):
                continue  # a designation the kernel cannot place in its list ("1a")
            if skipped in subs[pid] or before not in subs[pid] or after not in subs[pid]:
                continue  # as the kernel checks: the skipped designation appears nowhere in the structure
            kb = next((k for k, x in enumerate(para) if x == before), None)
            ka = next((k for k, x in enumerate(para) if x == after), None)
            if kb is None or ka is None or ka <= kb:
                continue
            span = p["lines"][kb:ka]
            nxt = p["lines"][ka]
            sk = skipped.split("/")[-1]
            if not prints_desig(before.split("/")[-1], span[0]) or not prints_desig(after.split("/")[-1], nxt):
                continue
            if any(prints_loose(sk, l) for l in [nxt] + span):
                continue
            if c.get("strict_sub"):
                aft = after.split("/")[-1]
                if style == "roman" and len(aft) == 1 and aft in "vxlc":
                    continue  # "(l)" after "(ii)": a letter of an outer list as well as a Roman numeral
                if any(re.search(r"\(\s*" + re.escape(before.split("/")[-1]) + r"\s*\)\s*(?:to|-)\s*\(", l) for l in span):
                    continue  # "(3) to (5) ......": the range printed as one line (words omitted or repealed)
            if c.get("grammar", 1) >= 2 and any(l.startswith(f"({sk})") for q in earlier.get(pid, []) for l in q["lines"]):
                withheld.append({"kind": "designationGap", "prov": pid, "words": f"({sk})",
                                 "why": "an earlier version prints it: deleted by a later amendment, the numbering kept"})
                continue
            words = "\n".join(span + [nxt])
            add("designationGap", "proved", p, parent, words,
                {"form": "gapWords", "style": style, "before": before, "skipped": skipped, "after": after, "span": span, "next": nxt},
                f"({before.split('/')[-1]}) is followed by ({after.split('/')[-1]}): ({sk}) is printed nowhere between them",
                lines=span + [nxt])
        for path, (k1, k2) in st["dups"]:
            parent = "/".join(path.split("/")[:-1])
            # the span of the parent, from its first paragraph to its last
            ks = [k for k, x in enumerate(para) if parent == "" or x == parent or x.startswith(parent + "/")]
            if not ks:
                continue
            span = p["lines"][ks[0]:ks[-1] + 1]
            dd = "(" + path.split("/")[-1] + ")"
            if sum(1 for l in span if l.startswith(dd)) < 2 or [x[0] for x in st["subs"]].count(path) < 2:
                continue
            if any(g[0] == parent and g[3].split("/")[-1] == path.split("/")[-1] for g in st["gaps"]):
                continue  # the same slip as a gap already stated
            if c.get("grammar", 1) >= 2:
                from structure import ROMAN
                last = path.split("/")[-1]
                if ROMAN.match(last) and re.fullmatch(r"[a-z]+", last):
                    continue  # "(i)" after "(h)": a letter or a Roman numeral; the words cannot tell which
                if k2 > 0 and para[k2 - 1] == parent:
                    continue  # a second list after the parent's own words ("..., either— (a) ...; or (b) ...")
            if c.get("foreign_rx") or c.get("strict_sub"):
                between = p["lines"][k1:k2 + 1]
                if (any(re.search(c.get("foreign_rx", "(?!)"), l) for l in span)
                        or any(re.match(r"^\s*\([^)]+\)\s*\.{3,}\s*$", l) for l in span)
                        or any(re.search(r"\bis\s+hereby\s+amended\b|\bby\s+the\s+(?:substitution|insertion|addition)\b", l) for l in span)
                        or any(DEFN_OPEN.search(l) for l in between[1:])):
                    continue  # another language's text, "(1) ......" (words omitted), quoted amendments, a definition's own list
            if c.get("dup_headings") and re.match(c["dup_headings"], p["lines"][k2]):
                # ("dup_headings") a heading printed with a designation ("(a) Licence or Permit to Possess Firearms"
                # under a Part heading): the second occurrence is a title, not a paragraph
                withheld.append({"kind": "duplicateDesignation", "prov": pid, "words": p["lines"][k2][:200],
                                 "why": "a heading printed with a designation (a Part's sub-heading), not a paragraph"})
                continue
            if c.get("dup_artifacts"):
                l1, l2 = p["lines"][k1], p["lines"][k2]
                between = p["lines"][k1 + 1:k2]
                if (l1[:40] == l2[:40] or any(l[:40] == l2[:40] for l in between)
                        or any(re.match(r"^(?:[IlO\d]{1,3}[A-Z]?[.,]\s+[A-Z]|\d+[A-Z]?\s+[A-Z][a-z]|PART\s+[IVXL]+\b|CHAPTER\s|"
                                        r"[A-Z][a-z]+(?:\s+[a-z]+)*\s+\d+[A-Z]?\.\s+[A-Z])", l) for l in between + [p["lines"][k2 - 1]])
                        or re.match(r"^\(\w{1,4}\)\s*(?:,|and\b|or\b|to\b|shall\b)", l2)
                        or re.search(r"\b(?:sub-?sections?|paragraphs?|sections?|of|and|or)\s*$", p["lines"][k2 - 1])):
                    withheld.append({"kind": "duplicateDesignation", "prov": pid, "words": l2[:200],
                                     "why": "a line printed twice, the next section's words, or a citation wrapped onto a new line"})
                    continue
            add("duplicateDesignation", "proved", p, parent, "\n".join(span),
                {"form": "dupWords", "path": path, "span": span},
                f"two paragraphs are designated {dd}", lines=span)
    # ---- words: parentheses, doubled words, figures, currency, deadlines ---------------------------------------
    curs = []
    for cu in c["currencies"]:
        curs.append(dict(cu, ended_n=date_num(cu["ended"]), since_n=date_num(cu.get("since", ""))))
    AMEND_TEXT = re.compile(c["amend_text_rx"], re.I) if c.get("amend_text_rx") else None
    WORDING_SRC = re.compile(c["wording_sources"]) if c.get("wording_sources") else None
    for pid, p in latest.items():
        if p["body"] in ("act", "") or not p["lines"] or not in_force(p):
            continue
        st = struct[(p["id"], p["version"])]
        lines = p["lines"][:st["sched_inside"]] if st["sched_inside"] is not None else p["lines"]
        text = "\n".join(lines)
        ins_w = inst[p["act"]]
        # ("wording_sources") a text layer whose margin notes and running heads run into the words: no parentheses
        # or doubled-word faults are drawn from it (counted as withheld)
        wsrc_ok = not WORDING_SRC or bool(WORDING_SRC.search(f"{ins_w['text_source']} {ins_w.get('source', '')} {ins_w.get('url', '')}"))
        bare = re.sub(r"\[[^\]]*\]", lambda m: " " * len(m.group(0)), text)  # editorial notes are not the law's words
        if c.get("note_lines"):  # a printer's side note on a line of its own ("[Cap. C38.)", "[Second Schedule.)")
            bare = "\n".join(l for l in bare.split("\n") if not re.match(c["note_lines"], l))
        if c.get("parens_misread"):
            # a text layer's misreading, not the law's: a note opened with one bracket and closed with the other
            # ("(Cap. P4.]", "[1996 No. 30.)"), a designation that lost a parenthesis ("if)", "V)", "c)", "(iii the",
            # "(0 attend"): if the parentheses balance without them, the imbalance is the text layer's
            bare2 = re.sub(r"\([^()\[\]]{0,80}\]|\[[^()\[\]]{0,80}\)", " ", bare)
            bare2 = re.sub(r"(?:(?<=\s)|^)(?:[a-z]{1,4}|[A-Z]|\d{1,3}[A-Z]?|C\s?[I1l]|Cd)\)", " ", bare2, flags=re.M)
            bare2 = re.sub(r"\((?:[ivx]{1,4}|[a-z]|0|lis)\s", " ", bare2)
            if not parens_unbalanced(bare2):
                if parens_unbalanced(bare) and p["body"] in ("s", "a", "r", "sch1.s") and len(text) <= 6000:
                    withheld.append({"kind": "punctuation", "prov": pid, "words": text[:300],
                                     "why": "the parentheses balance once a note or a designation the text layer misread is set aside"})
                bare = bare2
        heading_tail = bool(lines and re.match(r"^[^(]{0,40}\)", lines[0]))  # the end of a heading split onto line 1
        if (len(text) <= 6000 and parens_unbalanced(text) and parens_unbalanced(bare) and not heading_tail
                and (not c.get("parens_sources") or (re.search(c["parens_sources"], inst[p["act"]]["text_source"])
                                                      and not inst[p["act"]]["amendment"]))
                and p["body"] in ("s", "a", "r", "sch1.s")):
            note = "the parentheses of the provision do not balance"
            if c.get("grammar", 1) >= 2 and not parens_unbalanced(re.sub(r'["\u201c\u201d]', "", text)):
                note = ("a quotation mark is not paired, so the words after it run on as quoted and the parentheses "
                        "do not balance")
            if not wsrc_ok:
                withheld.append({"kind": "punctuation", "prov": p["id"], "words": text[:200],
                                 "why": "a printed page's text layer whose margin notes and running heads run into the words"})
            else:
                add("punctuation", "proved", p, "", text, {"form": "parens"}, note, lines=lines)
        for k, line in enumerate(lines):
            path = st["para"][k]
            for m in DOUBLE.finditer(line):
                w = m.group(1).lower()
                a1, a2 = m.group(0).split(" ")[0], m.group(0).split(" ")[1]
                if (w in DOUBLE_OK or len(w) < 2 or not w.isalpha() or a1 != a2 or a1[0].isupper()
                        or w in NUMW or w in ("hundred", "thousand", "million")
                        or (m.start() > 0 and line[m.start() - 1] == "-")):
                    continue  # capitals (a table's or header's cells run together), number words, "re-exporting exporting"
                if m.group(1) != m.group(0).split(" ")[1] and m.group(1).lower() != m.group(0).split(" ")[1].lower():
                    continue
                b1 = line[m.start() - 1] if m.start() > 0 else " "
                b2 = line[m.end()] if m.end() < len(line) else " "
                if c.get("grammar", 1) >= 2 and b2 in "-\u2010\u2011":
                    continue  # "by by-laws", "in in-patient": the second is the first part of a compound
                if c.get("grammar", 1) >= 2 and w in ("in", "on", "up", "out", "off", "down", "over") and re.search(
                        r"\b(?:it|them|bring|brought|fill|filled|put|hand|handed|come|came|check|checked|log|logged|"
                        r"sign|signed|phase|phased|call|called|send|sent|take|taken|took|pay|paid|move|moved|keep|kept|"
                        r"set|carry|carried|turn|turned)\s+$", line[:m.start()], re.I):
                    continue  # "fill it in in all cases": a verb's particle, then a preposition
                if (c.get("foreign_rx") and re.search(c["foreign_rx"], line)) or w in c.get("double_ok", []) or (
                        c.get("table_rx") and re.search(c["table_rx"], line)):
                    continue  # another language's text, a table's cells ("free free free")
                if not wsrc_ok:
                    withheld.append({"kind": "extraWord", "prov": p["id"], "words": line,
                                     "why": "a printed page's text layer whose margin notes and running heads run into the words"})
                    continue
                if inst[p["act"]].get("lang") in c.get("doubled_ok_langs", []):  # ("doubled_ok_langs")
                    withheld.append({"kind": "extraWord", "prov": p["id"], "words": line,
                                     "why": f"'{m.group(0)}': a language that repeats words as grammar "
                                            f"({inst[p['act']]['lang']}: 'hayo hayo', 'pole pole')"})
                    continue
                add("extraWord", "proved", p, path, line, {"form": "doubled", "w": w, "b1": b1, "b2": b2},
                    f"'{m.group(0)}': the word is printed twice")
            for m in (FIGW2 if c.get("grammar", 1) >= 2 else FIGW).finditer(line):
                a, b = en_number(m.group(1)), digits_val(m.group(2))
                if c.get("number_words") and re.search(r"\b(?:sections?|articles?|regulations?|rules?)\s+$",
                                                        line[max(0, m.start() - 14):m.start()], re.I):
                    continue  # ("number_words") "section sixty (5) (c)": a unit written in words, then its subsection
                if a is not None and b is not None and a != b:
                    add("figureSlip", "proved", p, path, line, {"form": "figure", "w": m.group(1), "dg": m.group(2)},
                        f"'{m.group(0)}': the words say {a}, the figure {b}")
            for cu in curs:
                if not (p["start"] < cu["ended_n"] <= today) or (cu["since_n"] and p["start"] < cu["since_n"]):
                    continue
                for w in cu["words"]:
                    if w == "£":
                        mm = re.search(r"£\s?\d", line)
                    else:
                        mm = re.search(rf"(?:\d[\d,.]*|\b(?:{NUMWORD}))\s+{re.escape(w)}(?![A-Za-z])", line, re.I)
                        if mm and re.match(rf"\s+(?:weight|avoirdupois|of\s+weight)", line[mm.end():], re.I):
                            mm = None
                        if mm and w.startswith("cedi") and re.search(r"Ghana\s+$", line[:mm.end() - len(w)]):
                            mm = None
                    if not mm:
                        continue
                    j = line.find(w, mm.start()) if w != "£" else line.find("£", mm.start())
                    b1 = line[j - 1] if j > 0 else " "
                    b2 = line[j + len(w)] if j + len(w) < len(line) else " "
                    if b1.isalpha() or b2.isalpha():
                        continue
                    add("deadCurrency", "proved", p, path, line, {"form": "currency", "cur": cu["name"], "b1": b1, "b2": b2, "w": w},
                        f"states an amount in {cu['name']}, which ceased on {cu['ended']} ({cu['by']})",
                        extra={"dedupe": (pid, cu["name"])})
                    break
            for m in DATE.finditer(line):
                dw = m.group(0)
                on = en_date(dw)
                if not on or not (p["start"] < on < today):
                    continue
                pre = line[max(0, m.start() - 40):m.start()]
                if not DEADLINE.search(pre) or not re.search(r"\b(?:shall|must)\b", line):
                    continue
                if c.get("lapsed_no_until") and re.search(r"\buntil\s+(?:the\s+)?$", pre, re.I):
                    continue  # "remain members until 31 March 2022": the end of a period, not a deadline
                ins = inst[p["act"]]
                if c.get("annual_titles") and (re.search(c["annual_titles"], ins["title"]) or ins["amendment"]):
                    withheld.append({"kind": "lapsedDeadline", "prov": pid, "words": line,
                                     "why": "an annual money Act (its rules are for one financial year) or an amending "
                                            "Act (its words go into another Act, whose text in force the corpus may not hold)"})
                    continue
                add("lapsedDeadline", "proved", p, path, line, {"form": "lapsed", "dw": dw, "on": on},
                    f"a deadline of {dw}, passed, still worded as binding")
    # ---- logic faults found by reading, confirmed by a second reading (no Logic code: Evidence.reading/overlap) ---
    from common import REPO
    for r in read_jsonl(REPO / "readings" / f"{cc.lower()}.logic.jsonl"):
        if r.get("withdrawn"):  # a reading-basis fault withdrawn on review: kept in the readings, never stated
            withheld.append({"kind": r["kind"], "prov": r["prov"], "words": r["quote"], "why": r["withdrawn"], "id": r["id"]})
            continue
        p = latest[r["prov"]]
        text = " ".join(p["lines"])
        if r["quote"] not in text:
            raise SystemExit(f"logic reading {r['id']}: the quote is not in {r['prov']}")
        if r["kind"] == "conflictingDefinition":
            ev = {"form": "overlap", "oprov": r["other_prov"], "opath": r.get("other_path", ""), "term": r["term"], "why": r["why"]}
        elif r["kind"] == "heldUnconstitutional":  # a holding of a court, recorded (Evidence.held: the place is in force)
            ev = {"form": "held", "case": r["case"], "holding": r["holding"]}
        else:
            ev = {"form": "reading", "quote": r["quote"], "why": r["why"]}
        f = {"kind": r["kind"], "basis": "reading", "prov": p["id"], "version": p["version"], "path": r["path"],
             "words": r["quote"], "lines": None, "ev": ev, "note": r["why"], "act": p["act"], "lang": lang,
             "target": {"id": r["other_prov"], "path": r.get("other_path", "")} if r.get("other_prov") else None,
             "id": r["id"], "formalised_as": r.get("formalised_as", ""), "screen": r.get("screen", "")}
        if r.get("template"):  # one drafting template repeated across instruments: counted each time, grouped by name
            f["template"] = r["template"]
        faults.append(f)
    # a copy of a regional text stated once that differs from it ("regional_copies"; Evidence.copyWords, copyLacks)
    if c.get("regional_copies"):
        from regional import copy_faults
        for p, path, words, ev, note, why in copy_faults(c, cc, inst, latest, struct, REPO, today):
            if why:
                withheld.append({"kind": "copyDiffers", "prov": p["id"], "words": words, "why": why})
            elif not reliable(inst[p["act"]]):
                withheld.append({"kind": "copyDiffers", "prov": p["id"], "words": words, "why": "machine-read text layer or secondary copy"})
            else:
                add("copyDiffers", "proved", p, path, words, ev, note)
    # one dead-currency fault per provision and currency
    seen, out = set(), []
    for f in faults:
        key = f.get("dedupe")
        if key:
            key = tuple(key)
            if key in seen:
                continue
            seen.add(key)
        f.pop("dedupe", None)
        out.append(f)
    ids = set()
    out2 = []
    for f in out:
        key = (f["kind"], f["prov"], f["path"], f["ev"].get("p")) if f["ev"]["form"] == "printed" else f["id"]
        if key in ids:
            continue  # one slip, stated once (a list "(2) (3), (4)" names three paths)
        ids.add(key)
        out2.append(f)
    write_jsonl(d / "faults.jsonl", out2)
    write_jsonl(d / "withheld.jsonl", withheld)
    cnt = defaultdict(int)
    for f in out2:
        cnt[(f["kind"], f["basis"])] += 1
    log(f"{len(out2)} faults, {len(withheld)} withheld: " + ", ".join(f"{k}/{b} {n}" for (k, b), n in sorted(cnt.items())))


if __name__ == "__main__":
    main()
