"""Conflicting definitions: one term given two exhaustive meanings ("means") whose scopes overlap.

    python3 defs.py <build dir>   -> build/definitions.jsonl (every definition read), build/def_candidates.jsonl

Mechanical. Every definition in the words of both codes is read with its scope, taken from the nearest lead-in
("In this chapter", "For purposes of this title", "As used in this part", ...) in the subdivision, its ancestors or the
section's opening words. A scope is mapped to its container (title, subtitle, chapter, subchapter, part, subpart,
section, subsection). Two definitions of one term are a candidate when both say "means", their scopes are the same or
one contains the other, and their words differ. Definitions whose scope is an Act, or that carry "except as otherwise
provided" / "unless the context", are left out. Triage decides.
"""
import json, re, sys, hashlib
from collections import defaultdict
from pathlib import Path

B = Path(sys.argv[1])
DEF = re.compile(r"(?:^|[\s(—–-])(?:the\s+)?terms?\s+[“\"]([^”\"]{1,90})[”\"]\s*(?:,|and|or)?\s*(?:[“\"][^”\"]{1,90}[”\"]\s*)?(means|includes|has the meaning|shall mean|shall include)\b"
                 r"|^[“\"]([^”\"]{1,90})[”\"](?:\s*\([^)]{0,40}\))?\s+(means|includes|has the meaning|shall mean|shall include)\b", re.I)
SCOPE = re.compile(r"\b(?:in|for (?:the )?purposes? of|as used in|for the purpose of|under)\s+this\s+(title|subtitle|chapter|subchapter|part|subpart|section|subsection|paragraph|Act|regulation|regulations)\b", re.I)
# The CFR prints a defined term in italics, lost in the text: "... as follows: Act means the Clean Air Act ... Administrator
# means ..." (often every definition of a section in one line). A term is the words from a sentence start to "means".
CFRDEF = re.compile(r"(?:^|[.:;)]\s+|—\s*)(?!(?:However|This|That|These|Those|Such|It|Each|Any|Nothing|No|If|When|Where|In|For|Under|As|Unless|Except)\b)"
                    r"([A-Z][\w'’/-]*(?: [\w'’/()-]+){0,7}?)\s+(means|shall mean)\b")
NOSURE = re.compile(r"except as otherwise provided|except for purposes of|unless the context|unless otherwise (?:provided|specified|indicated)|other than|in the case of|with respect to|for purposes of (?:sub)?paragraph|for purposes of clause", re.I)

# container chains
parent = {}
kind = {}
for f in sorted((B / "usc").glob("t*.json")):
    for p in json.load(open(f, encoding="utf-8"))["provisions"]:
        if p["kind"] in ("title", "subtitle", "chapter", "subchapter", "part", "subpart", "division", "section"):
            parent[p["id"]] = p.get("parent")
            kind[p["id"]] = p["kind"]
for f in sorted((B / "cfr").glob("c*.json")):
    for p in json.load(open(f, encoding="utf-8"))["provisions"]:
        if p["kind"] in ("title", "chapter", "subchapter", "part", "subpart", "subjgrp", "section"):
            parent[p["id"]] = p.get("parent")
            kind[p["id"]] = p["kind"]


def container(sid, path, word):
    """`path` is the subdivision whose words carry the lead-in."""
    w = word.lower()
    if w in ("act",):
        return None
    if w in ("section",):
        return sid
    if w in ("subsection", "paragraph"):
        return sid + "/" + path if path else sid
    if w in ("regulation", "regulations"):
        w = "part"
    x = parent.get(sid)
    while x:
        if kind.get(x) == w:
            return x
        x = parent.get(x)
    return None


def contains(a, b):
    return b == a or b.startswith(a + "/")


def norm_term(t):
    return re.sub(r"\s+", " ", t.strip().strip(",.").lower())


defs = []
for corpus in ("usc", "cfr"):
    for ln in open(B / f"sections/{corpus}.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        sid = r["sid"].replace("–", "-")
        lines = r["text"].split("\n")
        words = {}
        for line in lines:
            k, _, w = line.partition(": ")
            words[k] = words.get(k, "") + " " + w
        for k, w in words.items():
            path = "" if k == "§" else k
            ws = w.strip()
            found = [(m, m.group(1) or m.group(3), (m.group(2) or m.group(4)).lower()) for m in DEF.finditer(ws)]
            if corpus == "cfr":
                quoted = {f[0].start() for f in found}
                found += [(m, m.group(1), m.group(2).lower()) for m in CFRDEF.finditer(ws) if m.start() not in quoted]
            for m, term, verb in found:
                before = ws[:min(m.start(), 300)] if corpus == "cfr" else ws[:m.start()]   # CFR: the line's opening, not the definitions before
                # scope: in these words before the definition, else the ancestors' words, else the section's opening
                scope_word, cands = None, [(path, before)]
                parts = path.split("/") if path else []
                for j in range(len(parts) - 1, -1, -1):
                    cands.append(("/".join(parts[:j]), words.get("/".join(parts[:j]) if j else "§", "")))
                for cp, c in cands:
                    sm = list(SCOPE.finditer(c))
                    if sm:
                        scope_word, scope_path = sm[-1].group(1), cp
                        break
                if not scope_word:
                    continue
                cont = container(sid, scope_path, scope_word)
                if not cont:
                    continue
                body = ws[m.end():m.end() + 400].strip()
                defs.append({"sid": sid, "path": path, "term": norm_term(term), "verb": verb, "scope": cont, "scope_word": scope_word.lower(),
                             "body": body, "at": m.start(),
                             "guarded": bool(NOSURE.search((before[-200:] if corpus == "cfr" else ws[max(0, m.start() - 200):m.start()]) + " " + body[:200]))})
with open(B / "definitions.jsonl", "w", encoding="utf-8") as fo:
    for d in defs:
        fo.write(json.dumps(d, ensure_ascii=False) + "\n")
by = defaultdict(list)
for d in defs:
    if d["verb"] in ("means", "shall mean") and not d["guarded"]:
        by[(d["sid"][:8], d["term"])].append(d)   # per code: a CFR scope never overlaps a Code scope
n = 0
with open(B / "def_candidates.jsonl", "w", encoding="utf-8") as fo:
    for (_, term), ds in by.items():
        if len(ds) < 2 or len(ds) > 60:
            continue
        for i in range(len(ds)):
            for j in range(i + 1, len(ds)):
                a, b = ds[i], ds[j]
                if a["sid"] == b["sid"] and a["path"] == b["path"] and a.get("at") == b.get("at"):
                    continue
                if not (contains(a["scope"], b["scope"]) or contains(b["scope"], a["scope"])):
                    continue
                wa, wb = re.sub(r"\W+", " ", a["body"][:160].lower()), re.sub(r"\W+", " ", b["body"][:160].lower())
                if wa[:80] == wb[:80]:
                    continue
                cid = hashlib.sha1(f"defconflict|{a['sid']}/{a['path']}|{b['sid']}/{b['path']}|{term}".encode()).hexdigest()[:12]
                fo.write(json.dumps({"cid": cid, "term": term, "a": a, "b": b}, ensure_ascii=False) + "\n")
                n += 1
print("definitions", len(defs), "with scope; exhaustive unguarded", sum(len(v) for v in by.values()), "candidate pairs", n)
