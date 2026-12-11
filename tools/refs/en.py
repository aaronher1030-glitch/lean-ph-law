"""The reference grammar for English-language law (common-law drafting: sections, subsections, paragraphs,
subparagraphs; articles and clauses of a constitution; regulations and rules).

`scan(text)` returns the references a paragraph makes, each as a dict:
  span (start, end in the paragraph), words (the matched words), unit_word ("section", "article", ...) or None,
  units (unit numbers, e.g. ["20"]; [] when only a subdivision is named), paths (subdivision paths below each unit,
  e.g. ["1/a"]; [""] for the unit itself), sub_word ("subsection", ...) or None, of (where it points: "this" (this
  instrument), "const", ("act", series, number), ("title", words), "principal", "the-act", "that", or None (unstated)),
  rel (True when the subdivision is relative to the citing place: "subsection (2)" with no section named),
  this_unit (True for "this section"), level_word / level_desig (the word and first designation, for level checks)
Quoted passages (“...”, "...") are skipped: they are words being inserted or defined, not references.
A range ("sections 20 to 25") gives its two ends only.
"""
import re

UNIT_WORDS = {"section": "section", "sections": "section", "article": "article", "articles": "article",
              "regulation": "regulation", "regulations": "regulation", "rule": "rule", "rules": "rule"}
SUB_WORDS = {"subsection": "subsection", "subsections": "subsection", "sub-section": "subsection",
             "sub-sections": "subsection", "clause": "clause", "clauses": "clause", "paragraph": "paragraph",
             "paragraphs": "paragraph", "subparagraph": "subparagraph", "subparagraphs": "subparagraph",
             "sub-paragraph": "subparagraph", "sub-paragraphs": "subparagraph", "subregulation": "subregulation",
             "subregulations": "subregulation", "sub-regulation": "subregulation", "sub-regulations": "subregulation",
             "subrule": "subrule", "subrules": "subrule"}
# the designation style each subdivision word names (Words.lean `levelWords`)
SUB_STYLE = {"subsection": "num", "clause": "num", "subregulation": "num", "subrule": "num", "paragraph": "lower",
             "subparagraph": "roman"}

PD = r"\((?:[0-9]{1,3}[A-Za-z]{0,2}|[a-z]{1,4}|[A-Z]{1,2})\)"          # one designation in parentheses
UNUM = r"[0-9]{1,3}[A-Z]{0,2}(?![0-9A-Za-z]|[,.][0-9])"                  # a unit number: 20, 12A (not 1994, 5,098)
UDES = rf"{UNUM}(?:\s*{PD})*"                                            # 20 (1) (a)
SDES = rf"(?:{PD})(?:\s*{PD})*"                                          # (1) (a)
JOIN = r"(?:\s*,\s*(?:and\s+|or\s+)?|\s+(?:and|or|and/or|to)\s+)"
UW = r"(?:sections?|articles?|regulations?|rules?)"
SW = r"(?:sub[- ]?sections?|clauses?|sub-?paragraphs?|paragraphs?|sub-?regulations?|subrules?)"
UNIT_REF = re.compile(rf"\b({UW})\s+((?:{UDES})(?:{JOIN}(?:{UDES}))*)", re.I)
# grammar 2: a list may go on with bare designations of the last unit ("section 24(1)(e) and (f) of the Act")
UNIT_REF2 = re.compile(rf"\b({UW})\s+((?:{UDES})(?:{JOIN}(?:{UDES}|{SDES}))*)", re.I)
SUB_REF = re.compile(rf"\b({SW})\s+((?:{SDES})(?:{JOIN}(?:{SDES}))*)", re.I)
THIS_UNIT = re.compile(r"\bthis\s+(section|article|regulation|rule)\b", re.I)
SERIES = r"(?:Act|N\.\s?L\.\s?C\.\s?D\.|N\.\s?R\.\s?C\.\s?D\.|S\.\s?M\.\s?C\.\s?D\.|A\.\s?F\.\s?R\.\s?C\.\s?D\.|P\.\s?N\.\s?D\.\s?C\.\s?L(?:aw)?\.?|NLCD|NRCD|SMCD|AFRCD|PNDCL|L\.\s?I\.|E\.\s?I\.|C\.\s?I\.)"
ACTNUM = re.compile(rf"\(?\b({SERIES})\s*([0-9]{{1,4}})\)?")
# what follows a designation: "of this Act", "of subsection (2)", "of section 20", "of the Constitution", ...
OF = r"\s*,?\s*(?:of|in|under)\s+"
OF_THIS = re.compile(OF + r"this\s+(Act|Decree|Law|Constitution|Instrument|Regulations?|Rules|Code|Ordinance|enactment|section|article|subsection|clause|paragraph|regulation|rule)\b", re.I)
OF_SUB = re.compile(OF + rf"({SW})\s+({SDES})", re.I)
OF_UNIT = re.compile(OF + rf"({UW})\s+({UDES})", re.I)
OF_CONST = re.compile(OF + r"the\s+(?:1992\s+)?Constitution\b", re.I)
OF_ACT = re.compile(OF + rf"(?:the\s+)?(?:[A-Z][\w'()\-]*(?:\s+(?:and|of|for|on|the|to|in|&|[A-Z][\w'()\-]*))*,?\s+\d{{4}}\s*)?\(?\s*({SERIES})\s*([0-9]{{1,4}})\s*\)?")
TITLE = r"[A-Z][\w'\-]*(?:\s+(?:and|of|for|on|the|to|in|&|\((?:Amendment|Repeal)\)|[A-Z][\w'\-]*))*(?:,?\s+\d{4})?"
OF_TITLE = re.compile(OF + r"the\s+((?:[A-Z][\w'\-]*\s+)(?:(?:and|of|for|on|the|to|in|&|[A-Z][\w'()\-]*)\s+)*(?:Act|Decree|Law|Code|Ordinance|Regulations|Rules|Instrument|Charter|Treaty|Convention|Protocol)(?:,?\s+\d{4})?)")
OF_PRINCIPAL = re.compile(OF + r"the\s+principal\s+(?:enactment|Act|Decree|Law)\b", re.I)
OF_THEACT = re.compile(OF + r"the\s+(Act|Decree|Law|Code|Ordinance|parent\s+Act)\b(?!\s*,?\s*\d)", re.I)
OF_THAT = re.compile(OF + r"(?:that|the\s+said|the\s+same|the\s+(?:immediately\s+)?(?:preceding|foregoing|next|following|last))\s+(Act|Decree|Law|Code|Ordinance|enactment|Constitution|section|article|sub-?section|paragraph|clause|regulation)\b", re.I)
OF_SCHED = re.compile(OF + r"(?:(?:sub-?)?(?:part|item|paragraph|section)\s+[\w().]+\s*,?\s+of\s+)*(?:the\s+(?:said\s+)?)?(?:\w+\s+)?Schedule\b", re.I)
OF_TRANS = re.compile(OF + r"the\s+(?:transitional\s+provisions|First\s+Schedule)\b", re.I)
OF_OTHER = re.compile(OF + r"(?:the\s+)?(?:[A-Z][\w'\-]*(?![\w'\-])\s*)+(?:Act|Decree|Law|Code|Ordinance|Regulations|Rules|Instrument|Charter|Treaty|Convention|Protocol|Agreement)\b")


# ("unit_digits", "unit_abbrev", "rule_instrument") the unit numbers a country writes, compiled once per shape:
# unit_digits 4 lets Civil Code articles 1000-2270 parse; unit_abbrev adds "Sec." and "Art."; rule_instrument maps
# "Rule 45" to the instrument key the country files it as ("roc-45").
_GRAM = {}


def gram(cfg):
    key = (id(cfg.get("cites")), cfg.get("unit_digits", 3), tuple(cfg.get("unit_abbrev") or ()))
    if key not in _GRAM:
        d = cfg.get("unit_digits", 3)
        ab = cfg.get("unit_abbrev") or []
        uw = UW
        if "sec" in ab:
            uw = r"(?:sections?|secs?\.?|" + UW[3:-1] + ")"
        if "art" in ab:
            uw = uw[:-1] + r"|articles?|arts?\.?" + ")"
        unum = rf"[0-9]{{1,{d}}}[A-Z]{{0,2}}(?![0-9A-Za-z]|[,.][0-9])"
        udes = rf"{unum}(?:\s*{PD})*"
        _GRAM[key] = {
            "UNUM": unum,
            "UNIT_REF": re.compile(rf"\b({uw})\s+((?:{udes})(?:{JOIN}(?:{udes}))*)", re.I),
            "UNIT_REF2": re.compile(rf"\b({uw})\s+((?:{udes})(?:{JOIN}(?:{udes}|{SDES}))*)", re.I),
            "OF_UNIT": re.compile(OF + rf"({uw})\s+({udes})", re.I),
        }
    return _GRAM[key]


def word_of(w):
    """The unit word a match names, abbreviations included: "Sec." -> section, "Art." -> article."""
    w = w.lower().rstrip(".")
    if w.startswith("subsec"):
        return "subsection"
    if w.startswith("sec"):
        return "section"
    if w.startswith("art"):
        return "article"
    return UNIT_WORDS.get(w)


UNIT_WORDS["sec."] = "section"
UNIT_WORDS["art."] = "article"


# ("number_words" in tools/countries/<cc>.json, off by default) unit numbers written in words, as older Acts of the
# Revised Editions print them: "section three", "subsection (2) of section twenty-one", "section one hundred and two"
_ONES = r"one|two|three|four|five|six|seven|eight|nine"
_TEENS = r"ten|eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen"
_TENS = r"twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety"
_B100 = rf"(?:(?:{_TENS})(?:(?:-\s?|\s)(?:{_ONES})\b)?|(?:{_TEENS})|(?:{_ONES}))"
NUMW = (rf"(?:(?:{_ONES})\s+hundred(?:(?:\s+and\s+|\+){_B100})?|{_B100})(?![\w-])"
        r"(?!\s+(?:years?|months?|days?|weeks?|hours?|times?|members?|persons?|copies|per\s+cent|percent|or\s+more)\b)")
_WVAL = {w: i + 1 for i, w in enumerate(_ONES.split("|"))}
_WVAL.update({w: i + 10 for i, w in enumerate(_TEENS.split("|"))})
_WVAL.update({w: 20 + 10 * i for i, w in enumerate(_TENS.split("|"))})
_NW = {}


def numw_val(s):
    """'one hundred and twenty-three' -> '123' (a unit number written in words)."""
    n, cur = 0, 0
    for w in re.findall(r"[a-z]+", s.lower()):
        if w == "hundred":
            cur = (cur or 1) * 100
        elif w != "and":
            cur += _WVAL[w]
    return str(n + cur)


def nw(cfg):
    """The unit-number patterns of a country: with number words when `number_words` is on, else the defaults."""
    if not cfg.get("number_words"):
        return None
    if not _NW:
        un = rf"(?:{UNUM}|{NUMW})"
        ud = rf"{un}(?:\s*{PD})*"
        _NW["NUMW"] = re.compile(NUMW, re.I)
        _NW["UNIT_REF2"] = re.compile(rf"\b({UW})\s+((?:{ud})(?:{JOIN}(?:{ud}|{SDES}))*)", re.I)
        _NW["UNIT_REF"] = re.compile(rf"\b({UW})\s+((?:{ud})(?:{JOIN}(?:{ud}))*)", re.I)
        _NW["OF_UNIT"] = re.compile(OF + rf"({UW})\s+({ud})", re.I)
    return _NW


def unit_num(s, rx=None, cfg=None):
    """The unit number at the start of `s` ('20', '12A'; with a number-word pattern `rx`, 'five' -> '5'), or None."""
    m = re.match(gram(cfg)["UNUM"] if cfg is not None else UNUM, s)
    if m:
        return m.group(0)
    m = rx.match(s) if rx is not None else None
    return numw_val(m.group(0)) if m else None


_CITES = {}


def cites(cfg):
    """The country's own citation forms (tools/countries/<cc>.json "cites": [[pattern, key template]], e.g. "Cap. 63"
    -> "cap-63", "No. 18 of 2012" -> "act-2012-18"), compiled once: (alternation, [(regex, template)]) or None."""
    pats = cfg.get("cites") or []
    if not pats:
        return None
    k = id(pats)
    if k not in _CITES:
        alt = "(?:" + "|".join("(?:" + re.sub(r"\((?!\?)", "(?:", rx) + ")" for rx, _ in pats) + ")"
        _CITES[k] = (alt, [(re.compile(rx, re.I), tpl) for rx, tpl in pats],
                     re.compile(OF + r"(?:the\s+)?(" + TITLE + r")?(?>\s*,?\s*\(?\s*)(" + alt + r")\s*\)?"))
    return _CITES[k]


def cite_key(words, cfg):
    """The key a country citation names ("Cap. 63" -> "cap-63")."""
    c = cites(cfg)
    for rx, tpl in c[1]:
        m = rx.search(words)
        if m:
            return tpl.format(*([m.group(0)] + [str(int(g)) if g and g.isdigit() else (g or "") for g in m.groups()])).lower()
    return None


def mask_quotes(t):
    """`t` with every quoted passage replaced by spaces (positions kept)."""
    out = list(t)
    stack = None
    start = 0
    for i, ch in enumerate(t):
        if stack is None:
            if ch == "“":
                stack, start = "”", i
            elif ch == '"':
                stack, start = '"', i
            elif t.startswith("\u2018\u2018", i):  # ‘‘ ... ’’: the Gazette's quotation of inserted words
                stack, start = "\u2019\u2019", i
        elif ch == stack or (len(stack) == 2 and t.startswith(stack, i)):
            for j in range(start, i + len(stack)):
                out[j] = " "
            stack = None
    if stack is not None:  # a quotation never closed runs to the end
        for j in range(start, len(t)):
            out[j] = " "
    return "".join(out)


def split_list(s, single, nwrx=None, cfg=None):
    """'20 (1) (a), 21 and 22' -> [('20', '1/a'), ('21', ''), ('22', '')] for unit lists (single=False), or
    '(1) (a) and (2)' -> [(None, '1/a'), (None, '2')] for subdivision lists. A range keeps its two ends."""
    if nwrx is not None:  # "one hundred and two" is one number
        s = re.sub(r"\bhundred\s+and\s+", "hundred+", s, flags=re.I)
    parts = re.split(r"\s*,\s*(?:and\s+|or\s+)?|\s+(?:and|or|and/or|to)\s+", s.strip())
    out = []
    first = None
    for p in parts:
        p = p.strip()
        if not p:
            continue
        ds = re.findall(r"\(([^)]+)\)", p)
        if single:
            # "(3) (b) and (c)": a shorter item of the same style as the first item's last designation shares its prefix
            if first and 0 < len(ds) < len(first) and same_style(ds[0], first[len(first) - len(ds)]):
                ds = first[:len(first) - len(ds)] + ds
            first = first or ds
            out.append((None, "/".join(ds)))
        else:
            u = unit_num(p, nwrx, cfg)
            if u is None:
                continue
            out.append((u, "/".join(ds)))
    return out


def same_style(a, b):
    def st(d):
        if re.fullmatch(r"\d+[A-Za-z]?", d):
            return "num"
        if re.fullmatch(r"[ivxl]+", d) and len(d) > 1:
            return "roman"
        if re.fullmatch(r"[a-z]+", d):
            return "lower"
        return "upper"
    return st(a) == st(b) or ({st(a), st(b)} <= {"lower", "roman"} and (len(a) == 1 or len(b) == 1))


def series_key(series, num, cfg):
    s = re.sub(r"\s+", "", series)
    for k, tpl in cfg.get("series", {}).items():
        if re.sub(r"\s+", "", k).rstrip(".").lower() == s.rstrip(".").lower():
            return tpl.format(n=int(num))
    return None


def context(masked, pos, cfg):
    """The chain after a designation: (of, inner unit, inner path, end)."""
    of = None
    unit_word = unit = None
    sub_path = None
    end = pos
    N = nw(cfg)
    G = gram(cfg)
    of_unit = N["OF_UNIT"] if N else G["OF_UNIT"]
    for _ in range(6):
        m = OF_SUB.match(masked, end)
        if m and unit is None:  # "of paragraph (b) of subsection (2)": each further "of" names the level above
            outer = "/".join(re.findall(r"\(([^)]+)\)", m.group(2)))
            sub_path = outer + ("/" + sub_path if sub_path else "")
            end = m.end()
            continue
        m = of_unit.match(masked, end)
        if m and unit is None:
            unit_word = word_of(m.group(1))
            if N:
                unit = unit_num(m.group(2), N["NUMW"], cfg)
            else:
                um = re.match(G["UNUM"], m.group(2), re.I)
                unit = um.group(0)
            ds = re.findall(r"\(([^)]+)\)", m.group(2))
            if ds:
                sub_path = "/".join(ds) + ("/" + sub_path if sub_path else "")
            end = m.end()
            continue
        break
    if cfg.get("respectively"):  # "section 231 or 232, respectively, of the Constitution"
        m = re.match(r"\s*,\s*respectively(?=\s*,?\s*(?:of|in|under)\s)", masked[end:])
        if m:
            end += m.end()
    if cfg.get("other_of"):  # "section 4(1)(a) of the previous Act": another instrument the words do not name
        m = re.match(OF + r"(?:" + cfg["other_of"] + r")", masked[end:], re.I)
        if m:
            return ("other", m.group(0).strip()), unit_word, unit, sub_path, end + m.end()
    cc = cites(cfg)
    if cc and not OF_THIS.match(masked, end) and not OF_CONST.match(masked, end):
        m = cc[2].match(masked, end)
        if m:
            return ("cite", cite_key(m.group(2), cfg), (m.group(1) or "").strip() or None), unit_word, unit, sub_path, m.end()
    for rx, tag in ((OF_THIS, "this"), (OF_CONST, "const"), (OF_TRANS, "trans"), (OF_SCHED, "schedule"), (OF_ACT, "act"),
                    (OF_PRINCIPAL, "principal"), (OF_THAT, "that"), (OF_THEACT, "the-act"), (OF_TITLE, "title"),
                    (OF_OTHER, "other")):
        m = rx.match(masked, end)
        if m:
            if tag == "this":
                w = m.group(1).lower()
                of = "this" if w not in ("section", "article", "subsection", "clause", "paragraph", "regulation", "rule") else "this-" + w
            elif tag == "act":
                key = series_key(m.group(1), m.group(2), cfg)
                of = ("act", key) if key else ("unknown-series", m.group(1) + " " + m.group(2))
            elif tag == "title":
                of = ("title", m.group(1))
            elif tag == "other":
                of = ("other", m.group(0).strip())
            else:
                of = tag
            end = m.end()
            break
    if of is None and cfg.get("grammar", 1) >= 2:
        # grammar 2: "section 74 of the Kenya (Constitution) Order in Council, 1958": a named instrument the patterns
        # above do not know is still another instrument, never this one
        m = re.match(OF + r"(?:the\s+)?[A-Z][\w'\-]*(?:\s+(?:\(?[A-Z][\w'\-]*\)?|and|of|for|on|the|to|in|&))*", masked[end:])
        if m and not re.fullmatch(OF + r"(?:the\s+)?(?:Schedule|Part|Chapter|Article|Section)\b.*", m.group(0)):
            of = ("other", m.group(0).strip())
            end = end + m.end()
    return of, unit_word, unit, sub_path, end


def scan(text, cfg):
    masked = mask_quotes(text)
    refs = []
    taken = []

    def free(a, b):
        return all(b <= x or a >= y for x, y in taken)

    N = nw(cfg)
    G = gram(cfg)
    for m in ((N["UNIT_REF2"] if N else G["UNIT_REF2"]) if cfg.get("grammar", 1) >= 2
              else (N["UNIT_REF"] if N else G["UNIT_REF"])).finditer(masked):
        if not free(m.start(), m.end()):
            continue
        said = bool(re.search(r"\b(?:said|that|same|former|repealed)\s+$", masked[max(0, m.start() - 12):m.start()], re.I))
        word = word_of(m.group(1))
        items = split_list(m.group(2), False, N["NUMW"] if N else None, cfg)
        of, iw, iu, ip, end = context(masked, m.end(), cfg)
        rng = bool(re.search(r"\s+to\s+", m.group(2)))
        taken.append((m.start(), end))
        first = re.findall(r"\(([^)]+)\)", m.group(2))
        refs.append({"span": [m.start(), end], "words": text[m.start():end], "unit_word": word,
                     "units": [u for u, _ in items], "paths": [p for _, p in items], "sub_word": None,
                     "of": "that" if said and of is None else of,
                     "rel": False, "range": rng, "level_word": None, "level_desig": None})
    for m in SUB_REF.finditer(masked):
        if not free(m.start(), m.end()):
            continue
        sw = SUB_WORDS.get(re.sub(r"sub[- ]", "sub", m.group(1).lower()))
        items = split_list(m.group(2), True, None, cfg)
        of, iw, iu, ip, end = context(masked, m.end(), cfg)
        if re.match(r"\s*,?\s*of\s+(?:sub[- ]?sections?|sections?|paragraphs?|articles?|clauses?)\s*$", masked[end:], re.I):
            of = "cut"  # the chain runs past the end of the words held
        if re.match(r"\s*,?\s*of\s+this\s+definition", masked[end:], re.I):
            of = "definition"
        taken.append((m.start(), end))
        paths = [((ip + "/") if ip else "") + p for _, p in items]
        first = re.match(r"\s*\(([^)]+)\)", m.group(2))
        refs.append({"span": [m.start(), end], "words": text[m.start():end], "unit_word": iw,
                     "units": [iu] if iu else [], "paths": paths, "sub_word": sw, "of": of,
                     "rel": iu is None and of in (None, "this-section", "this-article", "this-regulation", "this-rule",
                                                  "this-subsection", "this-clause", "this-paragraph"),
                     "range": bool(re.search(r"\s+to\s+", m.group(2))), "level_word": m.group(1),
                     "level_desig": first.group(1) if first and not re.match(r"\s*\([^)]+\)\s*\(", m.group(2)) else None,
                     "inner_path": ip or ""})
    for m in THIS_UNIT.finditer(masked):
        if free(m.start(), m.end()):
            refs.append({"span": [m.start(), m.end()], "words": text[m.start():m.end()], "unit_word": m.group(1).lower(),
                         "units": [], "paths": [""], "sub_word": None, "of": "this-" + m.group(1).lower(), "rel": True,
                         "range": False, "this_unit": True, "level_word": None, "level_desig": None})
    # whole instruments cited by number: "(Act 651)", "P.N.D.C.L. 111", not already part of a reference above
    for m in ACTNUM.finditer(masked):
        if not free(m.start(), m.end()):
            continue
        key = series_key(m.group(1), m.group(2), cfg)
        if key:
            refs.append({"span": [m.start(), m.end()], "words": text[m.start():m.end()], "unit_word": None,
                         "units": [], "paths": [], "sub_word": None, "of": ("act", key), "rel": False, "range": False,
                         "whole": True, "level_word": None, "level_desig": None})
    cc = cites(cfg)
    if cc:
        for m in re.finditer(cc[0], masked):
            if not free(m.start(), m.end()):
                continue
            key = cite_key(m.group(0), cfg)
            if key:
                # the title printed before it, if any ("the Penal Code (Cap. 63)")
                tm = re.search(r"(?:the\s+)?(" + TITLE + r")\s*,?\s*\(?\s*$", masked[max(0, m.start() - 160):m.start()])
                taken.append((m.start(), m.end()))
                refs.append({"span": [m.start(), m.end()], "words": text[m.start():m.end()], "unit_word": None,
                             "units": [], "paths": [], "sub_word": None,
                             "of": ("cite", key, tm.group(1).strip() if tm else None), "rel": False, "range": False,
                             "whole": True, "level_word": None, "level_desig": None})
    ri = cfg.get("rule_instrument")
    if ri:  # "Rule 45" is the instrument roc-45, and a section after it sits in that instrument
        act = cfg.get("_act") or ""
        last = None
        for r in refs:
            tail = masked[r["span"][1]:r["span"][1] + 60]
            # only where the words are the Rules of Court's: a Rule of Court's own ("Rule 90" in roc-109), an explicit
            # "of the [Revised] Rules [of Court]", or the "Rule 45, Sec. 3" citation form. The RPC's "rule 5 of
            # article 62" is the RPC's own rule 5, and stays unresolved rather than becoming roc-5.
            theirs = (act.startswith("roc-")
                      or re.search(r"\brules of court\b", r.get("words") or "", re.I)
                      or re.match(r"\s*of\s+(?:the\s+)?(?:Revised\s+)?Rules\b", tail, re.I)
                      or re.match(r"\s*,\s*(?:Secs?\.?|Sections?)\s+\d", tail, re.I))
            if (r.get("unit_word") == "rule" and len(r.get("units") or []) == 1 and not r.get("range")
                    and (not r.get("paths") or r["paths"] in ([], [""])) and theirs):
                r["of"] = ("act", ri.format(r["units"][0]))
                r["whole"] = True
                r["units"], r["paths"] = [], []
                last = r["of"][1]
            elif last and r.get("unit_word") == "section" and r.get("of") is None and r.get("units"):
                r["of"] = ("act", last)
                last = None
            else:
                last = None
    refs.sort(key=lambda r: r["span"][0])
    return refs
