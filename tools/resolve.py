"""Find every reference in a country's provisions and resolve it to a place.

    python3 tools/resolve.py <cc> <work>

Reads provisions.jsonl, structure.jsonl, instruments.json; writes
  refs.jsonl    every reference that resolves to a place that exists and is in force on the country's date:
                src (id), src_path, para, dst (id), dst_path, words, scope (internal | constitution | other)
  issues.jsonl  every reference that does not: kind (dangling-unit | dangling-sub | inactive | level | unheld |
                unresolved | gap-corpus), with what is needed to state it as a fault or count it
Only the current version of each provision is read for references (the country's date is "today"). A reference
inside quotation marks is not a reference (refs/<lang>.py masks quotations). In an amending instrument a bare
"section 5" means the principal enactment's section, not its own, and is left unresolved.
"""
import importlib
import re
import sys
from collections import defaultdict

from common import country, parsed_dir, read_json, read_jsonl, write_jsonl, date_num, log, norm_title, title_agrees

ORDER = {"num": 0, "numins": 0, "lower": 1, "roman": 2, "upper": 3, "dbl": 3}
BODY = {"section": ["s"], "article": ["a"], "regulation": ["r", "s"], "rule": ["rule", "s"]}
ORDINAL = {"first": 1, "second": 2, "third": 3, "fourth": 4, "fifth": 5, "sixth": 6, "seventh": 7, "eighth": 8,
           "ninth": 9, "tenth": 10, "eleventh": 11, "twelfth": 12}
AMENDS = re.compile(r"\b(?:amend|amended|amending|repeal|repealed|revoke|revoked|substitut|insert|insertion|delet|"
                    r"renumber|re-number)\w*", re.I)
OTHER_INSTR = re.compile(r"\((?:Act|N\.?\s?[LR]\.?\s?C\.?\s?D\.?|P\.?\s?N\.?\s?D\.?\s?C\.?\s?L|L\.\s?I\.|E\.\s?I\.|Cap\.)\s*\d|\b(?:Ordinance|Code|Decree|Law|Act),?\s+\d{4}")
EDITORIAL = re.compile(r"\[[^\]]*\]|^\s*(?:ib\.|(?:Substituted|Inserted|Amended|Repealed|Added|Deleted)\s+by\b).*$", re.I)
SCHED_REF = re.compile(r"\b(?:the\s+)?(First|Second|Third|Fourth|Fifth|Sixth|Seventh|Eighth|Ninth|Tenth|Eleventh|Twelfth)\s+Schedule\b|\bSchedule\s+([0-9]{1,2})\b")


def style_of(d):
    from structure import styles
    st = styles(d)
    return st[0][0] if st else "other"


def anchor(src_path, style):
    """The citing path cut to the levels above a designation of `style` ("2/b" for a paragraph -> "2")."""
    segs = [s for s in src_path.split("/") if s] if src_path else []
    out = []
    for s in segs:
        if ORDER.get(style_of(s), 9) < ORDER.get(style, 9):
            out.append(s)
        else:
            break
    return "/".join(out)


def prints_desig(d, line):
    """As Words.lean `printsDesig`: "(d)" anywhere, or at the start "d)", "(d " or "d.", or anywhere " d. "."""
    return (f"({d})" in line or line.startswith(d + ")") or line.startswith(f"({d} ") or line.startswith(d + ".")
            or f" {d}. " in line)


def scope_lines(lines, para, scope):
    """The paragraphs of subdivision `scope` ("" for the whole provision): from the one that opens it to the last
    within it."""
    if scope == "":
        return list(lines)
    ks = [k for k, x in enumerate(para) if x == scope or x.startswith(scope + "/")]
    return [lines[k] for k in range(ks[0], ks[-1] + 1)] if ks else []


def unprinted(lines, para, subs, path):
    """The deepest existing subdivision above `path` (its scope) and the first designation below it that is printed
    nowhere in the scope's words, or None if every designation is printed somewhere."""
    segs = path.split("/")
    scope = ""
    for i in range(len(segs)):
        x = "/".join(segs[:i + 1])
        if x in subs:
            scope = x
        else:
            break
    # a scope whose own designation is not printed (an implicit "(1)") cannot be shown from the words: widen it
    while scope:
        ws = scope_lines(lines, para, scope)
        if ws and prints_desig(scope.split("/")[-1], ws[0]):
            break
        scope = "/".join(scope.split("/")[:-1])
    words = scope_lines(lines, para, scope)
    below = segs[len(scope.split("/")) if scope else 0:]
    for d in below:
        if not any(prints_desig(d, l) for l in words):
            return scope, d
    return None


def lookups(c, inst, texts):
    """How a country's citations name instruments: (alias, by_title, parent). `alias`: "cap-63" -> key (from the
    instruments' own numbers, and Cap. numbers learned from "Title (Cap. N)" citations); `by_title(words)`: the key
    a printed title names, or None; `parent`: a regulation filed under its parent Act's title -> that Act's key.
    Countries without "aliases" / "titles": "norm" get empty maps (their titles are matched as before)."""
    # ---- countries whose citations name an instrument by a number of its own ("Cap. 63", "No. 18 of 2012") and by
    #      titles printed in several styles (tools/countries/<cc>.json "aliases", "titles": "norm") ----------------
    def rank(i):  # which copy a citation means: the text in force before a copy as made, statutes before regulations
        return (bool(i.get("superseded_by")), bool(i.get("repealed_by")), bool(i.get("as_made")), i["kind"] == "regulation",
                bool(i.get("level")))
    ntitles = defaultdict(set)  # (base, year) and (base, None) -> keys
    parent = {}
    if c.get("titles") == "norm":
        for k, i in inst.items():
            if i.get("superseded_by") or i.get("level"):
                continue
            b, y = norm_title(i["title"])
            if i["kind"] == "regulation" and re.search(r"\b(?:act|code)$", b):
                continue  # a regulation filed under its parent Act's title: not its own title
            y = y or next((int(a.split("-")[1]) for a in i.get("aliases", []) if re.fullmatch(r"act-\d{4}-\d+", a)), None)
            ntitles[(b, y)].add(k)
            ntitles[(b, None)].add(k)
        for k, i in inst.items():  # a regulation filed under its parent Act's title: "the Act" is that Act
            if i["kind"] == "regulation":
                b, y = norm_title(i.get("parent_title") or i["title"])
                ks = [x for x in ntitles.get((b, None), ()) if inst[x]["kind"] in ("statute", "constitution")]
                ks = [x for x in ks if not inst[x].get("as_made")] or ks
                if len(ks) == 1:
                    parent[k] = ks[0]
        for name, k in c.get("short_names", {}).items():
            # ("short_names": {name: key}) what the law is cited by: "the Civil Code" for the Civil Code of the
            # Philippines, whose title states its number and its long name but never the name the texts use
            if k in inst:
                b, y = norm_title(name)
                ntitles[(b, y)].add(k)
                ntitles[(b, None)].add(k)

    def by_title(words):
        b, y = norm_title(words)
        for key in ((b, y), (b, None)) if y else ((b, None),):
            ks = sorted(ntitles.get(key, ()))
            if ks:
                best = min(rank(inst[x]) for x in ks)
                ks = [x for x in ks if rank(inst[x]) == best]
                if len(ks) == 1 and (key[1] is not None or not y or
                                     (norm_title(inst[ks[0]]["title"])[1] or y) == y):
                    return ks[0]
                return None
        return None
    if c.get("parent_def"):
        # a regulation's parent Act named by its own words ("parent_def" in tools/countries/<cc>.json: patterns whose
        # first group is a title, tried in order: the definition '"Act" means the Mining Act, 2003', then the enacting
        # words "the powers conferred ... by section 107 of the Mining Act"): the first that names one statute
        pats = [re.compile(x) for x in c["parent_def"]]
        for k, i in inst.items():
            if i["kind"] != "regulation" or k in parent:
                continue
            txt = " ".join(texts.get(k, []))
            for rx in pats:
                hit = next((t for t in (by_title(m.group(1)) for m in rx.finditer(txt)) if t), None)
                if hit and inst[hit]["kind"] in ("statute", "constitution"):
                    parent[k] = hit
                    break
    alias = {}
    if c.get("aliases") or c.get("trailer_aliases") or c.get("file_aliases") or c.get("keys_are_cites"):
        cand = defaultdict(set)
        for k, i in inst.items():
            for a in i.get("aliases", []):
                cand[a].add(k)
            if c.get("keys_are_cites"):  # ("keys_are_cites") keys made from the numbers citations use ("cap-283"):
                cand[k].add(k)           # an instrument's own number is never re-learned for another
                m = re.fullmatch(r"(.+-\d+)-(\d{4})", k)  # a citation that leaves the year out ("Executive Order
                if m:                                     # No. 292"): resolved only where one instrument bears it
                    cand[m.group(1)].add(k)
        # a Cap. number learned from the citations themselves: "the Penal Code (Cap. 63)", where the title alone names
        # one instrument and every such citation of that number agrees
        votes = defaultdict(lambda: defaultdict(int))
        capx = re.compile(r"(?:[Tt]he\s+)?((?:[A-Z][\w'\-]*)(?:\s+(?:and|of|for|on|the|to|in|&|\(\w+\)|[A-Z][\w'\-]*))*(?:,?\s+\d{4})?)\s*,?\s*\(\s*Cap\.?\s*(\d+[A-Z]?)\s*\)")
        if c.get("titles") == "norm":
            for k, ts in texts.items():
                if inst[k].get("superseded_by"):
                    continue
                for m in capx.finditer(" ".join(ts)):
                    t = by_title(m.group(1))
                    if t:
                        votes["cap-" + m.group(2).lower()][t] += 1
            if c.get("learn_cites"):
                # numbers learned the same way from any of the country's citation forms: "the Domestic Violence Act,
                # 1998 (Act No. 116 of 1998)" names an instrument held under its title alone
                from refs.en import cites as _cites, cite_key as _cite_key
                learnx = re.compile(r"(?:[Tt]he\s+)?((?:[A-Z][\w'\-]*)(?:\s+(?:and|of|for|on|the|to|in|&|\(\w+\)|[A-Z][\w'\-]*))*"
                                    r",?\s+\d{4})\s*,?\s*\(\s*(" + _cites(c)[0] + r")\s*\)")
                for k, ts in texts.items():
                    if inst[k].get("superseded_by"):
                        continue
                    for m in learnx.finditer(" ".join(ts)):
                        t, a = by_title(m.group(1)), _cite_key(m.group(2), c)
                        if t and a:
                            votes[a][t] += 1
            if c.get("cap_learn"):
                # chapter numbers learned from "Title, Cap. L5" ("cap_learn": [pattern with groups title and number,
                # key template]), where the title names one instrument and every such citation agrees
                rx_cl, tpl_cl = re.compile(c["cap_learn"][0]), c["cap_learn"][1]
                for k, ts in texts.items():
                    if inst[k].get("superseded_by"):
                        continue
                    for m in rx_cl.finditer(" ".join(ts)):
                        t = by_title(m.group(1))
                        if t:
                            votes[tpl_cl.format(m.group(2)).lower()][t] += 1
            for a, vs in votes.items():
                if len(vs) == 1 and a not in cand:
                    cand[a] = set(vs)
        for a, ks in cand.items():
            ks = {inst[x].get("superseded_by") or x for x in ks}  # an Act as made: its consolidated text
            best = min(rank(inst[x]) for x in ks)
            ks = [x for x in ks if rank(inst[x]) == best]
            if len(ks) == 1:
                alias[a] = ks[0]

    return alias, by_title, parent


def main():
    cc, work = sys.argv[1], sys.argv[2]
    c = country(cc)
    d = parsed_dir(work, cc)
    import structure
    structure.G2 = c.get("grammar", 1) >= 2
    structure.DBL = c.get("doubled_letters") == "level"
    gram = importlib.import_module("refs." + c["lang"])
    grams = {c["lang"]: gram}  # an instrument in another language is read with that language's grammar, if there is one

    def grammar(lang):
        if lang not in grams:
            try:
                grams[lang] = importlib.import_module("refs." + lang)
            except ImportError:
                grams[lang] = None
        return grams[lang]
    today = date_num(c["date"])
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    subs = {pid: {x[0]: x[1] for x in struct[(p["id"], p["version"])]["subs"]} for pid, p in latest.items()}
    nums = defaultdict(set)  # (act, body) -> unit numbers
    for p in latest.values():
        nums[(p["act"], p["body"])].add(p["num"])
    cc_l = c["cc"].lower()
    const = c.get("constitution_key", "const")
    titles = {}
    for k, i in inst.items():
        t = re.sub(r"\s*\(.*$", "", i["title"]).strip().lower()
        t = re.sub(r",?\s*(\d{4})$", r", \1", t)
        titles.setdefault(t, []).append(k)
        if not re.search(r"\d{4}$", t):
            titles.setdefault(t, []).append(k)
    whole_only = {i: True for i in inst}
    for p in latest.values():
        if p["body"] not in ("", "act"):
            whole_only[p["act"]] = False
    unit_word = {}
    texts = defaultdict(list)
    for p in latest.values():
        texts[p["act"]].append(" ".join(p["lines"]))
    for k in inst:
        txt = " ".join(texts[k])
        unit_word[k] = max(("section", "paragraph", "regulation"),
                           key=lambda w: len(re.findall(r"\bthis " + w + r"\b", txt)) + (0.5 if w == "section" else 0))
        if c.get("grammar", 1) >= 2 and inst[k]["kind"] == "regulation" and not re.search(r"\bthis section\b", txt):
            unit_word[k] = "regulation"  # a regulation's units are sections only where its words say "this section"
    alias, by_title, parent = lookups(c, inst, texts)
    act_starts = defaultdict(set)  # the days each instrument's versions begin
    for p in provs:
        act_starts[p["act"]].add(p["start"])
    # ("dated_cites") a citation that leaves the year out ("Executive Order No. 292") where the corpus holds more than
    # one instrument of that number: the one that already existed on the day the citing words begin, if only one did
    dated = defaultdict(list)
    if c.get("dated_cites"):
        for k in inst:
            m = re.fullmatch(r"(.+-\d+)-(\d{4})", k)
            if m:
                dated[m.group(1)].append(k)
    cf = c.get("const_former")
    # which lines amend ("amends_rx" in tools/countries/<cc>.json: a country's own pattern, where the default also takes
    # words such as "letters of administration are revoked" for amending words)
    AMX = re.compile(c["amends_rx"], re.I) if c.get("amends_rx") else AMENDS
    # instruments renumbered by a revision ("renumbered": {"day", "share"}: at least `share` of their sections take a new
    # heading on `day`): a section cited from words older than that day is the old numbering's, which the corpus does
    # not keep as such: unresolved
    renum = set()
    if c.get("renumbered"):
        rday, chg = date_num(c["renumbered"]["day"]), defaultdict(lambda: [0, 0])
        byid = defaultdict(dict)
        for q in provs:
            byid[q["id"]][q["version"]] = q
        for vs in byid.values():
            for v, q in vs.items():
                if q["start"] == rday and v - 1 in vs and q["body"] in ("s", "r"):
                    x = chg[q["act"]]
                    x[1] += 1
                    x[0] += vs[v - 1]["heading"].strip().lower() != q["heading"].strip().lower()
        renum = {a for a, (ch, n) in chg.items() if n >= 5 and ch >= c["renumbered"]["share"] * n}
        rday_renum = rday

    # units whose number took a new subject on a day ("repurposed": {"day", "acts"}: the version beginning that day has
    # another heading than the one before it, as when an amendment replaced most articles of a constitution): a unit
    # cited from words older than that day names the old subject, so the citation is not proved; listed as "repurposed"
    # (with both headings) for reading
    repurposed, pday = {}, 0
    if c.get("repurposed"):
        pday = date_num(c["repurposed"]["day"])
        pacts = set(c["repurposed"].get("acts") or inst)
        hv = defaultdict(dict)
        for q in provs:
            if q["act"] in pacts:
                hv[q["id"]][q["version"]] = q

        def hnorm(h):
            return re.sub(r"[^a-z]+", " ", h.lower()).strip()
        for vs in hv.values():
            for v, q in vs.items():
                if q["start"] == pday and v - 1 in vs and hnorm(vs[v - 1]["heading"]) != hnorm(q["heading"]):
                    repurposed[q["id"]] = (vs[v - 1]["heading"], q["heading"])

    def former_const(p, line, r):
        """A citation of "the Constitution" that means a former one (tools/countries/<cc>.json "const_former"): from an
        instrument whose first day is before `since` (the day the Constitution in force commenced), or followed by
        words naming a former one (`after`, e.g. ", 1993" or "(Act No. 200 of 1993)")."""
        if not cf:
            return False
        if inst[p["act"]]["start"] < date_num(cf["since"]) and p["act"] != const:
            return True
        end = r["span"][1]
        return bool(re.match(cf["after"], line[end:end + 160]))

    def live(pid, path):
        p = latest[pid]
        ok = p["status"] == "inForce" and p["start"] <= today and (not p["stop"] or today < p["stop"])
        return ok and (path == "" or subs[pid].get(path) == "inForce")

    refs, issues = [], []
    counts = defaultdict(int)
    for p in latest.values():
        if p["body"] in ("act", "") or not p["lines"]:
            continue  # the instrument as a whole; a preamble; a whole-act file (its sections are not provisions)
        ins = inst[p["act"]]
        if ins.get("superseded_by"):
            counts["as-made, superseded"] += 1
            continue  # an Act as made whose consolidated text is held: its words are history, not law in force
        if c.get("grammar", 1) >= 2 and not (p["status"] == "inForce" and p["start"] <= today
                                             and (not p["stop"] or today < p["stop"])):
            counts["source not in force"] += 1
            continue  # words not in force on the day (repealed, deleted, or not yet in force) cite nothing that day
        gram = grammar(ins.get("lang") or c["lang"])
        if gram is None:
            counts["language without a grammar"] += 1
            continue
        st = struct[(p["id"], p["version"])]
        groups = []  # consecutive paragraphs of one subdivision, read as one text (a citation may wrap)
        for k, line in enumerate(p["lines"]):
            if st.get("sched_inside") is not None and k >= st["sched_inside"]:
                break
            if groups and groups[-1][1] == st["para"][k] and not re.match(r"^\s*\(", line):
                groups[-1][2] += " " + line
            else:
                groups.append([k, st["para"][k], line])
        mentions_other = bool(OTHER_INSTR.search(" ".join(p["lines"])))  # (once per provision)
        amend_flag = ins["amendment"]  # an instrument whose title says it amends another: a bare "section 5" is that one's
        c["_act"] = p["act"]  # the citing instrument, so the grammar can tell "Rule 45" from a rule of this Code
        for k, src_path, line in groups:
            line = EDITORIAL.sub(lambda m: " " * len(m.group(0)), line)
            amends = bool(AMX.search(gram.mask_quotes(line)))
            for r in gram.scan(line, c):
                counts["found"] += 1
                of = r["of"]
                base = {"src": p["id"], "src_path": src_path, "para": k, "words": r["words"], "line": line}
                # which instrument
                if isinstance(of, tuple) and of[0] == "act":
                    act = of[1] if of[1] in inst else None
                    if act is None:
                        counts["unheld"] += 1
                        issues.append(dict(base, kind="unheld", target=of[1]))
                        continue
                if isinstance(of, tuple) and of[0] == "cite":
                    act = alias.get(of[1]) if of[1] else None
                    if act is None and of[1] in dated and p["start"]:
                        # the year the citation leaves out, read from the citing words' own day
                        pre = [x for x in dated[of[1]] if inst[x].get("start") and inst[x]["start"] <= p["start"]]
                        if len(pre) == 1:
                            act = pre[0]
                    if (act and of[2] and c.get("grammar", 1) >= 2 and not c.get("keys_are_cites")
                            and not title_agrees(of[2], inst[act].get("parent_title") or inst[act]["title"])
                            and not title_agrees(of[2], inst[act]["title"])):
                        act = None  # the number names another instrument now (a reused Cap. number): go by the title
                    if act is None and of[2]:  # the title, or its shortest tail that names one instrument
                        ws = of[2].split()
                        act = next((by_title(" ".join(ws[j:])) for j in range(len(ws))
                                    if by_title(" ".join(ws[j:]))), None)
                    if act is None:
                        counts["unheld"] += 1
                        issues.append(dict(base, kind="unheld", target=of[1], title=of[2]))
                        continue
                    of = ("act", act)
                    if whole_only.get(act) and not r.get("whole"):
                        counts["unresolved"] += 1
                        issues.append(dict(base, kind="unresolved", why="instrument held as one file", target=act))
                        continue
                if of == "the-act" and p["act"] in parent:
                    of = ("act", parent[p["act"]])
                    act = of[1]
                elif (of == "this" and c.get("grammar", 1) >= 2 and ins["kind"] == "regulation" and p["act"] in parent
                      and re.search(r"\bthis\s+Act\b", r["words"])):
                    of = ("act", parent[p["act"]])  # "section 94 of this Act" in a regulation: its parent Act
                    act = of[1]
                if of in ("const", "trans") and former_const(p, line, r):
                    counts["former constitution"] += 1
                    issues.append(dict(base, kind="unheld", target="former constitution"))
                    continue
                if of in ("const", "trans"):
                    act = const
                elif isinstance(of, tuple) and of[0] == "act":
                    if whole_only.get(act) and not (r.get("whole") and c.get("aliases")):
                        counts["unresolved"] += 1
                        issues.append(dict(base, kind="unresolved", why="instrument held as one file", target=act))
                        continue
                elif of is None or (isinstance(of, str) and of.startswith("this")):
                    if r.get("this_unit"):
                        continue  # "this section": the provision itself
                    if (r["unit_word"] == "article" and p["act"] != const and of is None
                            and c.get("articles_are_own") and nums.get((p["act"], "a"))):
                        of = ("act", p["act"])  # its own articles: the Civil Code, the Labor Code, ...
                    if r["unit_word"] == "article" and p["act"] != const and of is None:
                        treaty = re.search(r"\b(?:Treaty|Convention|Protocol|Agreement|Charter)\b", " ".join(p["lines"]))
                        if c.get("article_guard") and (ins["kind"] == "treaty" or (
                                ins["amendment"] and not re.search(r"\bConstitution\b", ins["title"]))):
                            # ("article_guard") a regional instrument's "Article 10" is its own or its treaty's, and an
                            # Act amending another Act's scheduled agreement amends that agreement's articles: neither
                            # is the Constitution's
                            counts["unresolved"] += 1
                            issues.append(dict(base, kind="unresolved", why="article of a regional or amended instrument"))
                            continue
                        if c.get("articles_mean_constitution") and p["body"].endswith(".a"):
                            pass  # the articles of a treaty or charter scheduled to the Act: its own articles
                        elif re.search(r"\bConstitution\b", " ".join(p["lines"])) and not treaty:
                            of = "const"
                            act = const
                        elif (c.get("articles_mean_constitution") and not treaty
                              and not any(b.endswith("a") for (a_, b) in nums if a_ == p["act"])):
                            of = "const"  # an Act with no articles of its own: "Article 43" is the Constitution's
                            act = const
                        else:
                            counts["unresolved"] += 1
                            issues.append(dict(base, kind="unresolved", why="article with no instrument named"))
                            continue
                    if of != "const":
                        if amend_flag and of is None:
                            counts["unresolved"] += 1
                            issues.append(dict(base, kind="unresolved", why="amending instrument: the principal enactment"))
                            continue
                        act = p["act"]
                        if c.get("grammar", 1) >= 2 and of is None and r["units"]:
                            if p["body"] in ("", "act") or not re.fullmatch(r"\w+(?:\.\w+)*", p["body"]):
                                counts["unresolved"] += 1  # words of a file holding a whole text: its numbering is not held
                                issues.append(dict(base, kind="unresolved", why="unit cited from a text held as one file"))
                                continue
                            if (ins["kind"] == "regulation" and r["unit_word"] == "section"
                                    and unit_word[p["act"]] != "section"
                                    and not c.get("regulation_sections_own")):
                                # a regulation's bare "section 12" is its parent Act's section
                                if p["act"] in parent:
                                    act = parent[p["act"]]
                                    of = ("act", act)
                                else:
                                    counts["unresolved"] += 1
                                    issues.append(dict(base, kind="unresolved", why="a regulation citing a section of an Act it does not name"))
                                    continue
                elif isinstance(of, tuple) and of[0] == "title":
                    t = re.sub(r",?\s*(\d{4})$", r", \1", of[1].strip().lower())
                    ks = titles.get(t) or []
                    if c.get("titles") == "norm":
                        ks = [by_title(of[1])] if by_title(of[1]) else []
                    if len(set(ks)) == 1:
                        act = ks[0]
                    else:
                        counts["unresolved"] += 1
                        issues.append(dict(base, kind="unresolved", why="instrument named by title only", target=of[1]))
                        continue
                else:
                    counts["unresolved"] += 1
                    issues.append(dict(base, kind="unresolved", why=str(of)))
                    continue
                if act == p["act"] and of != "this" and amend_flag and not r.get("whole"):
                    counts["unresolved"] += 1  # an amending text naming itself (often a running header)
                    issues.append(dict(base, kind="unresolved", why="amending instrument: the principal enactment"))
                    continue
                if r.get("whole"):
                    dst = f"{cc_l}/{act}"
                    if act == p["act"]:
                        continue
                    if live(dst, ""):
                        refs.append(dict(base, dst=dst, dst_path="", scope="other"))
                    else:
                        issues.append(dict(base, kind="inactive", dst=dst, dst_path="", repealing=amends,
                                           parent_of_src=parent.get(p["act"]) == act))
                    continue
                scope = "internal" if act == p["act"] else ("constitution" if act == const else "other")
                if act in renum and act != p["act"] and p["start"] < rday_renum:
                    counts["unresolved"] += 1
                    issues.append(dict(base, kind="unresolved", why="renumbered target: the citing words are older than its revision"))
                    continue
                # which units
                targets = []
                if r["units"]:
                    bodies = BODY.get(r["unit_word"], ["s"])
                    if r["unit_word"] == "article" and act == p["act"] and p["body"].endswith(".a"):
                        bodies = [p["body"]] + bodies
                    if (c.get("grammar", 1) >= 2 and act == p["act"] and "." in p["body"]
                            and p["body"].rsplit(".", 1)[1] in bodies and nums.get((act, p["body"]))):
                        bodies = [p["body"]] + bodies  # a series nested in a body ("a.10.s"): numbered within it
                    if (c.get("grammar", 1) >= 2 and act == p["act"] and not any(nums.get((act, b)) for b in bodies)
                            and re.fullmatch(r"(?:s|a|r|rule|p|o)", p["body"])):
                        bodies = [p["body"]]  # an instrument filed in one series whatever its words call its units
                    if of == "trans":
                        bodies = ["sch1.s"]
                    for u, path in zip(r["units"], r["paths"]):
                        body = next((b for b in bodies if u in nums[(act, b)]), bodies[0])
                        targets.append((body, u, path, False))
                else:
                    if act != p["act"] or p["body"] in ("", "act") or (p["body"].startswith("sch") and "." not in p["body"]):
                        counts["unresolved"] += 1
                        issues.append(dict(base, kind="unresolved", why="subdivision of no unit"))
                        continue
                    style = {"subsection": "num", "clause": "num", "subregulation": "num", "subrule": "num",
                             "paragraph": "lower", "subparagraph": "roman"}.get(r["sub_word"], "num")
                    for path in r["paths"]:
                        if True:
                            cand = []
                            if r.get("inner_path"):
                                style = style_of(path.split("/")[0])
                            for stl in ((style, "lower", "roman", "num") if ORDER.get(style_of(path.split("/")[0]), 9) > 0 else ()):
                                a = anchor(src_path, stl)
                                x = (a + "/" + path) if a else path
                                if x not in cand:
                                    cand.append(x)
                            if path not in cand:
                                cand.append(path)
                            targets.append((p["body"], p["num"], cand, True))
                for body, u, path, rel in targets:
                    dst = f"{cc_l}/{act}/{body}{u}"
                    if dst in repurposed and p["start"] < pday and not (dst == p["id"]):
                        counts["repurposed"] += 1
                        issues.append(dict(base, kind="repurposed", dst=dst, dst_path=path if isinstance(path, str) else path[0],
                                           old_heading=repurposed[dst][0], new_heading=repurposed[dst][1], scope=scope,
                                           src_start=p["start"]))
                        continue
                    if dst not in latest:
                        ns = [int(re.match(r"\d+", x).group(0)) for x in nums[(act, body)] if re.match(r"\d+", x)]
                        top = max(ns or [0])
                        un = int(re.match(r"\d+", u).group(0))
                        if un <= top or len(ns) < top:  # the numbering is held only in part: a section the corpus lacks
                            counts["corpus-gap"] += 1  # inside the instrument's own numbering: the corpus lacks it
                            issues.append(dict(base, kind="corpus-gap", dst=dst, act=act, num=u))
                            continue
                        issues.append(dict(base, kind="dangling-unit", act=act, body=body, num=u, dst=dst, scope=scope,
                                       range=r.get("range", False), explicit=of is not None,
                                       ambiguous=of is None and mentions_other))
                        counts["dangling-unit"] += 1
                        continue
                    paths = path if isinstance(path, list) else [path]
                    hit = next((x for x in paths if x == "" or x in subs[dst]), None)
                    if hit is None:
                        tp = latest[dst]
                        tst = struct[(tp["id"], tp["version"])]
                        un = unprinted(tp["lines"], tst["para"], subs[dst], paths[0])
                        if un is None:
                            counts["unparsed"] += 1  # every designation is printed: the parse, not the law
                            issues.append(dict(base, kind="unparsed", dst=dst, dst_path=paths[0]))
                            continue
                        issues.append(dict(base, kind="dangling-sub", scope_path=un[0], missing=un[1], dst=dst, dst_path=paths[0], alt=paths[1:],
                                           explicit=of is not None, ambiguous=of is None and mentions_other and not rel,
                                           scope=scope, level_word=r.get("level_word"), level_desig=r.get("level_desig"),
                                           sub_word=r.get("sub_word")))
                        counts["dangling-sub"] += 1
                        continue
                    if dst == p["id"] and hit == src_path:
                        continue  # a subdivision citing itself ("under this subsection")
                    if not live(dst, hit):
                        issues.append(dict(base, kind="inactive", dst=dst, dst_path=hit, scope=scope, repealing=amends,
                                           parent_of_src=parent.get(p["act"]) == act))
                        counts["inactive"] += 1
                        continue
                    refs.append(dict(base, dst=dst, dst_path=hit, scope=scope))
                    counts["ok"] += 1
                # a level word that does not fit its designation ("subsection (a)")
                level_ok = ((p["body"] == "s" and ins["kind"] in ("statute", "decree") and unit_word[p["act"]] == "section")
                            or p["act"] == const) and r["of"] != "definition"
                if c.get("level_own_unit") and (r["of"] in ("this-regulation", "this-rule", "this-paragraph")
                                                or (r["of"] == "this-article" and p["act"] != const)):
                    level_ok = False  # "paragraph (3) of this regulation": the words name a unit with its own levels
                if r.get("level_word") and r.get("level_desig") and level_ok and not (
                        r["sub_word"] == "clause" and p["act"] != const):
                    want = {"subsection": "num", "clause": "num", "subregulation": "num", "subrule": "num",
                            "paragraph": "lower", "subparagraph": "roman"}.get(r["sub_word"])
                    from structure import styles
                    have = {s for s, _ in styles(r["level_desig"])}
                    if c.get("grammar", 1) >= 2:
                        from structure import base_style
                        have |= {base_style(x) for x in have}
                    if want and want not in have and not (want == "num" and "numins" in have):
                        issues.append(dict(base, kind="level", word=r["level_word"], desig=r["level_desig"],
                                           want=want, targets=[(f"{cc_l}/{act}/{b}{u}", pth) for b, u, pth, _ in targets]))
                        counts["level"] += 1
            # schedules named
            for m in SCHED_REF.finditer(gram.mask_quotes(line)):
                n = ORDINAL.get((m.group(1) or "").lower()) or int(m.group(2) or 0)
                if not n or p["act"] == const:
                    continue
                dst = f"{cc_l}/{p['act']}/sch{n}"
                if (c.get("reenacted_unheld") and dst in latest and latest[dst]["stop"]
                        and latest[dst]["stop"] in act_starts[p["act"]]):
                    # a Schedule of an earlier text that ended when the instrument was enacted again: the new text's
                    # Schedule is not held as its own file
                    issues.append({"src": p["id"], "src_path": src_path, "para": k, "words": m.group(0), "line": line,
                                   "kind": "schedule-unheld", "dst": dst})
                    counts["schedule-unheld"] += 1
                elif dst in latest and c.get("grammar", 1) >= 2 and not live(dst, ""):
                    counts["inactive"] += 1  # a schedule printed as revoked or repealed
                    issues.append({"src": p["id"], "src_path": src_path, "para": k, "words": m.group(0), "line": line,
                                   "kind": "inactive", "dst": dst, "dst_path": "", "repealing": amends})
                elif dst in latest:
                    refs.append({"src": p["id"], "src_path": src_path, "para": k, "words": m.group(0), "line": line,
                                 "dst": dst, "dst_path": "", "scope": "internal"})
                    counts["ok"] += 1
                else:
                    issues.append({"src": p["id"], "src_path": src_path, "para": k, "words": m.group(0), "line": line,
                                   "kind": "schedule-unheld", "dst": dst})
                    counts["schedule-unheld"] += 1
    # de-duplicate (one reference per source place and target)
    seen, out = set(), []
    for r in refs:
        key = (r["src"], r["src_path"], r["dst"], r["dst_path"])
        if key not in seen:
            seen.add(key)
            out.append(r)
    write_jsonl(d / "refs.jsonl", out)
    write_jsonl(d / "issues.jsonl", issues)
    log(f"{len(out)} distinct references resolved; " + ", ".join(f"{k} {v}" for k, v in sorted(counts.items())))


if __name__ == "__main__":
    sys.path.insert(0, str(__import__("pathlib").Path(__file__).parent))
    main()
