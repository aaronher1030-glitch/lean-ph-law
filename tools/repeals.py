"""Instruments repealed as a whole by another instrument held in force: their versions end on the day the repealing
provision is in force from.

    python3 tools/repeals.py <cc> <work>

Run after structure.py, before resolve.py (countries with "repeals": true in tools/countries/<cc>.json). Reads
instruments.json and provisions.jsonl; rewrites provisions.jsonl (every version of a repealed instrument that is still
open, or ends later, now ends on the repealing day) and instruments.json (`repealed_by`: the repealing provision, its
words and the day); writes repeals.jsonl (each repeal found, applied or not, with the reason).

A repeal is read only from a sentence whose whole subject is one or more instruments named by title or number and whose
verb is "is repealed" / "are repealed" ("The Children Act (No. 8 of 2001) is repealed."; a table row "| The Housing
Act is repealed. |"); a section, a part or a provision of an instrument ("Section 4 of ... is repealed") is not an
instrument. Not applied: a repeal on a day still to be appointed ("are repealed on such date as ... may appoint"); a
repeal in an instrument whose own commencement is left to a notice ("shall come into operation on such day as ...
may, by notice in the Gazette, appoint"), since the corpus does not say that day has come; a title whose year differs
from the instrument held under it (the Advocates Act, 1949 is not the Advocates Act of 1989); an instrument repealing
itself.
"""
import re
import sys
from collections import defaultdict

from common import country, parsed_dir, read_json, read_jsonl, write_json, write_jsonl, date_num, norm_title, log, title_agrees
from resolve import lookups
from faults import reliable

SENT = re.compile(r"(?:^|(?<=[.;|]\s)|(?<=\|))\s*(?:\(\d+\)\s*)?(?:\d+\.\s*\|?\s*)?"
                  r"(?:Subject to [^,]{3,120},\s*)?(?P<subj>(?:[Tt]he\s+)?[A-Z](?:[^.;|]|(?<=\bNo)\.|(?<=\bCap)\.|(?<=\bN)\.|(?<=\bL\.N)\.){3,400}?)\s+(?:is|are)\s+(?:hereby\s+)?repealed"
                  r"(?P<tail>[^.;|]{0,80})")
NOT_WHOLE = re.compile(r"^(?:[Tt]he\s+)?(?:sections?|subsections?|parts?|paragraphs?|regulations?|rules?|articles?|"
                       r"schedules?|provisions?|clauses?|items?|the\s+(?:First|Second|Third|Fourth|Fifth|Sixth)\s+Schedule)\b|"
                       r"\b(?:section|subsection|paragraph|Part|Schedule)\s+[0-9IVX]+\s+of\b", re.I)
BY_NOTICE = re.compile(r"\bcome\s+into\s+(?:operation|force)\s+on\s+such\s+(?:day|date)s?\b", re.I)
NAMEPART = re.compile(r"(?:[Tt]he\s+)?([A-Z][\w'’\-]*(?:\s+(?:and|of|for|on|the|to|in|&|\((?:[A-Z][\w']*\s*)+\)|[A-Z][\w'’\-,]*))*"
                      r"\s+(?:Act|Code|Ordinance|Order|Regulations|Rules)(?:,?\s+\d{4})?)\s*(?:\(([^)]*)\))?")


LEADIN = re.compile(r"\bthe\s+following\s+(?:Acts|laws|Ordinances|Proclamations)\s+(?:is|are)\s+(?:hereby\s+)?repealed\s*[:\-\u2014\u2013]?\s*$", re.I)
TABLED = re.compile(r"\b(?:laws|Acts)\s+(?:mentioned|specified|referred\s+to|set\s+out|listed)\s+in\s+(?:the\s+)?(?:(First|Second|Third|Fourth|Fifth)\s+)?Schedule(?:\s+(\d+))?\b[^.]{0,40}?\s+(?:is|are)\s+(?:hereby\s+)?repealed\b", re.I)
ORD = {"first": 1, "second": 2, "third": 3, "fourth": 4, "fifth": 5}


def lists(c, inst, latest, alias, by_title, year_of, first_day, found, ends, today):
    """Repeals by list ("repeal_lists" in tools/countries/<cc>.json): "the following Acts are hereby repealed:" and the
    items below it ("(a) the Tourism Act, 1993 (Act No. 72 of 1993);"), and "the laws mentioned in the Schedule are
    hereby repealed to the extent set out in the third column" with the Schedule's rows that print the law's number
    and "The whole" on one line. An item naming a part of a law ("Sections 2 to 13 of ...", "The whole, except section
    17") is not a repeal of the whole. Not applied where the repealing instrument's own first day is one the corpus
    keeps only for now (`commencement_unknown`: a commencement by proclamation not on record)."""
    from refs.en import cite_key, cites
    pats = cites(c)

    def target(words):
        a = None
        m = re.search(pats[0], words, re.I) if pats else None
        if m:
            a = alias.get(cite_key(m.group(0), c))
        tm = NAMEPART.search(words)
        note = ""
        if a and tm and not title_agrees(tm.group(1), inst[a]["title"]):
            # ("repeal_title_decides"): a printed title whose words, in order, are among the numbered instrument's
            # title words is a short form of it ("Casino Act, Cap. C3" for the Casino Taxation Act): the number decides;
            # otherwise a title that names one held instrument decides, and the number is a citation slip. Both are
            # recorded in the row's `note`.
            def words(t):
                return [w for w in re.findall(r"[a-z]+", norm_title(t)[0]) if w not in ("the", "of", "and")]
            tw, hw = words(tm.group(1)), words(inst[a]["title"])
            it = iter(hw)
            if c.get("repeal_title_decides") and tw and all(w in it for w in tw):
                note = f"the title printed is a short form of the numbered instrument's ({inst[a]['title']}); the number decides"
            elif c.get("repeal_title_decides") and by_title(tm.group(1)):
                note = f"the number printed names another instrument ({inst[a]['title']}); the title decides"
                a = None
            else:
                return None, tm.group(1), "the number and the title name different instruments", ""
        if a is None and tm:
            a = by_title(tm.group(1))
            y = norm_title(tm.group(1))[1]
            if a and y and year_of(a) and year_of(a) != y:
                return None, tm.group(1), f"the title's year {y} is not the held instrument's", ""
        return a, (tm.group(1) if tm else words[:80]), ("" if a else "instrument not held"), note

    def apply(p, words, item):
        row = {"src": p["id"], "words": words[:300], "day": p["start"]}
        if not reliable(inst[p["act"]]):
            found.append(dict(row, applied=False, why="the repealing words are from a machine-read text layer"))
            return
        if NOT_WHOLE.search(re.sub(r"^\s*\([^)]{1,4}\)\s*", "", item)) or re.search(r"\bexcept\b|\bto\s+the\s+extent\b", item, re.I):
            return
        key, title, why, note = target(item)
        if inst[p["act"]].get("commencement_unknown"):
            found.append(dict(row, title=title, applied=False, why="the repealing instrument's commencement is not on record"))
            return
        if key is None:
            found.append(dict(row, title=title, applied=False, why=why))
            return
        if key == p["act"]:
            return
        day = first_day(p["id"], item.strip()) if item.strip() else p["start"]
        found.append(dict(row, target=key, applied=True, why="", day=day, **({"note": note} if note else {})))
        if key not in ends or day < ends[key][0]:
            ends[key] = (day, p["id"], words[:300])

    for p in latest.values():
        ins = inst[p["act"]]
        if (p["body"] in ("act",) or not p["lines"] or ins.get("superseded_by") or p["status"] != "inForce"
                or p["start"] > today or (p["stop"] and p["stop"] <= today)):
            continue
        for k, line in enumerate(p["lines"]):
            if LEADIN.search(line) or (c.get("repeal_leadin") and re.search(c["repeal_leadin"], line, re.I)):
                for item in p["lines"][k + 1:]:
                    if not re.match(r"^\s*\([a-z]{1,3}\)\s", item):
                        break
                    apply(p, line.strip() + " " + item.strip(), item)
            m = TABLED.search(line)
            if m:
                n = ORD.get((m.group(1) or "").lower()) or (int(m.group(2)) if m.group(2) else None)
                cands = [f"{p['id'].rsplit('/', 1)[0]}/sch{n}"] if n else [f"{p['id'].rsplit('/', 1)[0]}/{x}" for x in ("sch1", "schedule", "sch")]
                sch = next((latest[x] for x in cands if x in latest), None)
                if sch is None:
                    found.append({"src": p["id"], "words": m.group(0), "day": p["start"], "applied": False,
                                  "why": "the Schedule is not held as its own file"})
                    continue
                for row in sch["lines"]:
                    if pats and re.search(pats[0], row, re.I) and re.search(r"\bThe\s+whole\s*\.?\s*$", row, re.I):
                        apply(dict(p, start=p["start"]), m.group(0) + " | " + row.strip(), row)


def main():
    cc, work = sys.argv[1], sys.argv[2]
    c = country(cc)
    d = parsed_dir(work, cc)
    if not c.get("repeals"):
        log("repeals: not enabled for " + cc)
        return
    today = date_num(c["date"])
    inst_list = read_json(d / "instruments.json")
    inst = {i["key"]: i for i in inst_list}
    provs = read_jsonl(d / "provisions.jsonl")
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    texts = defaultdict(list)
    for p in latest.values():
        texts[p["act"]].append(" ".join(p["lines"]))
    alias, by_title, _ = lookups(c, inst, texts)
    from faults import configure
    configure(c)  # the country's text reliability settings (`reliable`)
    from refs.en import cite_key, cites
    cc_pats = cites(c)

    def year_of(k):
        i = inst[k]
        return norm_title(i["title"])[1] or next((int(a.split("-")[1]) for a in i.get("aliases", [])
                                                  if re.fullmatch(r"act-\d{4}-\d+", a)), None)

    # an instrument whose own words leave its commencement to a notice (in its short title or commencement section)
    by_notice = {k for k, ts in texts.items()
                 if any(BY_NOTICE.search(t) for t in ts if re.search(r"may\s+be\s+cited|commencement", t, re.I))}
    versions = defaultdict(list)
    for p in provs:
        versions[p["id"]].append(p)

    def first_day(pid, words):
        """The first day the repealing words are held in force: the earliest version of the provision printing them."""
        vs = sorted(versions[pid], key=lambda v: v["version"])
        return next((v["start"] for v in vs if words in " ".join(v["lines"])), latest[pid]["start"])
    found, ends = [], {}
    for p in latest.values():
        ins = inst[p["act"]]
        if (p["body"] in ("act",) or not p["lines"] or ins.get("superseded_by") or p["status"] != "inForce"
                or p["start"] > today or (p["stop"] and p["stop"] <= today)):
            continue
        for line in p["lines"]:
            if "repealed" not in line:
                continue
            for m in SENT.finditer(line):
                subj, tail = m.group("subj").strip(), m.group("tail")
                row = {"src": p["id"], "words": m.group(0).strip(), "day": p["start"]}
                if NOT_WHOLE.search(subj) or re.search(r"\bprincipal\s+Act\b", subj):
                    continue
                if c.get("repeal_lists") and (re.search(r"\b(?:with\s+the\s+exception|except)\b", subj, re.I)
                                              or re.search(r"^\s*(?:in\s+so\s+far|insofar|to\s+the\s+extent|except|save)\b", tail, re.I)):
                    found.append(dict(row, applied=False, why="a repeal of part of an instrument (\"in so far as\", \"with the exception of\")"))
                    continue
                if c.get("repeal_unreliable") and re.search(c["repeal_unreliable"], ins["text_source"] + " " + ins["source_status"], re.I):
                    # ("repeal_unreliable" in tools/countries/<cc>.json: sources whose repealing words are not applied)
                    found.append(dict(row, applied=False, why="the repealing words are from a machine-read text layer"))
                    continue
                if c.get("repeal_lists") and not reliable(ins):
                    found.append(dict(row, applied=False, why="the repealing words are from a machine-read text layer"))
                    continue
                if re.search(r"\bon\s+such\s+(?:date|day)", tail) or re.search(r"\b(?:on|with effect from)\s+the\s+date", tail):
                    found.append(dict(row, applied=False, why="a repeal on a day still to be appointed"))
                    continue
                if p["act"] in by_notice:
                    found.append(dict(row, applied=False, why="the repealing instrument comes into operation on a day appointed by notice"))
                    continue
                names = []
                # split only after a whole name ("the X Act (Cap. 1), the Y Act and the Z Act"): "Customs and Excise
                # Act" is one name
                ends_name = r"(?:(?<=Act)|(?<=Code)|(?<=ance)|(?<=rder)|(?<=ions)|(?<=ules)|(?<=\d{4})|(?<=\)))"
                # "the Children's Act, 1960": the year is the title's ("repeal_title_year" also lets the comma's spaces
                # go before the year, which "repeal_lists" alone does not)
                yr = r"(?!\s*\d{4}\b)" if c.get("repeal_title_year") else r"(?!\d{4}\b)" if c.get("repeal_lists") else ""
                if c.get("repeal_numbered"):  # "The Electoral Act, No. 13, 2022": the number and year after the title
                    subj = re.sub(r"\b(Act|Decree),?\s+No\.\s*(\d+),?\s*(?:of\s+)?(\d{4})\b", r"\1 \3 (Act No. \2 of \3)", subj)
                for part in re.split(ends_name + r"\s*,\s*" + yr + r"(?:and\s+)?|" + ends_name + r"\s+and\s+", subj):
                    nm = NAMEPART.search(part)
                    if nm:
                        names.append((nm.group(1), nm.group(2) or ""))
                for title, paren in names:
                    key = None
                    if paren and cc_pats:
                        a = cite_key(paren, c)
                        key = alias.get(a) if a else None
                        if key and not title_agrees(title, inst[key]["title"]):
                            key = None  # a reused number: the title decides
                    if key is None:
                        key = by_title(title)
                    y = norm_title(title)[1]
                    if key and y and year_of(key) and year_of(key) != y:
                        found.append(dict(row, target=key, applied=False, why=f"the title's year {y} is not the held instrument's"))
                        continue
                    if key is None:
                        found.append(dict(row, title=title, applied=False, why="instrument not held"))
                        continue
                    if key == p["act"]:
                        continue
                    day = first_day(p["id"], m.group(0).strip())
                    found.append(dict(row, target=key, applied=True, why="", day=day))
                    if key not in ends or day < ends[key][0]:
                        ends[key] = (day, p["id"], m.group(0).strip())
    for e in c.get("repeal_known", []):
        # ("repeal_known": [{src, match, words, target}]) a repeal of a whole instrument whose sentence the pattern above
        # cannot read (a margin note printed inside it: "The Anti-Corruption Commission Act, 1996, is hereby / Repeal of /
        # repealed."): applied as a parsed one where `match` (a pattern) is found in the words of `src` in force, under
        # the same conditions; `words` is the sentence as it reads without the note
        p = latest.get(e["src"])
        row = {"src": e["src"], "words": e["words"], "day": p["start"] if p else 0, "known": True}
        rx = re.compile(e["match"])
        if (not p or p["status"] != "inForce" or p["start"] > today or (p["stop"] and p["stop"] <= today)
                or not rx.search(" ".join(p["lines"]))):
            found.append(dict(row, applied=False, why="the words are not found in the provision in force"))
            continue
        if p["act"] in by_notice:
            found.append(dict(row, applied=False, why="the repealing instrument comes into operation on a day appointed by notice"))
            continue
        key = e["target"]
        if key not in inst or key == p["act"]:
            found.append(dict(row, target=key, applied=False, why="instrument not held"))
            continue
        vs = sorted(versions[p["id"]], key=lambda v: v["version"])
        day = next((v["start"] for v in vs if rx.search(" ".join(v["lines"]))), p["start"])
        found.append(dict(row, target=key, applied=True, why="", day=day))
        if key not in ends or day < ends[key][0]:
            ends[key] = (day, p["id"], e["words"])
    if c.get("repeal_lists"):
        lists(c, inst, latest, alias, by_title, year_of, first_day, found, ends, today)
    later = defaultdict(int)  # the last day any version of an instrument begins
    for p in provs:
        later[p["act"]] = max(later[p["act"]], p["start"])
    for k in list(ends):
        if later[k] >= ends[k][0]:
            found.append({"src": ends[k][1], "words": ends[k][2], "day": ends[k][0], "target": k, "applied": False,
                          "why": "the corpus holds a version of it beginning on or after that day"})
            del ends[k]
    n = 0
    for p in provs:
        e = ends.get(p["act"])
        if not e:
            continue
        day = e[0]
        if p["start"] >= day:
            continue  # a version that begins on or after the repeal (none expected) is left as held
        if not p["stop"] or p["stop"] > day:
            p["stop"] = day
            n += 1
    for k, (day, src, words) in ends.items():
        inst[k]["repealed_by"] = {"prov": src, "day": day, "words": words}
    write_jsonl(d / "provisions.jsonl", provs)
    write_json(d / "instruments.json", inst_list)
    write_jsonl(d / "repeals.jsonl", found)
    log(f"{len(found)} repeal clauses read, {len(ends)} instruments repealed as a whole, {n} versions ended; "
        f"not applied: {sum(1 for f in found if not f['applied'])}")


if __name__ == "__main__":
    sys.path.insert(0, str(__import__("pathlib").Path(__file__).parent))
    main()
