"""Extract the structure of one eCFR title (GPO XML) for the checker.

    python3 cfr_parse.py <title-N.xml> <out dir> <issue date>

Writes c<N>.json: every element (title down to paragraph) with identifier, parent, kind, designation, heading, own
text, references (to CFR sections and paragraphs, CFR parts, US Code sections) and, for parts and sections, the
statutory authority they cite. Identifiers: /us/cfr/t<N>/p<part>, /us/cfr/t<N>/s<section>[/<para>/<para>...];
containers /us/cfr/t<N>/<kind><num>. Nothing here judges a reference; the checker does that.
"""
import json, re, sys
from pathlib import Path
import xml.etree.ElementTree as ET

DIVKIND = {"TITLE": "title", "SUBTITLE": "subtitle", "CHAPTER": "chapter", "SUBCHAP": "subchapter", "PART": "part",
           "SUBPART": "subpart", "SUBJGRP": "subjgrp", "SECTION": "section", "APPENDIX": "appendix"}
SKIPTEXT = {"CITA", "AUTH", "SOURCE", "EDNOTE", "EFFDNOT", "CROSSREF", "FTNT", "SECAUTH", "PARAUTH", "APPRO", "NOTE", "HEAD"}
ROMAN = re.compile(r"^(?=[ivxlcdm]+$)m{0,3}(cm|cd|d?c{0,3})(xc|xl|l?x{0,3})(ix|iv|v?i{0,3})$")
UROMAN = re.compile(r"^(?=[IVXLCDM]+$)M{0,3}(CM|CD|D?C{0,3})(XC|XL|L?X{0,3})(IX|IV|V?I{0,3})$")
ORDER = ["L", "N", "R", "U", "IN", "IR"]  # (a) (1) (i) (A) (<I>1</I>) (<I>i</I>)
FIRST = {"L": "a", "N": "1", "R": "i", "U": "A", "IN": "1", "IR": "i"}


def text_of(el, skip=SKIPTEXT):
    parts = [el.text or ""]
    for c in el:
        if c.tag not in skip:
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
    if typ == "L":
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
    if typ in ("L", "U"):
        v = val.lower()
        if re.fullmatch(r"[a-z]", v):
            return ord(v) - 96
        if re.fullmatch(r"([a-z])\1", v):
            return 26 + ord(v[0]) - 96
    return -1


def cands(tok, italic):
    if re.fullmatch(r"\d+[a-z]?", tok):
        return ["IN"] if italic else ["N"]
    if re.fullmatch(r"[a-z]{1,4}", tok):
        out = []
        if italic and ROMAN.match(tok):
            return ["IR"]
        if ROMAN.match(tok):
            out.append("R")
        if re.fullmatch(r"[a-z]|([a-z])\1", tok):
            out.append("L")
        return out or []
    if re.fullmatch(r"[A-Z]{1,2}", tok):
        return ["U"]
    return []


LEAD = re.compile(r"^\s*\((<I>)?([0-9]{1,3}[a-z]?|[a-z]{1,4}|[A-Z]{1,2})(</I>)?\)")


def leading(raw):
    """Designations that open a paragraph: '(a)(1)(i) text', '(a) <I>Heading.</I> (1) text' -> [(tok, italic), ...]."""
    out = []
    s = raw
    while True:
        m = LEAD.match(s)
        if not m:
            break
        out.append((m.group(2), bool(m.group(1))))
        s = s[m.end():]
        if out and len(out) < 6:
            h = re.match(r"^\s*<I>[^<]{1,200}?[.—:]\s*</I>\s*(?=\((<I>)?[0-9a-zA-Z]{1,4}(</I>)?\))", s)  # italic heading, then a child
            if h:
                nxt = LEAD.match(s[h.end():])
                if nxt and nxt.group(2) in ("1", "i", "A"):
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

    def place(self, tok, italic, nxt):
        cs = cands(tok, italic)
        if not cs:
            return None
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
            # 'i' after (h) at the letter level, or a first roman item: decide by the next designation
            c_typ = self.st[conts[0]][0]
            o_typ = opens[0]
            if nxt and nxt[0] == succ(o_typ, tok) and o_typ in cands(nxt[0], nxt[1]):
                choice = ("open", o_typ)
            elif nxt and nxt[0] == succ(c_typ, tok):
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
            jumps = [i for i in range(len(self.st) - 1, -1, -1) if self.st[i][0] in cs and ordinal(self.st[i][0], tok) > ordinal(self.st[i][0], self.st[i][1]) >= 0]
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


# ---- references ----
SECNUM = r"\d+[A-Za-z]?(?:\.\d+[A-Za-z0-9]*(?:\([a-z0-9]+\))?(?:-[0-9A-Za-z]+)*)?"
PARA = r"(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))*"
SECREF = re.compile(r"§§?\s*(?P<list>" + SECNUM + PARA + r"(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)(?:§\s*)?" + SECNUM + PARA + r")*)"
                    r"(?P<of>\s+of\s+(?:this\s+(?:chapter|title|part|subchapter|subpart|section)|title\s+(?P<t>\d+)(?:\s+of\s+the\s+Code\s+of\s+Federal\s+Regulations|,?\s+Code\s+of\s+Federal\s+Regulations|\s+CFR)?|chapter\s+[IVXLC]+\s+of\s+(?:this\s+title|title\s+(?P<t2>\d+))))?")
CFRCITE = re.compile(r"\b(?P<t>\d{1,2})\s+CFR\s+(?:(?P<part>parts?)\s+)?(?P<sec>" + SECNUM + r")(?P<para>" + PARA + r")")
PARAREF = re.compile(r"\b[Pp]aragraphs?\s+(?P<list>(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))+(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)(?:\((?:[a-z]{1,4}|\d{1,3}[a-z]?|[A-Z]{1,2})\))+)*)"
                     r"(?P<of>\s+of\s+(?:this\s+section|§\s*(?P<sec>" + SECNUM + r")(?:\s+of\s+this\s+(?:chapter|title|part|subchapter|subpart))?|(?:this|that|such|the)\s+(?:definition|paragraph|section|appendix|part)\b))?")
PARTREF = re.compile(r"\b[Pp]arts?\s+(?P<list>\d+[A-Za-z]?(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)\d+[A-Za-z]?)*)\s+of\s+(?:this\s+(?:chapter|title|subchapter)|title\s+(?P<t>\d+))")
USCREF = re.compile(r"\b(?P<t>\d{1,2}[A-Za-z]?)\s+U\.\s?S\.\s?C\.(?:A\.)?\s+(?:[Ss]ec(?:tion|s?\.)?\s+|§§?\s*)?(?P<list>[0-9][0-9A-Za-z\-–]*" + PARA + r"(?:(?:\s*,\s*|\s*,?\s+(?:and|or|through|to)\s+)[0-9][0-9A-Za-z\-–]*" + PARA + r"(?!\s*(?:U\.\s?S\.\s?C|CFR|[0-9])))*)")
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
        stack = Stack()
        gaps = sec_node.setdefault("gaps", [])
        children = [c for c in el if c.tag not in ("HEAD",)]
        # designations of every paragraph first, for look-ahead
        raws = []
        for c in children:
            if c.tag in ("P", "FP", "P1", "P2", "FRP"):
                raw = ET.tostring(c, encoding="unicode")
                raw = re.sub(r"^<[^>]+>", "", raw)
                raws.append((c, leading(raw)))
            else:
                raws.append((c, None))
        current = sec_node
        own = []
        flat_text = []
        for k, (c, lead) in enumerate(raws):
            if c.tag in SKIPTEXT:
                continue
            txt = norm(text_of(c))
            if not txt:
                continue
            flat_text.append(txt)
            if lead:
                nxt = None
                for c2, l2 in raws[k + 1:]:
                    if l2:
                        nxt = l2[0]; break
                path = None
                for j, (tok, it) in enumerate(lead):
                    n2 = lead[j + 1] if j + 1 < len(lead) else nxt
                    path = stack.place(tok, it, n2)
                    if path is None:
                        break
                    if j + 1 < len(lead):  # '(a) Heading. (1) text': (a) is a paragraph of its own
                        pid = sid + "/" + "/".join(path)
                        add({"id": pid, "kind": "paragraph", "parent": sid + ("/" + "/".join(path[:-1]) if len(path) > 1 else ""),
                             "num": path[-1], "heading": "", "text": "", "level": len(path)})
                if path:
                    pid = sid + "/" + "/".join(path)
                    if stack.gap:
                        gaps.append(pid); stack.gap = False
                    current = add({"id": pid, "kind": "paragraph", "parent": sid + ("/" + "/".join(path[:-1]) if len(path) > 1 else ""),
                                   "num": path[-1], "heading": "", "text": txt, "level": len(path)})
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
    for m in USCREF.finditer(txt):
        for item, rng in split_list(m.group("list")):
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
                mm = re.match(r"([0-9][0-9A-Za-z\-–]*?)(" + PARA + r")$", item)
                if mm:
                    note = bool(re.match(r"\s*note", a[m.end():m.end() + 8]))
                    out.append({"k": "auth", "phrase": m.group(0)[:120], "target": f"/us/usc/t{m.group('t').lower()}/s{mm.group(1).replace('–', '-')}", "pos": -1, "range_end": rng, "note": note})
    return out


if __name__ == "__main__":
    parse(sys.argv[1], sys.argv[2], sys.argv[3])
