"""Shared by ext_pres.py, ext_guid.py and ext_scotus.py: citations read from plain words, and designations of paragraphs.

cites(words) -> [(target id, the words matched)]: executive orders, proclamations, the US Code ("42 U.S.C. 1395(b)",
"section 1395 of title 42, United States Code"), the CFR ("40 CFR 52.21(b)"; a whole part is cited at part level) and
public laws ("Public Law 117-58"). Every match is a citation the words make; whether its target exists is decided later,
against the structure.
"""
import re

ROMAN = {"i", "ii", "iii", "iv", "v", "vi", "vii", "viii", "ix", "x", "xi", "xii", "xiii", "xiv", "xv", "xvi", "xvii", "xviii",
         "xix", "xx", "xxi", "xxii", "xxiii", "xxiv", "xxv"}
SUB = r"((?:\s?\([0-9A-Za-z]{1,6}\))*)"
RX = [
    ("eo", re.compile(r"\bExecutive Orders?\s+(?:No\.\s*)?(\d{4,5})\b")),
    ("eo", re.compile(r"\bE\.\s?O\.\s+(\d{4,5})\b")),
    ("proc", re.compile(r"\bProclamations?\s+(?:No\.\s*)?(\d{3,5})\b")),
    ("usc", re.compile(r"\b(\d{1,2})\s+U\.\s?S\.\s?C\.?\s+(?:§§?\s*)?(\d+[a-zA-Z]*(?:-\d+[a-zA-Z]*)?)" + SUB)),
    ("usc2", re.compile(r"\b[Ss]ection\s+(\d+[a-zA-Z]*(?:-\d+[a-zA-Z]*)?)" + SUB + r"\s+of\s+title\s+(\d{1,2}),?\s+United\s+States\s+Code")),
    ("cfr", re.compile(r"\b(\d{1,2})\s+C\.?\s?F\.?\s?R\.?\s+(?:[Pp]arts?\s+)?(?:§§?\s*)?(\d+)(?:\.(\d+[a-z]*(?:-\d+[a-z]*)?))?" + SUB)),
    ("pl", re.compile(r"\bPub(?:lic|\.)\s*L(?:aw|\.)\s*(?:No\.\s*)?(\d{2,3})[-–](\d{1,3})\b")),
]


def subpath(s):
    return "/".join(re.findall(r"\(([0-9A-Za-z]{1,6})\)", s or ""))


def cites(words):
    out = []
    for kind, rx in RX:
        for m in rx.finditer(words):
            if kind == "eo":
                t = f"/us/pres/eo/{m.group(1)}"
            elif kind == "proc":
                t = f"/us/pres/proc/{m.group(1)}"
            elif kind == "usc":
                sp = subpath(m.group(3))
                t = f"/us/usc/t{m.group(1)}/s{m.group(2)}" + ("/" + sp if sp else "")
            elif kind == "usc2":
                sp = subpath(m.group(2))
                t = f"/us/usc/t{m.group(3)}/s{m.group(1)}" + ("/" + sp if sp else "")
            elif kind == "cfr":
                if m.group(3):
                    sp = subpath(m.group(4))
                    t = f"/us/cfr/t{m.group(1)}/s{m.group(2)}.{m.group(3)}" + ("/" + sp if sp else "")
                else:
                    t = f"/us/cfr/t{m.group(1)}/p{m.group(2)}"
            else:
                t = f"/us/pl/{m.group(1)}/{m.group(2)}"
            out.append((t, m.group(0)))
    return out


def _kind(tok, stack):
    """The level type of a designation: L (a), R (i), U (A), D (1)."""
    if tok.isdigit():
        return "D"
    if tok.isupper():
        return "U"
    types = [t for t, _ in stack]
    if tok in ROMAN:
        if "R" in types and _roman_next(stack[types.index("R")][1]) == tok:
            return "R"          # continues a run (i), (ii), ...
        if "L" in types:
            prevl = stack[types.index("L")][1]
            if len(tok) == 1 and len(prevl) == 1 and ord(tok) == ord(prevl) + 1:
                return "L"      # (h) then (i): a letter
            if tok == "i":
                return "R"      # a new run of romans under a letter
    return "L"


def _roman_next(r):
    order = sorted(ROMAN, key=lambda x: _roman_value(x))
    i = order.index(r) if r in order else -1
    return order[i + 1] if 0 <= i < len(order) - 1 else None


def _roman_value(r):
    v = {"i": 1, "v": 5, "x": 10}
    total = 0
    for a, b in zip(r, r[1:] + " "):
        total += -v[a] if b != " " and v.get(b, 0) > v[a] else v[a]
    return total


SEC = re.compile(r"^(?:Section|Sec\.)\s+(\d+[a-z]?)\.\s*")
NUMCL = re.compile(r"^(\d{1,2})\.\s+(?=[A-Z(])")
DES = re.compile(r"^\(([0-9]{1,2}|[a-z]{1,4}|[A-Z]{1,2})\)\s*")


def designate(paras, top_numbers=True):
    """Paragraphs -> [(path, words)] in order. 'Sec. 3.' (or a numbered clause '3.') opens a top-level unit; '(a)', '(i)',
    '(A)', '(1)' below it are placed by their kind. Undesignated paragraphs continue the current unit; paragraphs before
    the first designation are the document's own words (""). A document with no designation at all gets one unit per
    paragraph (p1, p2, ...)."""
    if not any(SEC.match(p) or DES.match(p) or (top_numbers and NUMCL.match(p)) for p in paras):
        return [(f"p{i + 1}", p) for i, p in enumerate(paras)]
    items, top, stack = [], "", []
    cur_path = ""
    for p in paras:
        m = SEC.match(p) or (NUMCL.match(p) if top_numbers else None)
        if m:
            top, stack = m.group(1), []
            p = p[m.end():]
            cur_path = top
            # an inline first subdivision after a heading: "Policy. (a) The Secretary ..."
            h = re.match(r"^([A-Z][^.()]{0,90}\.)\s+(?=\([a-z0-9]{1,3}\)\s)", p)
            if h:
                items.append((cur_path, h.group(1)))
                p = p[h.end():]
            else:
                if not DES.match(p):
                    items.append((cur_path, p))
                    continue
        d = DES.match(p)
        if d:
            tok = d.group(1)
            k = _kind(tok, stack)
            types = [t for t, _ in stack]
            if k in types:
                stack = stack[:types.index(k)]
            stack.append((k, tok))
            cur_path = "/".join(([top] if top else []) + [v for _, v in stack])
            items.append((cur_path, p[d.end():]))
            continue
        if items and items[-1][0] == cur_path:
            items[-1] = (cur_path, items[-1][1] + " " + p)
        else:
            items.append((cur_path, p))
    # one item per path (a path seen again continues its words)
    out, seen = [], {}
    for path, w in items:
        if path in seen:
            out[seen[path]] = (path, out[seen[path]][1] + " " + w)
        else:
            seen[path] = len(out)
            out.append((path, w))
    return out
