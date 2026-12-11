"""Shared helpers for the lean-africa-law pipeline (Python 3, standard library only).

Every stage reads and writes plain files under one working directory per country:
    <work>/parsed/<cc>/   instruments.json, provisions.jsonl, refs.jsonl, faults.jsonl, items.jsonl, ...
The country's settings are in tools/countries/<cc>.json.
"""
import hashlib
import json
import os
import re
import sys
from pathlib import Path

TOOLS = Path(__file__).resolve().parent
REPO = TOOLS.parent


def country(cc):
    """The settings of a country (tools/countries/<cc>.json), with defaults."""
    p = TOOLS / "countries" / f"{cc.lower()}.json"
    c = json.loads(p.read_text(encoding="utf-8"))
    c.setdefault("lang", "en")
    c.setdefault("system", "common")
    c.setdefault("kinds", [])
    c.setdefault("currencies", [])
    c.setdefault("exclude_dirs", ["data", "tools", "visualisations", "vulnerabilities", ".git", ".github"])
    c["cc"] = c["cc"].upper()
    return c


def parsed_dir(work, cc):
    d = Path(work) / "parsed" / cc.lower()
    d.mkdir(parents=True, exist_ok=True)
    return d


def read_jsonl(p):
    p = Path(p)
    if not p.exists():
        return []
    with p.open(encoding="utf-8") as f:
        return [json.loads(l) for l in f if l.strip()]


def write_jsonl(p, rows):
    p = Path(p)
    p.parent.mkdir(parents=True, exist_ok=True)
    with p.open("w", encoding="utf-8", newline="\n") as f:
        for r in rows:
            f.write(json.dumps(r, ensure_ascii=False, sort_keys=True) + "\n")


def write_json(p, obj):
    p = Path(p)
    p.parent.mkdir(parents=True, exist_ok=True)
    p.write_text(json.dumps(obj, ensure_ascii=False, indent=1, sort_keys=True) + "\n", encoding="utf-8", newline="\n")


def read_json(p):
    return json.loads(Path(p).read_text(encoding="utf-8"))


def write_text(p, s):
    p = Path(p)
    p.parent.mkdir(parents=True, exist_ok=True)
    p.write_text(s, encoding="utf-8", newline="\n")


def hid(*parts, n=12):
    """A stable short id from its parts."""
    return hashlib.sha1("\x1f".join(str(x) for x in parts).encode("utf-8")).hexdigest()[:n]


def date_num(s):
    """'2026-12-10' -> 20261210 (0 for empty)."""
    if not s:
        return 0
    m = re.match(r"(\d{4})-(\d{2})-(\d{2})", s)
    return int(m.group(1)) * 10000 + int(m.group(2)) * 100 + int(m.group(3)) if m else 0


def date_str(n):
    return f"{n // 10000:04d}-{n // 100 % 100:02d}-{n % 100:02d}" if n else ""


# ---- Lean literals ---------------------------------------------------------------------------------------------

def lstr(s):
    """A Lean string literal."""
    out = ['"']
    for ch in s:
        o = ord(ch)
        if ch == '"':
            out.append('\\"')
        elif ch == "\\":
            out.append("\\\\")
        elif ch == "\n":
            out.append("\\n")
        elif ch == "\t":
            out.append("\\t")
        elif o < 32 or o == 127:
            out.append("\\x%02x" % o)
        else:
            out.append(ch)
    out.append('"')
    return "".join(out)


def lchars(s):
    """The characters of `s` as a Lean term (`chars! "..."`)."""
    return "chars! " + lstr(s)


def lchar(c):
    if c == "'":
        return "'\\''"
    if c == "\\":
        return "'\\\\'"
    if c == "\n":
        return "'\\n'"
    return "'" + c + "'"


def lname(s):
    """A Lean identifier for any string (guillemets when needed)."""
    if re.fullmatch(r"[A-Za-z_][A-Za-z0-9_']*", s) and s not in LEAN_KEYWORDS:
        return s
    return "«" + s.replace("»", "_") + "»"


LEAN_KEYWORDS = {"def", "theorem", "end", "namespace", "open", "import", "at", "by", "do", "then", "else", "if",
                 "fun", "let", "in", "have", "show", "from", "where", "with", "match", "structure", "inductive",
                 "instance", "class", "section", "variable", "example", "abbrev", "true", "false", "this", "for",
                 "unless", "return", "mut", "Type", "Prop", "Sort"}


def mod_name(s):
    """A Lean module name component (CamelCase-ish, letters and digits)."""
    s = re.sub(r"[^A-Za-z0-9]+", "_", s).strip("_")
    if not s or s[0].isdigit():
        s = "M" + s
    return s[0].upper() + s[1:]


def log(*a):
    print(*a, file=sys.stderr, flush=True)


def norm_title(t):
    """(base, year) of an instrument's title or a citation's words, for matching one to the other: lower case, no
    leading "the", no parenthesis holding a number ("(Cap. 63)", "(No. 18 of 2012)"), no "No. 9 of 2023";
    "Public Finance Management Act, 2012" -> ("public finance management act", 2012)."""
    t = re.sub(r"\s+", " ", t or "").strip()
    year = None
    m = re.search(r"\bno\.\s*\d+\s+of\s+(\d{4})\b", t, re.I)
    if m:
        year = int(m.group(1))
    while True:  # parentheses holding a number, innermost first
        t2 = re.sub(r"\([^()]*\d[^()]*\)", " ", t)
        if t2 == t:
            break
        t = t2
    t = re.sub(r"[,.]?\s*\b(?:act\s+)?no\.\s*\d+\s+of\s+\d{4}\b", " ", t, flags=re.I)
    t = t.lower().strip(" ,.;:")
    t = re.sub(r"^the\s+", "", t)
    m = re.search(r",?\s*(\d{4})\s*$", t)
    if m:
        year = int(m.group(1))
        t = t[:m.start()]
    t = re.sub(r"\s+", " ", t).strip(" ,.;:")
    return t, year


def title_agrees(words, title):
    """Whether printed words name an instrument with this title: the words' title, or a tail of it (the words may begin
    earlier in the sentence), is the title's base ("Penal Code" and "PENAL CODE"). A number that is reused (a Cap.
    number given to a later Act) is checked this way against the title printed beside it."""
    b = norm_title(title)[0]
    ws = norm_title(words)[0].split()
    return any(" ".join(ws[j:]) == b for j in range(len(ws)))
