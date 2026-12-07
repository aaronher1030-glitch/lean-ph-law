"""Extract the structure of one eCFR title (GPO XML) for the checker.

    python3 cfr_parse.py <title-N.xml> <out dir> <issue date>

Writes c<N>.json: every element (title down to paragraph) with identifier, parent, kind, designation, heading, own
text, references (to CFR sections and paragraphs, CFR parts, US Code sections) and, for parts and sections, the
statutory authority they cite. Identifiers: /us/cfr/t<N>/p<part>, /us/cfr/t<N>/s<section>[/<para>/<para>...];
containers /us/cfr/t<N>/<kind><num>. Nothing here judges a reference; the checker does that.

Paragraphs are placed by their designations on a stack of levels, (a) (1) (i) (A) (<I>1</I>) (<I>i</I>) (<I>a</I>);
where a designation fits more than one level ('(i)' after '(h)'), the reading under which more of the designations that
follow fall into place wins; when nothing that follows decides, an '(i)' directly after '(h)' is the next letter, not a
roman level of one item opened directly below the letters. A designation printed twice in a row is placed twice (the checker reports it); a reserved
range ('(f)-(g) [Reserved]', '§§ 1777.16 through 1777.29 [Reserved]') stands for each designation or section in it;
'(d) and (e) [Reserved]' for the two it names; '(l)(1)-(2) [Reserved]' for (l)(1) and (l)(2); '(2)-(3) text' (not reserved)
for (2) and (3), whose words it gives.
A designation is read through markup around it ('<I>(c)</I>', '<I>(19</I>)', '(2<I>)', '*(c)'). A designation run into
the paragraph before it ('(a) ... rule. (b) Each ...', the next at the level of the paragraph's own, after a full stop,
colon or semicolon and before a capital) is a paragraph of its own, marked 'runin'. The rows of a table whose first cells
number one list ('(1) Acetylmethadol', '(2) ...', from the first of a level, each the next, with rows of lower levels
between them) are paragraphs one level below the paragraph before the table.
48 CFR and 41 CFR cite their own sections by bare number ('see 15.201'); those are read as references too. A mixed
number printed with a superscript numerator ('1<sup>3</sup>⁄<sub>4</sub>') is read with its whole number set apart
('1 3⁄4'), not as one figure ('13⁄4').
"""
import json, re, sys
from pathlib import Path
import xml.etree.ElementTree as ET
from xml.sax.saxutils import escape as xml_escape

DIVKIND = {"TITLE": "title", "SUBTITLE": "subtitle", "CHAPTER": "chapter", "SUBCHAP": "subchapter", "PART": "part",
           "SUBPART": "subpart", "SUBJGRP": "subjgrp", "SECTION": "section", "APPENDIX": "appendix"}
SKIPTEXT = {"CITA", "AUTH", "SOURCE", "EDNOTE", "EFFDNOT", "CROSSREF", "FTNT", "SECAUTH", "PARAUTH", "APPRO", "NOTE", "HEAD"}
ROMAN = re.compile(r"^(?=[ivxlcdm]+$)m{0,3}(cm|cd|d?c{0,3})(xc|xl|l?x{0,3})(ix|iv|v?i{0,3})$")
UROMAN = re.compile(r"^(?=[IVXLCDM]+$)M{0,3}(CM|CD|D?C{0,3})(XC|XL|L?X{0,3})(IX|IV|V?I{0,3})$")
ORDER = ["L", "N", "R", "U", "IN", "IR", "IL"]  # (a) (1) (i) (A) (<I>1</I>) (<I>i</I>) (<I>a</I>)
FIRST = {"L": "a", "N": "1", "R": "i", "U": "A", "IN": "1", "IR": "i", "IL": "a"}
AHEAD = 40      # designations looked at ahead of each one placed
# '(f)-(g) [Reserved]', '(c) through (e) [Reserved]', '(l)(1)-(2) [Reserved]', '(26)-27[Reserved]', '(d) and (e) [Reserved]',
# '(2)-(3) text': one paragraph standing for several designations
RANGE = re.compile(r"^\s*(?P<lead>(?:\((?:<I>)?[0-9a-zA-Z]{1,4}(?:</I>)?\)){1,2})\s*(?P<sep>-|–|—|through|to|and|,)\s*"
                   r"(?:\((?:<I>)?(?P<last>[0-9a-zA-Z]{1,4})(?:</I>)?\)|(?P<bare>[0-9a-zA-Z]{1,4}))\s*(?P<res>[\[{](?:Reserved|Removed)\])?", re.I)


def range_end(raw, lead):
    """A range that opens the paragraph, after its `lead` designations: (last designation, listed, reserved) or None.
    'listed' ('(d) and (e)') stands for the two named only; otherwise for every designation from the first to the last."""
    m = RANGE.match(raw)
    if not m or not lead or len(re.findall(r"\(", m.group("lead"))) != len(lead):
        return None
    listed, res = m.group("sep").lower() in ("and", ","), bool(m.group("res"))
    if (m.group("bare") or listed) and not res:
        return None      # '(a) and (b) of this section apply', '(2)-3': a range only when it is reserved
    if not res and re.match(r"\s*\(", raw[m.end():]):
        return None      # '(a)-(g)(1)(ii) ...': a range across levels
    return (m.group("last") or m.group("bare")), listed, res


def reserved_range(raw):
    """The last designation of a reserved range that opens the paragraph, or None (kept for tools/cfr_remap.py)."""
    r = range_end(raw, leading(raw))
    return r[0] if r and r[2] else None


def mixed_number(c, parts):
    """A superscript figure after a whole number and before a fraction slash: the numerator of a mixed number
    ("1<sup>3</sup>⁄<sub>4</sub>"), set apart from the whole number ("1 3⁄4"), as in the Code."""
    return (c.tag == "sup" and (c.text or "").strip().isdigit() and (c.tail or "").lstrip().startswith("\u2044")
            and "".join(parts)[-1:].isdigit())


def text_of(el, skip=SKIPTEXT):
    parts = [el.text or ""]
    for c in el:
        if c.tag not in skip:
            if mixed_number(c, parts):
                parts.append(" ")
            parts.append(text_of(c, skip))
        parts.append(c.tail or "")
    return "".join(parts)


def norm(s):
    return re.sub(r"\s+", " ", s or "").strip()


def roman_val(s):
    v = {"i": 1, "v": 5, "x": 10, "l": 50, "c": 100, "d": 500, "m": 1000}
    s = s.lower(); t = 0
    for i, ch in enumerate(s):
        a = v[ch]; b = v[s[i + 1]] if i + 1 < len(s) else 0
        t += -a if a < b else a
    return t


def succ(typ, val):
    """The designation that follows `val` at a level of type `typ`."""
    if typ in ("N", "IN"):
        m = re.match(r"(\d+)", val)
        return str(int(m.group(1)) + 1) if m else None
    if typ in ("R", "IR"):
        n = roman_val(val) + 1
        out = ""
        for k, r in [(1000, "m"), (900, "cm"), (500, "d"), (400, "cd"), (100, "c"), (90, "xc"), (50, "l"), (40, "xl"), (10, "x"), (9, "ix"), (5, "v"), (4, "iv"), (1, "i")]:
            while n >= k:
                out += r; n -= k
        return out
    if typ in ("L", "IL"):
        if re.fullmatch(r"[a-y]", val):
            return chr(ord(val) + 1)
        if val == "z":
            return "aa"
        if re.fullmatch(r"([a-z])\1", val):
            return chr(ord(val[0]) + 1) * 2
        return None
    if typ == "U":
        if re.fullmatch(r"[A-Y]", val):
            return chr(ord(val) + 1)
        if val == "Z":
            return "AA"
        if re.fullmatch(r"([A-Z])\1", val):
            return chr(ord(val[0]) + 1) * 2
        return None


def ordinal(typ, val):
    if typ in ("N", "IN"):
        m = re.match(r"(\d+)", val)
        return int(m.group(1)) if m else -1
    if typ in ("R", "IR"):
        return roman_val(val) if ROMAN.match(val.lower()) else -1
    if typ in ("L", "U", "IL"):
        v = val.lower()
        if re.fullmatch(r"[a-z]", v):
            return ord(v) - 96
        if re.fullmatch(r"([a-z])\1", v):
            return 26 + ord(v[0]) - 96
    return -1


def cands(tok, italic):
    if italic is None:      # markup that leaves it open ('<I>(vii)</I>'): plain or italic
        out = cands(tok, False)
        return out + [c for c in cands(tok, True) if c not in out]
    if re.fullmatch(r"\d+[a-z]?", tok):
        return ["IN"] if italic else ["N"]
    if re.fullmatch(r"[a-z]{1,4}", tok):
        out = []
        if italic:     # an italic numeral, or an italic letter (a level below the italic numerals; italics are not
            # always printed consistently, so a plain letter too)
            if ROMAN.match(tok):
                return ["IR", "IL"] if re.fullmatch(r"[a-z]|([a-z])\1", tok) else ["IR"]
            return ["IL", "L"] if re.fullmatch(r"[a-z]|([a-z])\1", tok) else []
        if ROMAN.match(tok):
            out.append("R")
        if re.fullmatch(r"[a-z]|([a-z])\1", tok):
            out.append("L")
        return out or []
    if re.fullmatch(r"[A-Z]{1,2}", tok):
        return ["U"]
    return []


# '(a)', '(<I>1</I>)', and with markup around it: '<I>(c)</I>', '<I>(c) Heading.</I>', '<I>(19</I>)', '(2<I>)', '*(c)'
LEAD = re.compile(r"^\s*(?:\*\s*)?(?P<pre><I>)?\((?P<it><I>)?(?P<tok>[0-9]{1,3}[a-z]?|[a-z]{1,4}|[A-Z]{1,2})(?P<ci></I>)?(?P<stray><I>)?\)"
                  r"(?P<post></I>)?")
HEADCHILD = re.compile(
    r"^\s*<I>(?:[^<]{1,250}?(?:[—–]|--)\s*(?=\()"                    # '<I>Who may issue—(1) ...': child inside the italics
    r"|[^<]{1,250}?</I>(?:\s*\((?![0-9a-zA-Z]{1,4}\)|<I>[0-9a-zA-Z]{1,4}</I>\))(?:<I>)?[^()<]{1,60}(?:</I>)?\))?"    # '<I>Heading</I>', '<I>Heading</I> (<I>Form I-17</I>)'
    r"\s*[.:]?\s*(?:[—–]|--)?\s*(?=\())")                            # then '.', '—' or nothing, and the child


def leading(raw):
    """Designations that open a paragraph: '(a)(1)(i) text', '(a) <I>Heading.</I> (1) text' -> [(tok, italic), ...]."""
    out = []
    s = raw.replace("(</I>", "</I>(")   # '—(</I>1) <I>Entry': the parenthesis slipped inside the italics
    while True:
        m = LEAD.match(s)
        if not m:
            break
        # italic when the italics are inside the parentheses; either when they wrap the designation alone
        italic = True if m.group("it") else (None if m.group("pre") and (m.group("post") or m.group("ci")) else False)
        out.append((m.group("tok"), italic))
        s = s[m.end():]
        if (m.group("pre") and not (m.group("post") or m.group("ci"))) or m.group("stray"):
            s = "<I>" + s       # '<I>(c) Heading.</I>', '(2<I>) Heading.</I>': the italics run on into the heading
        if out and len(out) < 6:
            # an italic heading, then the first child: '(a) <I>Heading.</I> (1)', '(a) <I>Heading</I>—(1)',
            # '(a) <I>Heading—(1) Subheading.</I>' (the child's designation inside the italics)
            h = HEADCHILD.match(s)
            if h:
                nxt = LEAD.match(s[h.end():])
                if nxt and nxt.group("tok") in ("1", "i", "A"):
                    s = s[h.end():]
                    continue
            if not s.startswith("("):
                break
    return out


class Stack:
    """Paragraph designations open at the current point: [(type, value), ...] from the top level down."""

    def __init__(self):
        self.st = []
        self.gap = False
        self.fresh = True       # nothing has come between the last designation placed and this one

    def plain(self):
        """A paragraph with no designation of its own (a definition, a note): a list after it starts afresh."""
        self.fresh = False

    @staticmethod
    def options(st, tok, italic):
        """Every stack that placing `tok` without a skip can give: a level continued, or a new level opened."""
        cs = cands(tok, italic)
        out = [st[:i] + [(st[i][0], tok)] for i in range(len(st) - 1, -1, -1) if st[i][0] in cs and succ(st[i][0], st[i][1]) == tok]
        types = [t for t, _ in st]
        out += [st + [(c, tok)] for c in cs if tok == FIRST[c] and c not in types]
        if not st and cs and not out:
            out.append([(cs[0], tok)])
        return out

    def reach(self, last):
        """A reserved range '(f)-(g)' just placed: the level now stands at its last designation."""
        if self.st and last and cands(last, False) and ordinal(self.st[-1][0], last) > ordinal(self.st[-1][0], self.st[-1][1]) >= 0:
            self.st[-1] = (self.st[-1][0], last)

    @classmethod
    def run(cls, st, ahead, depth=5):
        """How many of the designations ahead can be placed in turn, without a skip, from stack `st`."""
        if not ahead or depth == 0:
            return 0
        return max([1 + cls.run(o, ahead[1:], depth - 1) for o in cls.options(st, *ahead[0])] or [0])

    def place(self, tok, italic, ahead):
        """Place `tok`; `ahead` lists the designations that follow it in the section, [(tok, italic), ...]."""
        path = self._place(tok, italic, ahead)
        self.fresh = path is not None
        return path

    def _place(self, tok, italic, ahead):
        cs = cands(tok, italic)
        if not cs:
            return None
        nxt = ahead[0] if ahead else None
        # 1. continue a level already open (deepest first)
        conts = [i for i in range(len(self.st) - 1, -1, -1) if self.st[i][0] in cs and succ(self.st[i][0], self.st[i][1]) == tok]
        # 2. open a new level below the deepest
        opens = []
        if tok == FIRST.get(cs[0]) or (len(cs) > 1 and tok == FIRST.get(cs[1])):
            for c in cs:
                if tok == FIRST[c] and c not in [t for t, _ in self.st]:
                    opens.append(c)
        choice = None
        if conts and opens:
            # 'i' after (h) at the letter level, or a first roman item: the reading under which more of the
            # designations that follow fall into place; on a tie, the next designation decides
            c_typ = self.st[conts[0]][0]
            o_typ = opens[0]
            rc = self.run(self.st[:conts[0]] + [(c_typ, tok)], ahead)
            ro = self.run(self.st + [(o_typ, tok)], ahead)
            # the first designation ahead that only one reading expects: the next at the continued level ('(j)'
            # after a letter (i)) or the next at the opened level ('(ii)' after a roman (i))
            first = next((d for d in ahead if (d[0] == succ(c_typ, tok) and c_typ in cands(*d))
                          or (d[0] == succ(o_typ, tok) and o_typ in cands(*d))), None)
            if rc != ro:
                choice = ("cont", conts[0]) if rc > ro else ("open", o_typ)
            elif nxt and nxt[0] == succ(o_typ, tok) and o_typ in cands(nxt[0], nxt[1]):
                choice = ("open", o_typ)
            elif nxt and nxt[0] == succ(c_typ, tok):
                choice = ("cont", conts[0])
            elif first is not None:
                choice = ("open", o_typ) if first[0] == succ(o_typ, tok) and o_typ in cands(*first) else ("cont", conts[0])
            elif c_typ in ("L", "IL") and conts[0] == len(self.st) - 1:
                # nothing that follows decides, and the letter is the deepest level open: '(i)' after '(h)' is the next
                # letter (7 CFR 989.110 (a) to (i)), not a roman list of one item opened directly below the letters
                choice = ("cont", conts[0])
            else:
                choice = ("cont", conts[0]) if c_typ == "L" and tok != "i" else ("open", o_typ)
        elif conts:
            choice = ("cont", conts[0])
        elif opens:
            choice = ("open", opens[0])
        elif not self.st:
            choice = ("open", cs[0])
        else:
            # a skipped designation; a doubled letter ('(ii)' read as the letter after '(hh)') only after (x), (y) or (z)
            jumps = [i for i in range(len(self.st) - 1, -1, -1) if self.st[i][0] in cs and ordinal(self.st[i][0], tok) > ordinal(self.st[i][0], self.st[i][1]) >= 0
                     and not (self.st[i][0] in ("L", "U", "IL") and len(tok) == 2 and ordinal(self.st[i][0], self.st[i][1]) < 24)]
            # or the designation printed twice ('(i) ... ; or (i) ...' for (ii)): the same place again, which the
            # checks report as a duplicate designation; whichever lets more of what follows fall into place
            dups = [i for i in range(len(self.st) - 1, -1, -1) if self.st[i][0] in cs and self.st[i][1] == tok] if self.fresh else []
            if dups and (not jumps or self.run(self.st[:dups[0] + 1], ahead) >= self.run(self.st[:jumps[0]] + [(self.st[jumps[0]][0], tok)], ahead)):
                self.st = self.st[:dups[0] + 1]
                return [v for _, v in self.st]
            if not jumps:
                return None
            choice = ("cont", jumps[0])
            self.gap = True
        if choice[0] == "cont":
            i = choice[1]
            self.st = self.st[:i] + [(self.st[i][0], tok)]
        else:
            self.st = self.st + [(choice[1], tok)]
        return [v for _, v in self.st]


PLIKE = ("P", "FP", "P1", "P2", "FRP")
# a sibling run into a paragraph: after a full stop, colon or semicolon ('; and'), before a capital
RUNIN = r"(?:[.;:]|\.\u201d|;\s*(?:and|or))\s*"


def inner_of(el):
    """The XML inside an element (its own tags left out)."""
    return xml_escape(el.text or "") + "".join(ET.tostring(c, encoding="unicode") for c in el)


def unit(k, j0, tag, raw, lead, txt, **kw):
    return {"k": k, "j0": j0, "tag": tag, "raw": raw, "lead": lead or None, "txt": txt, "table": None, "runin": False, **kw}


def nexts(tok, italic):
    """The designations that can follow `tok` at its own level, one for each level it can be at."""
    out = []
    for typ in cands(tok, italic):
        n = succ(typ, tok)
        if n and n not in out:
            out.append(n)
    return out


def split_run_ins(u, tag, follows):
    """A paragraph with siblings run into it ('(a) ... rule. (b) Each ...'): the paragraph, then each sibling as a unit of
    its own. `follows` is the designation that opens the next paragraph: one printed again there is not run in."""
    inner, (tok, it) = u["raw"], u["lead"][-1]
    cuts, pos, cur = [], 0, (tok, it)
    while True:
        exp = nexts(*cur)
        if not exp:
            break
        m = re.compile(RUNIN + r"(?P<d>(?:<I>)?\((?P<i><I>)?(?P<t>" + "|".join(map(re.escape, exp)) + r")(?:</I>)?\)(?:</I>)?)\s+"
                       r"(?=(?:<I>|<E[^>]*>)?[A-Z“\"])").search(inner, pos)
        if not m or m.group("t") == follows:
            break
        cuts.append(m.start("d"))
        cur, pos = (m.group("t"), bool(m.group("i"))), m.end("d")
    if not cuts:
        return [u]
    bounds = [0] + cuts + [len(inner)]
    out = []
    for i in range(len(bounds) - 1):
        piece = inner[bounds[i]:bounds[i + 1]]
        try:
            txt = norm(text_of(ET.fromstring(f"<{tag}>{piece}</{tag}>")))
        except ET.ParseError:
            return [u]          # a cut inside markup: left as one paragraph
        lead = u["lead"] if i == 0 else leading(piece)[:1]
        if i and not lead:
            return [u]
        out.append(unit(u["k"], 0 if i == 0 else len(u["lead"]) + i - 1, tag, piece, lead, txt, runin=bool(i)))
    return out


def text_but(el, drop):
    """`text_of(el)` without the elements whose ids are in `drop`."""
    parts = [el.text or ""]
    for c in el:
        if c.tag not in SKIPTEXT and id(c) not in drop:
            if mixed_number(c, parts):
                parts.append(" ")
            parts.append(text_but(c, drop))
        parts.append(c.tail or "")
    return "".join(parts)


def table_units(k, c):
    """A table whose body rows' first cells number one list from the first of a level ('(1) ...', '(2) ...'): its words
    outside those rows, then each row as a unit (a row with no designation continues the one before); else None. Rows of
    the table's head and foot (headings, numbered notes) are not paragraphs."""
    hf = {id(r) for x in c.iter() if x.tag in ("THEAD", "TFOOT") for r in x.iter("TR")}
    rows = [r for r in c.iter("TR") if id(r) not in hf]
    seq = []
    for r in rows:
        cell = next((x for x in r if x.tag in ("TD", "TH")), None)
        lead = leading(inner_of(cell))[:1] if cell is not None else []
        seq.append(lead)
    toks = [l[0] for l in seq if l]
    if not toks:
        return None
    typ = next((t for t in cands(*toks[0]) if FIRST[t] == toks[0][0]), None)
    top = [t for t in toks if typ in cands(*t)] if typ else []
    # the list's own rows number from the first, each the next; rows of another level between them are its subdivisions
    if len(top) < 2 or any(succ(typ, a[0]) != b[0] for a, b in zip(top, top[1:])):
        return None
    out = [unit(k, 0, c.tag, "", None, norm(text_but(c, {id(r) for r in rows})))]
    j = 0
    for r, lead in zip(rows, seq):
        out.append(unit(k, j, "TR", "", lead, norm(text_of(r)), table=k))
        j += len(lead)
    return out


def contents_table(c):
    """A table captioned as contents ('Table 2 to Paragraph (f)—Paragraph Contents'): its rows name paragraphs set out
    after it."""
    return any("contents" in norm(text_of(x)).lower() for x in c.iter("CAPTION"))


def section_units(el):
    """The units of a section's words in order: each paragraph (split where siblings are run into it), each row of a
    numbered table, each other element. `k` is the element's index among the section's elements (headings left out),
    `j0` the index of the unit's first designation among the element's."""
    units, kids = [], [c for c in el if c.tag != "HEAD"]
    for k, c in enumerate(kids):
        if c.tag in PLIKE:
            inner = inner_of(c)
            units.append(unit(k, 0, c.tag, inner, leading(inner), norm(text_of(c))))
        elif c.tag in SKIPTEXT:
            units.append(unit(k, 0, c.tag, "", None, ""))
        else:
            units.append(((c.tag == "DIV" and c.find(".//TABLE") is not None and not contents_table(c)) and table_units(k, c))
                         or unit(k, 0, c.tag, "", None, norm(text_of(c))))
    # a table whose first row's designation the next paragraph repeats ('(1) Admission of student', then '(1) Admission
    # of student—(i) ...') lists the paragraphs that follow: their contents, not paragraphs
    for i, u in enumerate(units):
        if isinstance(u, list):
            first = next(v["lead"][0][0] for v in u if v["lead"])
            nxt = next((v for v in units[i + 1:] if not isinstance(v, list) and v["lead"]), None)
            if nxt is not None and nxt["lead"][0][0] == first:
                units[i] = unit(u[0]["k"], 0, kids[u[0]["k"]].tag, "", None, norm(text_of(kids[u[0]["k"]])))
    flat = []
    for u in units:
        flat.extend(u if isinstance(u, list) else [u])
    out = []
    for i, u in enumerate(flat):
        if u["tag"] in PLIKE and u["lead"]:
            follows = next((v["lead"][0][0] for v in flat[i + 1:] if v["lead"]), None)
            out.extend(split_run_ins(u, u["tag"], follows))
        else:
            out.append(u)
    return out


def place_units(units):
    """Place the units' designations on one stack, in order. Yields (unit, paths, whole, gap, expanded) for each unit with
    words: paths, the path of each of its designations placed, in order, until one could not be; whole, whether all were
    (else the words continue the paragraph before); gap, whether a designation was skipped to place them; expanded,
    (designations the range it opens also stands for, reserved?) or None."""
    stack = Stack()
    flat, at = [], {}
    for ui, u in enumerate(units):
        for j, d in enumerate(u["lead"] or []):
            at[(ui, j)] = len(flat)
            flat.append(d)
    table_ok = {}
    for ui, u in enumerate(units):
        if u["tag"] in SKIPTEXT or not u["txt"]:
            continue
        lead = u["lead"]
        if lead and u["table"] is not None:
            if u["table"] not in table_ok:     # the table's list opens a level below the paragraph before it (a table
                # before any paragraph lists the section's paragraphs, it is not them)
                table_ok[u["table"]] = bool(stack.st) and any(len(o) == len(stack.st) + 1 for o in Stack.options(stack.st, *lead[0]))
            if not table_ok[u["table"]]:
                lead = None
        if not lead:
            stack.plain()
            yield u, [], False, False, None
            continue
        paths, path = [], None
        for j, (tok, it) in enumerate(lead):
            path = stack.place(tok, it, flat[at[(ui, j)] + 1:at[(ui, j)] + 1 + AHEAD])
            if path is None:
                break
            paths.append(list(path))
        if path is None:
            stack.gap = False
            yield u, paths, False, False, None
            continue
        gap, stack.gap = stack.gap, False
        rng = range_end(u["raw"], lead) if u["tag"] in PLIKE else None
        expanded = None
        if rng:
            last, listed, res = rng
            typ, v = stack.st[-1]
            if listed:
                more = [last] if typ in cands(last, None) and ordinal(typ, last) > ordinal(typ, v) >= 0 else []
            else:
                more = []
                while v != last and ordinal(typ, v) < ordinal(typ, last):
                    v = succ(typ, v)
                    if v is None:
                        break
                    more.append(v)
            expanded = (more, res)
            stack.reach(last)
        yield u, paths, True, gap, expanded


def placements(div):
    """(element index, designation index) -> path, and element index -> the path its words end in (tools/cfr_remap.py)."""
    out, last, cur = {}, {}, ""
    for u, paths, _, _, _ in place_units(section_units(div)):
        for j, p in enumerate(paths):
            out[(u["k"], u["j0"] + j)] = "/".join(p)
        if paths:
            cur = "/".join(paths[-1])
        last[u["k"]] = cur
    return out, last


# ---- references ----
SECNUM = r"\d+[A-Za-z]?(?:-\d+(?=\.\d))?(?:\.\d+[A-Za-z0-9]*(?:\([a-z0-9]+\))?(?:-[0-9A-Za-z]+)*)?"
PARA = r"(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))*"
SECREF = re.compile(r"§§?\s*(?P<list>" + SECNUM + PARA + r"(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)(?:§\s*)?" + SECNUM + PARA + r"(?!\w|\.\d|-\w)(?!\s+(?:CFR|U\.\s?S\.\s?C)))*)"
                    r"(?P<of>\s+of\s+(?:this\s+(?:chapter|title|part|subchapter|subpart|section)|title\s+(?P<t>\d+)(?:\s+of\s+the\s+Code\s+of\s+Federal\s+Regulations|,?\s+Code\s+of\s+Federal\s+Regulations|\s+CFR)?|chapter\s+[IVXLC]+\s+of\s+(?:this\s+title|title\s+(?P<t2>\d+))))?")
CFRCITE = re.compile(r"\b(?P<t>\d{1,2})\s+CFR\s+(?:(?P<part>parts?)\s+)?(?P<sec>" + SECNUM + r")(?P<para>" + PARA + r")")
PARAREF = re.compile(r"\b[Pp]aragraphs?\s+(?P<list>(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))+(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))+)*)"
                     r"(?P<of>\s+of\s+(?:this\s+section|§\s*(?P<sec>" + SECNUM + r")(?:\s+of\s+this\s+(?:chapter|title|part|subchapter|subpart))?|(?:this|that|such|the)\s+(?:definition|paragraph|section|appendix|part)\b))?")
PARTREF = re.compile(r"\b[Pp]arts?\s+(?P<list>\d+[A-Za-z]?(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)\d+[A-Za-z]?)*)\s+of\s+(?:this\s+(?:chapter|title|subchapter)|title\s+(?P<t>\d+))")
SPARA = r"(?:\s?\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\)(?![\w-]))?" + PARA
USCREF = re.compile(r"\b(?P<t>\d{1,2}[A-Za-z]?)\s+U\.\s?S\.\s?C\.(?:A\.)?\s+(?:[Ss]ec(?:tion|s?\.)?\s+|§§?\s*)?(?P<list>[0-9][0-9A-Za-z\-–]*" + SPARA + r"(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)[0-9][0-9A-Za-z\-–]*" + SPARA + r"(?!\s*(?:U\.\s?S\.\s?C|CFR|[0-9])))*)")
# 48 CFR (and 41 CFR) cite their own sections by bare number: "see 10.002 and 15.201", "102-34.80(b)"
BARE = {"48": re.compile(r"(?<![\w.§$/-])(?P<sec>\d{1,4}\.\d{3,4}(?:-\d{1,3}[A-Za-z]?)?)(?P<para>" + PARA + r")(?![\w%]|\.\d|\s*percent)"),
        "41": re.compile(r"(?<![\w.§$/-])(?P<sec>\d{2,3}-\d{1,3}\.\d{1,4})(?P<para>" + PARA + r")(?![\w%]|\.\d|\s*percent)")}
SECTIONOFTITLE = re.compile(r"\b[Ss]ections?\s+(?P<sec>[0-9][0-9A-Za-z\-–]*)(?P<para>" + PARA + r")\s+of\s+title\s+(?P<t>\d{1,2}[A-Za-z]?),?\s+(?:of\s+the\s+)?United\s+States\s+Code")
IRCREF = re.compile(r"\b[Ss]ections?\s+(?P<sec>[0-9]{1,4}[A-Z]?(?:-[0-9]+)?)(?P<para>" + PARA + r")(?P<of>\s+of\s+the\s+(?:Internal\s+Revenue\s+)?Code\b)?")


def split_list(s):
    """'1.1, 1.2, and 1.5' / '1.1 through 1.5' -> [(item, is_range_end)]"""
    items = re.split(r"\s*,\s*(?:and\s+|or\s+)?|\s+(?:and|or)\s+", s)
    out = []
    for it in items:
        if re.search(r"\s(?:through|to)\s", it):
            a, b = re.split(r"\s+(?:through|to)\s+", it, 1)
            out.append((a.strip(" §"), False)); out.append((b.strip(" §"), True))
        elif it.strip():
            out.append((it.strip(" §"), False))
    return out


def para_path(s):
    return re.findall(r"\(([^)]+)\)", s)


def parse(xml_path, out_dir, date):
    root = ET.parse(xml_path).getroot()
    T = re.search(r"title-(\d+)", str(xml_path)).group(1)
    TP = f"/us/cfr/t{T}"
    provs, secnums = [], set()

    def add(node):
        provs.append(node)
        return node

    def section_body(el, sid, sec_node):
        """Paragraphs of a section (or appendix): designations placed on a stack."""
        gaps = sec_node.setdefault("gaps", [])
        current = sec_node
        flat_text = []

        def node(path, **kw):
            return {"id": sid + "/" + "/".join(path), "kind": "paragraph", "parent": sid + ("/" + "/".join(path[:-1]) if len(path) > 1 else ""),
                    "num": path[-1], "heading": "", "level": len(path), **kw}
        for u, paths, whole, gap, expanded in place_units(section_units(el)):
            txt = u["txt"]
            flat_text.append(txt)
            # '(a) Heading. (1) text': (a) is a paragraph of its own
            for path in (paths[:-1] if whole else paths):
                add(node(path, text=""))
            if whole:
                path = paths[-1]
                if gap:
                    gaps.append(sid + "/" + "/".join(path))
                more, res = expanded if expanded else ([], False)
                current = add(node(path, text=txt, **({"reserved": True} if res else {}), **({"runin": True} if u["runin"] else {})))
                for v in more:      # the designations the range also stands for
                    add(node(path[:-1] + [v], text="[Reserved]" if res else "", expanded=True, **({"reserved": True} if res else {})))
                continue
            # flush text, tables, examples: part of the paragraph being read
            current["text"] = (current.get("text", "") + " " + txt).strip()
        return " ".join(flat_text)

    def auth_of(el):
        out = []
        for a in el.findall("AUTH") + el.findall("SECAUTH"):
            out.append(norm(text_of(a, set())).replace("Authority:", "").strip())
        return out

    def walk(el, chain, part_num):
        for c in el:
            tag = c.tag
            if tag.startswith("DIV") and c.get("TYPE") in DIVKIND:
                kind = DIVKIND[c.get("TYPE")]
                n = (c.get("N") or "").strip()
                head = norm(text_of(c.find("HEAD"), set())) if c.find("HEAD") is not None else ""
                if kind == "section":
                    num = re.sub(r"^§+\s*", "", n)
                    pid = f"{TP}/s{num}"
                elif kind == "part":
                    num = n; pid = f"{TP}/p{n}"
                elif kind == "title":
                    num = n; pid = TP
                elif kind == "appendix":
                    num = n; pid = f"{TP}/p{part_num}/app-{re.sub(r'[^A-Za-z0-9]+', '-', n).strip('-')[:60]}"
                else:
                    num = n; pid = f"{(chain[-1]['id'] if chain else TP)}/{kind}-{re.sub(r'[^A-Za-z0-9]+', '-', n).strip('-')}"
                reserved = bool(re.search(r"\[Reserved\]|\[Removed\]", head, re.I))
                node = add({"id": pid, "kind": kind, "parent": chain[-1]["id"] if chain else None, "num": num,
                            "heading": head, "text": "", "reserved": reserved, "auth": auth_of(c)})
                if kind == "section":
                    secnums.add(num)
                if kind in ("section", "appendix"):
                    node["full"] = section_body(c, pid, node)
                    node["part"] = part_num
                    # '§§ 1777.16 through 1777.29 [Reserved]': one heading for several reserved sections, each its own
                    ends = re.split(r"\s+(?:through|to)\s+(?:§\s*)?|\s*–\s*(?:§\s*)?|\s+-\s+(?:§\s*)?|-§\s*", num) if kind == "section" and reserved else []
                    if len(ends) == 2:
                        a, b = re.fullmatch(r"(.*?)(\d+)", ends[0]), re.fullmatch(r"(.*?)(\d+)", ends[1])
                        if a and b and a.group(1) == b.group(1) and 0 < int(b.group(2)) - int(a.group(2)) < 500 and provs[-1] is node:
                            provs.remove(node)
                            secnums.discard(num)
                            for k in range(int(a.group(2)), int(b.group(2)) + 1):
                                m_ = f"{a.group(1)}{k}"
                                add({**node, "id": f"{TP}/s{m_}", "num": m_, "range": num})
                                secnums.add(m_)
                else:
                    walk(c, chain + [node], num if kind == "part" else part_num)
            elif tag.startswith("DIV"):
                walk(c, chain, part_num)
    walk(root, [], None)
    # dedupe identifiers (a section printed twice keeps both, the second marked)
    seen = {}
    for p in provs:
        if p["id"] in seen:
            seen[p["id"]] += 1
            p["dup"] = seen[p["id"]]
        else:
            seen[p["id"]] = 0
    # references
    for p in provs:
        p["refs"] = refs_of(p, T, secnums)
    (Path(out_dir) / f"c{T}.json").write_text(json.dumps({"title": T, "date": date, "provisions": provs}), encoding="utf-8")
    print(f"c{T}", len(provs), "sections", len(secnums), "refs", sum(len(p["refs"]) for p in provs), flush=True)


def sec_split(item, secnums):
    """'1.401(a)-1(b)(2)' -> ('1.401(a)-1', ['b','2']) using the section numbers that exist in the title (longest);
    a number not found keeps its plain form."""
    m = re.match(r"(" + SECNUM + r")(" + PARA + r")$", item)
    if not m:
        return None, []
    whole = m.group(1) + m.group(2)
    # longest known prefix
    for k in range(len(whole), 0, -1):
        if whole[:k] in secnums and (k == len(whole) or whole[k] == "("):
            return whole[:k], para_path(whole[k:])
    return m.group(1), para_path(m.group(2))


def refs_of(p, T, secnums):
    txt = p.get("text", "") if p["kind"] == "paragraph" else (p.get("full", "") if p["kind"] in ("section", "appendix") and not p.get("_kids") else "")
    if p["kind"] in ("section", "appendix"):
        # a section's own text is the text before its first paragraph; paragraphs carry their own references.
        txt = p.get("text", "")
    txt = re.sub(r"(\d+\.\d+[A-Za-z]?)\s*[-–]\s*(\d+\.\d+[A-Za-z]?)\b", r"\1 through \2", txt)
    out = []
    sec = re.match(r"(/us/cfr/t\d+/s[^/]+)", p["id"])
    sec = sec.group(1) if sec else None
    for m in SECREF.finditer(txt):
        t = m.group("t") or m.group("t2") or T
        for item, rng in split_list(m.group("list")):
            s, path = sec_split(item, secnums if t == T else set())
            if s:
                out.append({"k": "cfr", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{t}/s{s}" + ("/" + "/".join(path) if path else ""), "pos": m.start()})
    for m in CFRCITE.finditer(txt):
        t = m.group("t")
        if m.group("part"):
            out.append({"k": "cfrpart", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{t}/p{m.group('sec')}", "pos": m.start()})
        else:
            s, path = sec_split(m.group("sec") + m.group("para"), secnums if t == T else set())
            if s and "." in s:
                out.append({"k": "cfr", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{t}/s{s}" + ("/" + "/".join(path) if path else ""), "pos": m.start()})
            elif s:
                out.append({"k": "cfrpart", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{t}/p{s}", "pos": m.start()})
    for m in PARAREF.finditer(txt):
        of = m.group("of") or ""
        if re.search(r"(that|such|the)\s+(definition|paragraph|section|appendix|part)|this\s+(definition|paragraph|appendix|part)\b", of):
            continue  # a paragraph of something named elsewhere
        if m.group("sec"):
            s, _ = sec_split(m.group("sec"), secnums)
            base = f"/us/cfr/t{T}/s{s}"
        elif sec:
            base = sec
        else:
            continue
        first = None
        for item, rng in split_list(m.group("list")):
            path = para_path(item)
            if first and path and len(path) < len(first):
                path = first[:len(first) - len(path)] + path
            if first is None:
                first = path
            if path:
                out.append({"k": "para", "phrase": m.group(0)[:120], "target": base + "/" + "/".join(path), "pos": m.start(), "bare": not of})
    for m in PARTREF.finditer(txt):
        t = m.group("t") or T
        for item, rng in split_list(m.group("list")):
            out.append({"k": "cfrpart", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{t}/p{item}", "pos": m.start()})
    if T in BARE:
        taken = [(m.start(), m.end()) for R in (SECREF, CFRCITE, PARAREF, PARTREF, USCREF) for m in R.finditer(txt)]
        parts = {n.rsplit(".", 1)[0] for n in secnums}
        for m in BARE[T].finditer(txt):
            if any(a < m.end() and m.start() < b for a, b in taken) or m.group("sec").rsplit(".", 1)[0] not in parts:
                continue
            s, path = sec_split(m.group("sec") + m.group("para"), secnums)
            if s:
                out.append({"k": "cfr", "phrase": m.group(0)[:120], "target": f"/us/cfr/t{T}/s{s}" + ("/" + "/".join(path) if path else ""),
                            "pos": m.start(), "bare": True})
    for m in USCREF.finditer(txt):
        for item, rng in split_list(m.group("list")):
            item = re.sub(r"\s+\(", "(", item)
            mm = re.match(r"([0-9][0-9A-Za-z\-–]*?)(" + PARA + r")$", item)
            if mm:
                out.append({"k": "usc", "phrase": m.group(0)[:120], "target": f"/us/usc/t{m.group('t').lower()}/s{mm.group(1).replace('–', '-')}" + ("/" + "/".join(para_path(mm.group(2))) if mm.group(2) else ""), "pos": m.start(), "range_end": rng})
    for m in SECTIONOFTITLE.finditer(txt):
        out.append({"k": "usc", "phrase": m.group(0)[:120], "target": f"/us/usc/t{m.group('t').lower()}/s{m.group('sec').replace('–', '-')}" + ("/" + "/".join(para_path(m.group('para'))) if m.group('para') else ""), "pos": m.start()})
    if T == "26":
        for m in IRCREF.finditer(txt):
            if re.match(r"\s+of\s+(?!the\s+(?:Internal\s+Revenue\s+)?Code)", txt[m.end():m.end() + 40]):
                continue  # "section 3 of the Act", "section 1506 of title 44"
            out.append({"k": "usc", "phrase": m.group(0)[:120], "target": f"/us/usc/t26/s{m.group('sec')}" + ("/" + "/".join(para_path(m.group('para'))) if m.group('para') else ""), "pos": m.start(), "irc": True})
    for a in p.get("auth", []):
        for m in USCREF.finditer(a):
            for item, rng in split_list(m.group("list")):
                item = re.sub(r"\s+\(", "(", item)
                mm = re.match(r"([0-9][0-9A-Za-z\-–]*?)(" + PARA + r")$", item)
                if mm:
                    note = bool(re.match(r"\s*note", a[m.end():m.end() + 8]))
                    out.append({"k": "auth", "phrase": m.group(0)[:120], "target": f"/us/usc/t{m.group('t').lower()}/s{mm.group(1).replace('–', '-')}", "pos": -1, "range_end": rng, "note": note})
    return out


if __name__ == "__main__":
    parse(sys.argv[1], sys.argv[2], sys.argv[3])
