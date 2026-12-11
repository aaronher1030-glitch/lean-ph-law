"""Search a country's words for the shapes of the LawLogic schemes.

    python3 tools/logic/logic_search.py <cc> <work> tools

Reads the parsed data of lean-africa-law (items.jsonl, provisions.jsonl, instruments.json); writes
<work>/parsed/<cc>/logic_candidates.jsonl: one candidate a line, {id, shape, prov, path, words, facts, note}, for:
  range      a floor above its ceiling in one sentence ("not less than 500 ... and not more than 250"): Controls.floor_ceiling
  window     a window of time that is empty ("not earlier than 30 days and not later than 14 days")
  shares     shares of one whole that add to more than the whole (per cent figures in one distribution)
  precommence  the standard search of every country (DESIGN "deadlines before commencement"): a duty or a permission
             with a date ("must/shall/may/is responsible for ... by/before/not later than D"; French "au plus tard le",
             "avant le"; Portuguese "até", "no prazo de"; Arabic "في موعد أقصاه", "قبل") whose last day falls before the
             instrument's own commencement ("before D": the last day is the day before D), with the instrument's
             commencement words and whether they fix the day (no "whichever is later", proclamation or notice)
  figures    one quantity given two figures in one instrument (term of office, quorum, number of members)
  count      a body said to have N members whose list names a different number
  defs       one term defined twice in one instrument with different words
  selfdef    a term whose definition uses the term itself
Each candidate is read (stage 7) before it becomes a record; the screening rules of DESIGN.md apply.
"""
import json
import re
import sys
from collections import defaultdict
from pathlib import Path

sys.path.insert(0, sys.argv[3])
from common import parsed_dir, read_json, read_jsonl, write_jsonl, hid, date_num, log  # noqa: E402
from faults import en_number, en_date, reliable, DATE, NUMWORD  # noqa: E402

NUM = rf"(?:\d[\d,]*|(?:{NUMWORD})(?:[ -](?:and[ -])?(?:{NUMWORD}))*)(?:\s*\(\d[\d,]*\))?"
UNIT = r"(penalty units?|years?|months?|days?|weeks?|hours?|per cent|percent|cedis|Ghana cedis|shillings|Kenya shillings|rand|members?|persons?)"
RANGE = re.compile(rf"\bnot less than\s+({NUM})\s+{UNIT}?[^.;]{{0,60}}?\b(?:and|but)\s+not (?:more|greater) than\s+({NUM})\s+{UNIT}", re.I)
BETWEEN = re.compile(rf"\bbetween\s+({NUM})\s+{UNIT}?\s*and\s+({NUM})\s+{UNIT}", re.I)
WINDOW = re.compile(rf"\bnot (?:earlier|sooner) than\s+({NUM})\s+(days?|months?|years?)[^.;]{{0,80}}?\bnot later than\s+({NUM})\s+(days?|months?|years?)", re.I)
PCT = re.compile(r"(\d+(?:\.\d+)?)\s*(?:per\s*cent|percent|%)", re.I)
DIST = re.compile(r"\b(distribut|allocat|apportion|shar|divid|paid into|credited)\w*", re.I)
TERM = re.compile(rf"\bhold office for (?:a (?:period|term) of )?({NUM})\s+years?", re.I)
QUORUM = re.compile(rf"\bquorum\b[^.;]{{0,60}}?\b(?:is|shall be)\s+({NUM})\b", re.I)
CONSIST = re.compile(rf"\b(?:consist(?:s|ing)?|compos(?:ed|ing))\s+of\s+({NUM})\s+(?:members|persons)\b", re.I)
DEADLINE = re.compile(r"\b(?:not later than|no later than|on or before|before|by)\s+(?:the\s+)?$", re.I)
# the standard search: deadline words in English, French, Portuguese and Arabic, and dates in French and Portuguese
DL_WORDS = re.compile(r"(?:\b(?:not later than|no later than|on or before|before|by|until|au plus tard le|avant le|"
                      r"jusqu'au|até|ate|no prazo de|antes de)|\u0641\u064a \u0645\u0648\u0639\u062f \u0623\u0642\u0635\u0627\u0647|\u0642\u0628\u0644)\s+(?:the\s+)?(?:o\s+dia\s+|dia\s+)?$", re.I)
BEFORE_ONLY = re.compile(r"(?:\bbefore|avant le|antes de|\u0642\u0628\u0644)\s+(?:the\s+)?$", re.I)
MODAL = re.compile(r"\b(?:shall|must|may|is\s+responsible\s+for|are\s+responsible\s+for|is\s+required\s+to|doit|doivent|peut|"
                   r"peuvent|deve|devem|pode|podem)\b", re.I)
PERMIT = re.compile(r"\b(?:may|peut|peuvent|pode|podem)\b(?!\s+not)", re.I)
FR_MONTHS = "janvier février fevrier mars avril mai juin juillet août aout septembre octobre novembre décembre decembre".split()
FR_NUM = {"janvier": 1, "février": 2, "fevrier": 2, "mars": 3, "avril": 4, "mai": 5, "juin": 6, "juillet": 7, "août": 8,
          "aout": 8, "septembre": 9, "octobre": 10, "novembre": 11, "décembre": 12, "decembre": 12}
PT_NUM = {m: i + 1 for i, m in enumerate("janeiro fevereiro março marco abril maio junho julho agosto setembro outubro "
                                         "novembro dezembro".split())}
PT_NUM["março"] = PT_NUM["marco"] = 3
FDATE = re.compile(r"\b(\d{1,2})(?:er)?\s+(" + "|".join(FR_NUM) + r")\s+(\d{4})\b", re.I)
PDATE = re.compile(r"\b(\d{1,2})(?:º)?\s+de\s+(" + "|".join(PT_NUM) + r")\s+de\s+(\d{4})\b", re.I)
COMMENCE = re.compile(r"(?:takes?\s+effect|comes?\s+into\s+(?:force|operation)|shall\s+come\s+into\s+(?:force|operation)|"
                      r"entre\s+en\s+vigueur|entra\s+em\s+vigor)[^.;]{0,200}", re.I)
NOT_FIXED = re.compile(r"\b(?:whichever|such\s+(?:date|day)|proclamation|by\s+notice|may\s+(?:appoint|fix|determine)|as\s+the\s+\w+\s+may)\b", re.I)


def dates_in(t):
    """(start, end, yyyymmdd) of every date in English, French or Portuguese in `t`."""
    out = []
    for m in DATE.finditer(t):
        on = en_date(m.group(0))
        if on:
            out.append((m.start(), m.end(), on))
    for rx, months in ((FDATE, FR_NUM), (PDATE, PT_NUM)):
        for m in rx.finditer(t):
            d, mo, y = int(m.group(1)), months.get(m.group(2).lower()), int(m.group(3))
            if mo and 1 <= d <= 31:
                out.append((m.start(), m.end(), y * 10000 + mo * 100 + d))
    return out


def day_before(n):
    """The day before yyyymmdd `n`."""
    import datetime
    d = datetime.date(n // 10000, n // 100 % 100, n % 100) - datetime.timedelta(days=1)
    return d.year * 10000 + d.month * 100 + d.day


def val(s):
    s = re.sub(r"\s*\(\d[\d,]*\)", "", s.strip())
    if re.fullmatch(r"\d[\d,]*", s):
        return int(s.replace(",", ""))
    return en_number(s)


def unit_scale(u):
    u = (u or "").lower()
    return {"day": 1, "week": 7, "month": 30, "year": 365}.get(re.sub(r"s$", "", u), 1)


def item_count(t):
    """How many members a list item names: "a chairperson" 1, "two representatives of ..." 2; None if unclear."""
    t = re.sub(r"^\s*(?:\([^)]{1,5}\)\s*)+", "", t).strip()
    m = re.match(rf"({NUMWORD}|\d+)\b", t, re.I)
    if m:
        v = val(m.group(1))
        if v and not re.match(r"\s*(?:per cent|percent|%|years?|months?|days?)", t[m.end():], re.I):
            return v
    if re.match(r"(?:a|an|the|one)\s", t, re.I):
        if re.search(r"\b(?:representatives|persons|members|officers|individuals|nominees|chiefs)\b", t.split(",")[0][:60], re.I) and not re.match(r"the\s+\w+\s+(?:of|for)\b", t, re.I):
            return None
        return 1
    return None


def main():
    cc, work = sys.argv[1], sys.argv[2]
    from common import country
    import faults
    if hasattr(faults, "configure"):
        faults.configure(country(cc))  # the country's text reliability settings
    today = date_num(country(cc)["date"])
    rev_day = date_num(country(cc).get("revision_day", ""))  # tools/countries/<cc>.json: the day a revision states the law at
    d = parsed_dir(work, cc)
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    provs = read_jsonl(d / "provisions.jsonl")
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    items = read_jsonl(d / "items.jsonl")
    cands = []

    def add(shape, it, words, facts, note):
        cands.append({"id": hid(shape, it["prov"], it["path"], words), "shape": shape, "prov": it["prov"],
                      "path": it["path"], "words": words, "facts": facts, "note": note})
    figs = defaultdict(lambda: defaultdict(list))
    defs = defaultdict(list)
    by_prov = defaultdict(list)
    for it in items:
        by_prov[it["prov"]].append(it)
    commence = {}  # each instrument's own commencement words
    for p in latest.values():
        t = " ".join(p["lines"])
        if p["act"] not in commence and re.search(r"commencement|short\s+title|entrée\s+en\s+vigueur|entrada\s+em\s+vigor", (p.get("heading") or "") + " " + t[:300], re.I):
            m = COMMENCE.search(t)
            if m:
                commence[p["act"]] = m.group(0)
    for it in items:
        p = latest[it["prov"]]
        ins = inst[p["act"]]
        if not reliable(ins) or ins["amendment"] or ins.get("superseded_by") or p["status"] != "inForce" or (
                p["stop"] and p["stop"] <= today):
            continue
        t = it["words"]
        for m in list(RANGE.finditer(t)) + list(BETWEEN.finditer(t)):
            a, b = val(m.group(1)), val(m.group(3))
            ua, ub = m.group(2) or m.group(4), m.group(4)
            if a is not None and b is not None and (ua is None or ua.lower().rstrip("s") == ub.lower().rstrip("s")) and a > b:
                add("range", it, m.group(0), {"floor": a, "ceiling": b, "unit": ub}, f"a floor of {a} above a ceiling of {b} {ub}")
        for m in WINDOW.finditer(t):
            a, b = val(m.group(1)), val(m.group(3))
            if a is not None and b is not None and a * unit_scale(m.group(2)) > b * unit_scale(m.group(4)):
                add("window", it, m.group(0), {"from": a, "fromUnit": m.group(2), "to": b, "toUnit": m.group(4)}, "an empty window")
        pc = [float(x) for x in PCT.findall(t)]
        if len(pc) >= 2 and DIST.search(t) and sum(pc) > 100.0001:
            add("shares", it, t[:300], {"shares": pc, "total": sum(pc)}, f"shares adding to {sum(pc):g} per cent")
        start = ins.get("commenced") or p["start"]  # the instrument's own commencement where its first day is a revision's
        if rev_day and p["start"] == rev_day and not ins.get("commenced"):
            start = 0  # a revision's day, the instrument's own commencement unknown: no deadline can be shown before it
        lead = " ".join(x["words"] for x in by_prov[it["prov"]] if x is not it and (x["path"] == "" or it["path"].startswith(x["path"] + "/"))) if it["path"] else ""
        prev = [x for x in by_prov[it["prov"]] if x.get("idx") is not None and it.get("idx") is not None and x["idx"] < it["idx"]
                and re.search(r"[\u2014\u2013:-]\s*$", x["words"])]
        if prev:  # the lead-in of the list the item is in ("... is responsible for\u2014"), wherever the parse placed it
            lead += " " + max(prev, key=lambda x: x["idx"])["words"]
        for a, b, on in dates_in(t):
            pre = t[max(0, a - 40):a]
            if not DL_WORDS.search(pre) or not (MODAL.search(t) or MODAL.search(lead)):
                continue
            last = day_before(on) if BEFORE_ONLY.search(pre) else on
            if last >= start:
                continue
            cw = commence.get(p["act"], "")
            add("precommence", it, t[max(0, a - 160):b + 40],
                {"deadline": on, "lastDay": last, "inForce": start, "corpusDay": p["start"],
                 "modal": "permission" if PERMIT.search(t) and not re.search(r"\b(?:shall|must)\b", t) else "duty",
                 "commencement": cw[:240], "fixed": bool(cw) and not NOT_FIXED.search(cw),
                 "fixedDay": next((x[2] for x in dates_in(cw)), 0) if cw and not NOT_FIXED.search(cw) else 0},
                f"a last day of {last} for words in force from {start}")
        for rx, q in ((TERM, "term of office"), (QUORUM, "quorum")):
            for m in rx.finditer(t):
                v = val(m.group(1))
                if v:
                    subj = re.sub(r"^\s*(?:\([^)]{1,5}\)\s*)*", "", t[:m.start()])[-80:]
                    if q == "quorum":
                        mb = re.search(r"meeting of (?:the )?([\w ]{2,50}?)\s+(?:is|shall)", m.group(0) + " is")
                        key = (mb.group(1).lower() if mb else "")
                    else:
                        mb = re.search(r"\b(members?|chairperson|chairman|vice-chairperson|president|director-general|"
                                       r"chief executive|commissioners?|secretary)\b(?:\s+of\s+the\s+([A-Z][\w]*(?:\s+[A-Z][\w]*)*))?",
                                       subj, re.I)
                        key = (mb.group(1).lower().rstrip("s") + " of " + (mb.group(2) or "").lower()) if mb else ""
                    if key and not re.search(r"\b(?:other than|except|first|initial|interim)\b", subj, re.I):
                        figs[(p["act"], q, key)][v].append((it, m.group(0), subj))
        m = CONSIST.search(t)
        if m and re.search(r"[—–:-]\s*$|following", t):
            n = val(m.group(1))
            kids = [x for x in by_prov[it["prov"]] if x["path"].startswith(it["path"] + "/" if it["path"] else "") and x["path"] != it["path"]
                    and x["path"].count("/") == (it["path"].count("/") + 1 if it["path"] else 0)]
            counts = [item_count(x["words"]) for x in kids]
            if kids and n and None not in counts and sum(counts) != n:
                add("count", it, m.group(0), {"said": n, "items": counts, "listed": sum(counts),
                                              "paths": [x["path"] for x in kids]},
                    f"says {n} members; its list names {sum(counts)}")
        for r in it["rules"]:
            if r["kind"] == "definition":
                term = r["who"].strip().lower()
                defs[(p["act"], term)].append((it, r))
                body = r["what"].lower()
                if (len(term) > 3 and re.match(r"\s*(?:a|an|any|the)\s+" + re.escape(term) + r"\s+(?:who|which|that|whose)\b", body)
                        and not re.search(r"\b(?:act|decree|law|section|article|constitution|regulations?|ordinance)\b", body)):
                    add("selfdef", it, t[:300], {"term": r["who"]}, f"the definition of '{r['who']}' uses the term itself")
    for (act, q, key), vs in figs.items():
        if len(vs) > 1:
            all_ = [(v, it, w, s) for v, xs in vs.items() for it, w, s in xs]
            it0 = all_[0][1]
            add("figures", it0, " | ".join(w for _, _, w, _ in all_)[:400],
                {"values": sorted(vs), "places": [[it["prov"], it["path"], s] for _, it, _, s in all_]},
                f"{q} of the {key}: {sorted(vs)} in one instrument")
    for (act, term), xs in defs.items():
        texts = {re.sub(r"\W+", " ", r["what"].lower()).strip() for _, r in xs}
        if len(xs) > 1 and len(texts) > 1:
            add("defs", xs[0][0], " | ".join(r["quote"][:150] for _, r in xs)[:500],
                {"term": term, "places": [[it["prov"], it["path"]] for it, _ in xs]},
                f"'{term}' defined {len(xs)} times in one instrument")
    write_jsonl(d / "logic_candidates.jsonl", cands)
    c = defaultdict(int)
    for x in cands:
        c[x["shape"]] += 1
    log(f"{len(cands)} candidates: " + ", ".join(f"{k} {v}" for k, v in sorted(c.items())))


if __name__ == "__main__":
    main()
