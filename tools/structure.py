"""Subdivisions of every provision, read from its printed paragraphs.

    python3 tools/structure.py <cc> <work>

Reads provisions.jsonl; writes structure.jsonl, one row per provision version:
  id, version, subs ([path, status] in printed order), para (the path each paragraph belongs to: "" for the
  provision's own words), gaps ([parent, before, skipped, after, style]), dups ([path, [paragraph indexes]])

A paragraph opens a subdivision when it begins with one or more designations in parentheses: "(1)", "(a)", "(i)",
"(A)", "(2A)", "(aa)", or several at once ("(2) (a) ..."). Which level a designation opens is decided by a stack of
open lists, one per style (1, 2, 3 / a, b, c / i, ii, iii / A, B, C): a designation continues the deepest open list
it follows on from; "(i)" after "(h)" is a letter, otherwise a Roman numeral; a first designation ("(1)", "(a)",
"(i)", "(A)") opens a new level below the current one. A paragraph without a designation continues the subdivision
before it. The structure is therefore inferred, and every numbering fault drawn from it is proved from the printed
words themselves (Fault.lean: gapWords, dupWords, missingWords), not from this parse.
"""
import re
import sys

from common import parsed_dir, read_jsonl, write_jsonl, log

LEAD = re.compile(r"^\s*\(([0-9]{1,3}[A-Za-z]{0,2}|[a-z]{1,4}|[A-Z]{1,2})\)\s*")
# a line that ends like this runs on into the next: a designation at the start of the next line is a citation
RUNON = re.compile(r"(?:\b(?:sub-?sections?|sections?|sub-?paragraphs?|paragraphs?|clauses?|articles?|sub-?regulations?|"
                   r"regulations?|rules?|of|under|in|and|or|to|by|with)|[-\u2010\u2011])\s*$", re.I)
LEVELEND = re.compile(r"\b(?:sub-?sections?|sections?|sub-?paragraphs?|paragraphs?|clauses?|articles?|sub-?regulations?|"
                      r"regulations?|rules?)(?:\s+\d+[A-Z]?)?(?:\s*\([0-9A-Za-z]{1,4}\))*\s*$", re.I)
NEWSEC = re.compile(r"^(\d+[A-Z]?)\.\s+(?:\(1\)\s*)?[A-Z\u201c\"]")
DEFN = re.compile(r'^\s*["\u201c\u2018]')
DEFN_IN = re.compile(r'["\u201c][^"\u201d]{1,80}["\u201d]\s*,?\s*(?:means|includes|has the meaning)\b')
SCHED = re.compile(r"^(?:THE\s+)?(?:[A-Z]+\s+)?SCHEDULES?\b[^a-z]{0,40}$")
ROMAN = re.compile(r"^(?=[ivxl]+$)l?x{0,3}(ix|iv|v?i{0,3})$")
INACTIVE = re.compile(r"^\W*(repealed|spent|omitted|deleted|revoked)\b[^\n]{0,160}$", re.I)
LEVELEND2 = None  # set by main() from the country file
RUNON2 = None


def roman_val(s):
    vals = {"i": 1, "v": 5, "x": 10, "l": 50, "c": 100}
    t = 0
    for k, ch in enumerate(s):
        v = vals[ch]
        if k + 1 < len(s) and vals[s[k + 1]] > v:
            t -= v
        else:
            t += v
    return t


LEADSTRIP = None  # tools/countries/<cc>.json "lead_strip": what a provision's first line may print before its first
# designation ("9. (1) ...": the section's own number; "proceedings (1) ...": the end of a heading run into the text)
DBL = False  # tools/countries/<cc>.json "doubled_letters": "level": "(aa)", "(bb)" are a level of their own
G2 = False  # grammar 2 (tools/countries/<cc>.json "grammar": 2): inserted letters "(fa)" after "(f)", "(aa)" after "(a)"


def base_style(cs):
    """The list an inserted designation belongs to ("numins" -> "num", "lowerins" -> "lower")."""
    return cs[:-3] if cs.endswith("ins") else cs


def styles(d):
    """[(style, value)] that designation `d` can be, in order of preference."""
    out = []
    if d == "0":  # "(0)" in a lettered list: the letter o misprinted
        return [("lower", 15)]
    if re.fullmatch(r"[0-9]+", d):
        out.append(("num", int(d)))
    elif re.fullmatch(r"[0-9]+[A-Za-z]{1,2}", d):
        out.append(("numins", int(re.match(r"\d+", d).group(0))))
    if re.fullmatch(r"[a-z]", d) or (re.fullmatch(r"([a-z])\1+", d)):
        out.append(("lower", (len(d) - 1) * 26 + ord(d[0]) - 96))
    if ROMAN.match(d):
        out.insert(0 if len(d) > 1 else len(out), ("roman", roman_val(d)))
    if re.fullmatch(r"[A-Z]", d) or re.fullmatch(r"([A-Z])\1+", d):
        out.append(("upper", (len(d) - 1) * 26 + ord(d[0]) - 64))
    if DBL and re.fullmatch(r"([a-z])\1", d):
        out.append(("dbl", ord(d[0]) - 96))  # "(aa)", "(bb)": the level below "(i)", "(ii)" (South African drafting)
    elif G2 and re.fullmatch(r"[a-z]{2}", d) and not ROMAN.match(d):
        out.append(("lowerins", ord(d[0]) - 96))  # "(fa)": inserted after "(f)"
    return out


def lead_desigs(p):
    """The designations a paragraph begins with, and the rest of the paragraph."""
    ds = []
    while True:
        m = LEAD.match(p)
        if not m:
            break
        ds.append(m.group(1))
        p = p[m.end():]
    return ds, p


def successor(stack, d):
    """Whether `d` continues one of the open lists (or opens a first one)."""
    for cs, cv in styles(d):
        if cv == 1:
            return True
        for st, val, _ in stack:
            if st == base_style(cs) and (cv == val + 1 or (cs.endswith("ins") and cv == val)):
                return True
    return False


def parse(lines):
    """Subdivisions of a provision's paragraphs; also the paragraph after which a Schedule printed inside the file
    begins (`sched`), or None."""
    stack = []  # [style, value, desig]
    subs, para, gaps, dups = [], [], [], []
    seen = {}
    epoch = 0
    sched = None
    seg = None
    for k, line in enumerate(lines):
        if sched is not None:
            para.append("")
            continue
        if k > 0 and SCHED.match(line.strip()):
            sched = k
            para.append("")
            continue
        ms = NEWSEC.match(line)
        if ms and k > 0:
            seg = ms.group(1)  # the next section's text printed in this file
        ds, rest = lead_desigs(LEADSTRIP.sub("", line, count=1) if (LEADSTRIP and k == 0) else line)
        prev = lines[k - 1].rstrip() if k else ""
        if ds and k and (LEVELEND.search(prev) or (RUNON.search(prev) and not successor(stack, ds[0]))
                         or (LEVELEND2 and LEVELEND2.search(prev))
                         or (RUNON2 and RUNON2.search(prev) and not successor(stack, ds[0]))):
            ds = []  # a citation wrapped onto a new line, not a designation
        if not ds:
            if DEFN.match(line):  # a definition: the lists under the one before it are closed (not a top "(1)")
                stack = stack[:1] if stack and stack[0][0] == "num" else []
                epoch += 1
            para.append("/".join(x[2] for x in stack))
            continue
        for d in ds:
            cands = styles(d)
            placed = False
            # 1. the successor of an open list (deepest first); an inserted "2A" belongs to the list of "2"
            for lvl in range(len(stack) - 1, -1, -1):
                st, val, _ = stack[lvl]
                for cs, cv in cands:
                    base = base_style(cs)
                    if base == st and (cv == val + 1 or (cs.endswith("ins") and cv == val)):
                        del stack[lvl + 1:]
                        stack[lvl] = [st, cv if not cs.endswith("ins") else val, d]
                        placed = True
                        break
                if placed:
                    break
            # 2. a number when no number list is open: the provision's top list (a "(1)" printed beside the heading
            #    may have been lost with it)
            if not placed and not any(x[0] == "num" for x in stack):
                for cs, cv in cands:
                    if cs == "num" and cv > 1 and not stack or (cs == "num" and cv > 1 and stack and stack[0][0] != "num"):
                        stack[:] = [["num", cv, d]]
                        placed = True
                        break
            # 2. a first designation opens a new level
            if not placed:
                used = {x[0] for x in stack}
                for cs, cv in cands:
                    if cv == 1 and cs not in used and not cs.endswith("ins"):
                        stack.append([cs, 1, d])
                        placed = True
                        break
            # 3. later in an open list (a skip), or again (a duplicate)
            if not placed:
                for lvl in range(len(stack) - 1, -1, -1):
                    st, val, prev = stack[lvl]
                    for cs, cv in cands:
                        if cs == st or (G2 and base_style(cs) == st):
                            parent = "/".join(x[2] for x in stack[:lvl])
                            if cv > val + 1:
                                gaps.append([parent, prev, cv, d, st, val])
                            del stack[lvl + 1:]
                            stack[lvl] = [st, cv, d]
                            placed = True
                            break
                    if placed:
                        break
            if not placed:
                cs = cands[0][0] if cands else "other"
                stack.append([cs, cands[0][1] if cands else 0, d])
            path = "/".join(x[2] for x in stack)
            status = "inForce"
            if d == ds[-1] and INACTIVE.match(rest or ""):
                status = "repealed"
            if (path, epoch) in seen:
                dups.append([path, [seen[(path, epoch)], k]])
            else:
                seen[(path, epoch)] = k
            subs.append([path, status])
        para.append("/".join(x[2] for x in stack))
        if ds and DEFN_IN.search(rest or ""):  # a definition begins inside this item: its own lists follow
            stack = stack[:1] if stack and stack[0][0] == "num" else []
            epoch += 1
    # the provision's first words before a "(2)" with no "(1)" printed: subsection (1), whose designation was printed
    # beside the heading and lost with it (recorded, `implicit1`)
    implicit1 = False
    firstnum = next((x for x in subs if "/" not in x[0] and re.fullmatch(r"\d+", x[0])), None)
    if firstnum and firstnum[0] == "2" and para and para[0] == "" and not any(x[0] == "1" for x in subs):
        implicit1 = True
        subs.insert(0, ["1", "inForce"])
        for k in range(len(para)):
            if para[k] == "":
                para[k] = "1"
            else:
                break
        gaps[:] = [g for g in gaps if not (g[0] == "" and g[1] == "0")]
    return subs, para, gaps, dups, sched, seg, implicit1


def desig_name(style, v):
    if style == "num":
        return str(v)
    if style == "lower":
        return chr(96 + (v - 1) % 26) * ((v - 1) // 26 + 1)
    if style == "upper":
        return chr(64 + (v - 1) % 26) * ((v - 1) // 26 + 1)
    if style == "roman":
        out, n = "", v
        for val, s in [(50, "l"), (40, "xl"), (10, "x"), (9, "ix"), (5, "v"), (4, "iv"), (1, "i")]:
            while n >= val:
                out += s
                n -= val
        return out
    return ""


def main():
    global G2
    cc, work = sys.argv[1], sys.argv[2]
    d = parsed_dir(work, cc)
    from common import country
    G2 = country(cc).get("grammar", 1) >= 2
    global LEADSTRIP, DBL
    DBL = country(cc).get("doubled_letters") == "level"
    if country(cc).get("lax_parens"):  # "(1 )", "( a)": a space inside the parentheses of a text layer
        global LEAD
        LEAD = re.compile(r"^\s*\(\s?([0-9]{1,3}[A-Za-z]{0,2}|[a-z]{1,4}|[A-Z]{1,2})\s?\)\s*")
    global LEVELEND2, RUNON2  # ("levelend_rx", "runon_rx"): another language's words that end a line before a
    # wrapped citation ("aya ndogo ya" + "(1)"), as LEVELEND and RUNON do for English
    LEVELEND2 = re.compile("(?:" + country(cc)["levelend_rx"] + r")\s*$", re.I) if country(cc).get("levelend_rx") else None
    RUNON2 = re.compile(r"\b(?:" + country(cc)["runon_rx"] + r")\s*$", re.I) if country(cc).get("runon_rx") else None
    ls = country(cc).get("lead_strip")
    LEADSTRIP = re.compile("|".join(f"(?:{x})" for x in ls)) if ls else None
    rows = []
    ng = nd = 0
    for p in read_jsonl(d / "provisions.jsonl"):
        subs, para, gaps, dups, sched, seg, implicit1 = parse(p["lines"])
        g2 = []
        for parent, prev, cv, after, st, val in gaps:
            skipped = desig_name(st, val + 1)
            if skipped:
                pre = parent + "/" if parent else ""
                g2.append([parent, pre + prev, pre + skipped, pre + after, st])
        ng += len(g2)
        nd += len(dups)
        rows.append({"id": p["id"], "version": p["version"], "subs": subs, "para": para, "gaps": g2, "dups": dups,
                     "sched_inside": sched, "next_section_inside": seg, "implicit1": implicit1})
    write_jsonl(d / "structure.jsonl", rows)
    log(f"{len(rows)} provisions, {sum(len(r['subs']) for r in rows)} subdivisions, {ng} skips, {nd} duplicates")


if __name__ == "__main__":
    main()
