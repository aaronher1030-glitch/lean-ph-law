"""Read a lexifina/<country>-law clone into the shared schema.

    python3 tools/corpus.py <cc> <clone> <work>

Writes <work>/parsed/<cc>/instruments.json and provisions.jsonl:
  instrument: key, folder, title, kind (constitution|statute|regulation|decree|treaty|custom|case), url, start,
              text_source, source_status, amendment (bool), lang
  provision:  one row per version of one provision file: id ("<cc>/<key>/<suffix>"), act, body (the numbered series it
              belongs to: "s" sections, "a" articles, "sch" schedules, "sch1.s" sections of Schedule 1, "" for a preamble
              or a whole-act file), num ("12A"), heading, lines (the paragraphs, as printed), file, start, stop (0: none),
              status, commit, version (0 first)
Versions and their intervals come from the git history: one pass of `git log --raw`, following renames; each commit's
`In-force:` trailer is the first day of the version it writes (commits that only move files start no version; a
`Kind: correction` commit corrects the text of the version it touches). Earlier versions' texts are read from their
blobs (fetched on demand in a blob-less clone).
"""
import re
import subprocess
import sys
from collections import defaultdict
from pathlib import Path

from common import country, parsed_dir, write_json, write_jsonl, date_num, log, norm_title

STEM = re.compile(r"^(?P<pre>[a-z]+\d*(?:-[a-z]+)?)-(?P<num>\d+[a-z]{0,2})$")
PTYPE = {"sec": "s", "art": "a", "reg": "r", "rule": "rule", "para": "p", "schedule": "sch", "chapter": "ch",
         "item": "i", "annex": "annex", "form": "form", "part": "part", "order": "o", "article": "a", "section": "s"}
SPECIAL = {"preamble": "preamble", "long-title": "title", "whole-act": "whole", "enacting": "enacting"}
INACTIVE_NOTE = None
INACTIVE = re.compile(r"^\W*(repealed|spent|omitted|deleted|revoked|lapsed)\b[^\n]{0,200}$", re.I)


def split_stem(stem):
    """'sec-012a' -> ('s', '12A'); 'sch1-sec-01' -> ('sch1.s', '1'); 'sch2-01' -> ('sch2.', '1');
    'schedule-01' -> ('sch', '1'); 'preamble' -> ('', 'preamble');
    'art-02-sec-05' -> ('a.2.s', '5') a section of one article, as the 1987 Constitution files them;
    'art-09-a-sec-01' -> ('a.9.a.s', '1') a section of one sub-article of Article IX."""
    if stem in SPECIAL:
        return "", SPECIAL[stem]
    # '<body>-<num>-<body>-<num>': a designation inside a designation. The first body is kept whole, because the
    # second number is the one the file is named for and the first says which of the instrument's restarts it is
    m = re.fullmatch(r"([a-z]+)-(\d+[a-z]{0,2})(?:-([a-z]))?-([a-z]+)-(\d+[a-z]{0,2})", stem)
    if m:
        b1, n1, sub, b2, n2 = m.groups()
        body = ".".join(x for x in (PTYPE.get(b1, b1), str(int(n1)), sub, PTYPE.get(b2, b2)) if x)
        return body, re.sub(r"[a-z]+$", lambda x: x.group(0).upper(), (n2.lstrip("0") or "0"))
    parts = stem.split("-")
    # 'sch-001-art-024': a schedule's number written as a part of its own -> 'sch1' (kept apart when it ends the stem)
    merged, i = [], 0
    while i < len(parts):
        if parts[i] in ("sch", "schedule") and i + 2 < len(parts) and re.fullmatch(r"\d+", parts[i + 1]):
            merged.append("sch" + str(int(parts[i + 1])))
            i += 2
        else:
            merged.append(parts[i])
            i += 1
    # after the number: an inserted letter ('sec-006-a' -> 6A), a repeat counter ('sec-007-34' -> '7-34': the 34th
    # section 7 of an instrument whose numbering restarts), or a heading slug, which is dropped
    j = next((k for k, p in enumerate(merged) if k and re.fullmatch(r"\d+[a-z]{0,2}", p)
              and not re.fullmatch(r"\d+[a-z]{0,2}", merged[k - 1])), 0)
    if j >= 1 and j < len(merged) - 1:
        tail = merged[j + 1]
        num = merged[j]
        if re.fullmatch(r"[a-z]{1,2}", tail):
            num = num + tail
        elif re.fullmatch(r"\d+", tail):
            num = (num.lstrip("0") or "0") + "-" + str(int(tail))
        parts = merged[:j] + [num]
    elif j >= 1:
        parts = merged
    if len(parts) >= 2 and re.fullmatch(r"\d+[a-z]{0,2}(?:-\d+)?", parts[-1]):
        num = parts[-1].lstrip("0") or "0"
        num = re.sub(r"[a-z]+$", lambda m: m.group(0).upper(), num)
        pre = parts[:-1]
        out = []
        for p in pre:
            m = re.fullmatch(r"(sch|schedule)(\d+)", p)
            if m:
                out.append("sch" + m.group(2))
            else:
                out.append(PTYPE.get(p, p))
        if len(out) == 1:
            body = out[0]
        else:
            body = ".".join(out)
        if re.fullmatch(r"sch\d+", body):  # sch2-01: item 1 of Schedule 2
            body = body + "."
        return body, num
    return "", stem


def num_key(n):
    m = re.match(r"(\d+)(.*)", n)
    return (int(m.group(1)), m.group(2)) if m else (10 ** 9, n)


def instrument_key(c, folder, header=""):
    """The key of an instrument: the first rule whose folder pattern matches (and, for a rule with a third element,
    whose pattern also matches the README's first lines: the groups then come from that match)."""
    for rule in c.get("key_rules", []):
        rx, tpl = rule[0], rule[1]
        m = re.search(rx, folder)
        if not m:
            continue
        if len(rule) > 2:
            h = re.search(rule[2], header, re.I)
            if not h:
                continue
            m = h
        return tpl.format(*([m.group(0)] + list(m.groups()))).lower()
    return folder.replace("/", "-").lower()


def aliases_of(c, text):
    """Other keys an instrument is cited by ("cap-63", "act-2012-18", "ln-2008-123"), from its README's first lines
    (tools/countries/<cc>.json "aliases": [[pattern, template]])."""
    out = []
    for rx, tpl in c.get("aliases", []):
        for m in re.finditer(rx, text, re.I):
            a = tpl.format(*([m.group(0)] + [str(int(g)) if g and g.isdigit() else (g or "") for g in m.groups()])).lower()
            if a not in out:
                out.append(a)
    return out


def body_of(c, folder, body):
    """A body renamed for this folder (a constitution whose articles are filed as 'sec-NNN')."""
    for rx, ren in c.get("bodies", []):
        if re.search(rx, folder) and body in ren:
            return ren[body]
    return body


def kind_of(c, folder):
    for rx, k in c["kinds"]:
        if re.search(rx, folder):
            return k
    return "statute"


def git(clone, *args, inp=None):
    r = subprocess.run(["git", "-C", str(clone)] + list(args), input=inp, capture_output=True, check=True)
    return r.stdout


def history(clone, roots, extra=(), restated=False):
    """{path at HEAD (or last path): [version dicts in order]} for provision files, and the set of deleted paths.
    `extra`: further trailers to keep (each version's `extra` dict; "%s" keeps the commit's subject). `restated`
    (tools/countries/<cc>.json "restated_docs"): a documentation commit that writes a file again with the words of one
    of its earlier versions, or adds back a file an earlier commit deleted with those words, restates that version; it
    starts no version and changes none (a tip that showed an older version, written again)."""
    fmt = ("@@%H%x1f%(trailers:key=In-force,valueonly,separator=)%x1f%(trailers:key=Kind,valueonly,separator=)%x1f%an"
           "%x1f%(trailers:key=Text-source,valueonly,separator=)%x1f%(trailers:key=Source-status,valueonly,separator=)"
           "%x1f%(trailers:key=Source,valueonly,separator=)%x1f%(trailers:key=Law,valueonly,separator=)"
           "%x1f%(trailers:key=Act,valueonly,separator=)%x1f%(trailers:key=In-force-basis,valueonly,separator=)")
    for k in extra:
        fmt += "%x1f" + (k if k.startswith("%") else "%(trailers:key=" + k + ",valueonly,separator= )")
    # the whole tree, not only today's folders: a file moved from a folder that no longer exists is a rename only if
    # git sees both paths
    out = git(clone, "log", "--reverse", "-M", "--raw", "--no-abbrev", "--format=" + fmt).decode("utf-8")
    hist = {}
    deleted = {}
    cur = None
    for line in out.split("\n"):
        if line.startswith("@@"):
            h, d, k, a, ts, ss, so, lw, an, ib, *ex = line[2:].split("\x1f")
            cur = {"commit": h, "date": date_num(d.strip()), "kind": k.strip(), "author": a, "text_source": ts.strip(),
                   "source_status": ss.strip(), "source": so.strip(), "law": lw.strip(), "act_name": an.strip(),
                   "basis": ib.strip()}
            if extra:
                cur["extra"] = {key: re.sub(r"\s+", " ", v).strip() for key, v in zip(extra, ex)}
                if not cur["date"] and "%aI" in extra:  # a trailer block git cannot read: the commit's own day
                    cur["date"] = date_num(cur["extra"]["%aI"])
            continue
        if not line.startswith(":"):
            continue
        meta, *paths = line.split("\t")
        f = meta.split()
        old_blob, new_blob, st = f[2], f[3], f[4]
        if not paths[-1].endswith(".md") or paths[-1].endswith("README.md") or "/" not in paths[-1]:
            continue
        v = dict(cur, blob=new_blob)
        if restated and cur["kind"] == "documentation" and st in ("A", "M"):
            prev = hist.get(paths[0]) or deleted.get(paths[0]) or []
            if any(x.get("blob") == new_blob for x in prev):
                if st == "A" and paths[0] in deleted:
                    hist[paths[0]] = deleted.pop(paths[0])
                continue  # the words of an earlier version, written again
        if st.startswith("R") and st != "R100" and cur["kind"] != "documentation":
            # a "rename" between two different laws' files is git pairing similar texts: an addition, and a deletion
            # of the old file (its versions end)
            old, new = paths
            h = hist.pop(old, [])
            if h and cur["kind"] != "correction":
                h.append(dict(cur, blob=None, deleted=True))
                deleted[old] = h
            hist.setdefault(new, []).append(v)
        elif st.startswith("R"):
            old, new = paths
            h = hist.pop(old, [])
            if st != "R100" and cur["kind"] != "documentation":
                if cur["kind"] == "correction" and h:
                    h[-1] = dict(h[-1], blob=new_blob, corrected=cur["commit"])
                else:
                    h.append(v)
            hist[new] = h
        elif st == "A":
            if paths[0] in deleted:  # re-added: continue its history
                hist[paths[0]] = deleted.pop(paths[0])
            hist.setdefault(paths[0], []).append(v)
        elif st == "M":
            h = hist.setdefault(paths[0], [])
            if cur["kind"] == "correction" and h:
                h[-1] = dict(h[-1], blob=new_blob, corrected=cur["commit"])
            elif cur["kind"] == "documentation":
                if h:
                    h[-1] = dict(h[-1], blob=new_blob)
            else:
                h.append(v)
        elif st == "D":
            h = hist.pop(paths[0], [])
            if h and cur["kind"] != "correction":  # a correction that deletes a file: it never held law
                h.append(dict(cur, blob=None, deleted=True))
                deleted[paths[0]] = h
    return hist, deleted


def blobs(clone, shas):
    """Contents of blobs by sha (fetched on demand from a blob-less clone)."""
    shas = [s for s in shas if s]
    if not shas:
        return {}
    out = git(clone, "cat-file", "--batch", inp=("\n".join(shas) + "\n").encode())
    res, i = {}, 0
    for s in shas:
        j = out.index(b"\n", i)
        hdr = out[i:j].decode().split()
        if len(hdr) < 3 or hdr[1] == "missing":
            i = j + 1
            continue
        n = int(hdr[2])
        res[s] = out[j + 1:j + 1 + n].decode("utf-8", "replace")
        i = j + 1 + n + 1
    return res


def parse_text(t, num_heading=False):
    """(heading, num printed, paragraphs) of a provision file. With `num_heading` (tools/countries/<cc>.json): a file
    with no "# " heading line whose first paragraph is the section's number and heading ("1. Extent of the admiralty
    jurisdiction of the Federal High Court", wrapped over at most three paragraphs before the first "(1)" or "(a)")
    has them taken as its heading; where the heading runs on into the words ("1. Short title This Act may be cited
    as ..."), only the number is taken."""
    lines = t.replace("\r\n", "\n").split("\n")
    head, num = "", ""
    if lines and lines[0].startswith("# "):
        h = lines[0][2:].strip()
        m = re.match(r"^(?:(?:Article|Section|Regulation|Rule|Schedule|Paragraph)\s+)?([0-9]+[A-Za-z]{0,2})\s*[.—–-]\s*(.*)$", h)
        if m:
            num, head = m.group(1), m.group(2).strip()
        else:
            head = h
        lines = lines[1:]
    paras = [l.strip() for l in lines if l.strip()]
    if num_heading and not num and paras:
        m = re.match(r"^([0-9]+[A-Z]{0,3})\.(?:\s+|\s*[\u2014\u2013-]+\s*)(?=\S)", paras[0])
        if m and re.match(r"\(", paras[0][m.end():]):  # "2.\u2014(1) The Council shall consist of\u2014"
            num, paras = m.group(1), [paras[0][m.end():]] + paras[1:]
        elif m and len(paras[0]) <= 200 and not re.search(r"\b(?:shall|may|is|are|means|must|includes?)\b", paras[0]) and all(
                re.match(r"^(?:PART|CHAPTER)\s+[IVXLC\d]+\b", x) for x in paras[1:]):
            num, head, paras = m.group(1), paras[0][m.end():].strip(), []  # a file holding only its heading
        elif m:
            j = next((j for j in range(1, min(4, len(paras))) if re.match(r"\((?:1|a|i)\)\s", paras[j])), None)
            hl = paras[:j] if j else paras[:1]
            hl[0] = hl[0][m.end():]
            joined = " ".join(hl)
            if (len(paras) > len(hl) and len(joined) <= 240 and not any(re.search(r"(?:[.;:,\u2014]|(?<![A-Za-z])-)\s*$", x) for x in hl)
                    and not re.search(r"\b(?:shall|may|is|are|means|must)\b", joined)):
                num, head, paras = m.group(1), joined, paras[len(hl):]
            else:
                num, paras = m.group(1), [paras[0][m.end():]] + paras[1:]
    return head, num, paras


def trailer_meta(c, instruments):
    """Countries whose instruments carry no README of their own ("trailer_meta" in tools/countries/<cc>.json): the
    title is the first commit's `Act:` trailer (with the year of the `Law:` trailer's number, "Debt Collectors Act,
    1998"), the aliases are read from the `Law:` trailer ("Act 114 of 1998"); a title printed with its number
    ("Companies Act 71 of 2008") is written "Companies Act, 2008" and the number becomes an alias. `in_force_basis`
    keeps the first commit's In-force-basis trailer; `commencement_unknown` marks a first day the corpus keeps only
    for now (a commencement by proclamation not on record), matched by "commencement_unknown" (a pattern)."""
    tm = c["trailer_meta"]
    for ins in instruments:
        law, name = ins.pop("_law", ""), ins.pop("_act", "")
        title = ins["title"]
        if title == ins["folder"] and name:
            title = name
        m = re.fullmatch(r"(.*?\S)\s+(?:No\.\s*)?(\d+)\s+of\s+(\d{4})", title)
        if m:  # "Companies Act 71 of 2008"
            title = f"{m.group(1)}, {m.group(3)}" if not re.search(r"\d{4}\s*$", m.group(1)) else m.group(1)
            law = law or f"Act {m.group(2)} of {m.group(3)}"
        y = re.search(r"\bof\s+(\d{4})\b", law) or (tm.get("year_rx") and re.search(tm["year_rx"], ins["folder"]))
        if y and not re.search(r"\d{4}\s*\)?\s*$", title) and tm.get("year_from_number", True):
            title = f"{title}, {y.group(1)}"
        ins["title"] = title
        ins["amendment"] = bool(re.search(r"\bAmendment\b", title))
        ins["aliases"] = sorted(set(ins.get("aliases", []) + aliases_of(c, law)))
        ins["law"] = law
        rx = tm.get("commencement_unknown")
        ins["commencement_unknown"] = bool(rx and re.search(rx, ins.get("in_force_basis", ""), re.I))


def noise(cfg, instruments, rows):
    """How much of each instrument's text does not read as words ("noise" in tools/countries/<cc>.json): the share of
    its words that are not a run of letters (with hyphens or apostrophes) found at least twice in the clean texts,
    capitalised words aside; with `marks`, also the rate of misread designations per 1,000 words. The clean texts are the instruments whose source matches `clean` and whose first day is
    on or after `clean_from`. Written to each instrument as `noise` (0 to 1); faults.py withholds the faults of an
    instrument whose noise exceeds `max` (a machine-read text layer that misreads its page scan)."""
    from collections import Counter
    words = defaultdict(list)
    for r in rows:
        if r["body"] != "act" and r["stop"] == 0:
            words[r["act"]].append(" ".join(r["lines"]))
    cl = re.compile(cfg["clean"], re.I)
    since = date_num(cfg.get("clean_from", ""))
    vocab = Counter()
    for i in instruments:
        if cl.search(i["text_source"]) and i["start"] >= since:
            for t in words[i["key"]]:
                vocab.update(re.findall(r"[a-z]{3,}", t.lower()))
    known = {w for w, n in vocab.items() if n >= 2}
    for i in instruments:
        al = [w for t in words[i["key"]] for w in t.split() if re.search(r"[A-Za-z]{3,}", w)]
        bad = 0
        for w in al:
            core = re.sub(r"^[^A-Za-z]+|[^A-Za-z]+$", "", w)
            if not re.fullmatch(r"[A-Za-z]+(?:[-'\u2019][A-Za-z]+)*", core) or (core.lower() not in known and not core[0].isupper()):
                bad += 1
        i["noise"] = round(bad / len(al), 4) if al else 0.0
        if cfg.get("marks"):  # misread designations ("(4j", "( 1 )", "subsection (l)") per 1,000 words
            mk = re.compile(cfg["marks"])
            n = sum(len(t.split()) for t in words[i["key"]])
            i["marks"] = round(1000 * sum(len(mk.findall(t)) for t in words[i["key"]]) / n, 2) if n else 0.0


def commit_meta(c, clone, instruments):
    """Titles and aliases from each instrument's first commit and its own files (tools/countries/<cc>.json):
    `subject_title`: a pattern whose first group is the title in the commit's subject ("Criminal Code Act: Laws of the
    Federation of Nigeria 2004, 2002-12-31"), for a folder with no README of its own; `trailer_aliases`:
    [[trailer, pattern, template]] ("Lfn-chapter: Cap. C38 LFN 2004" -> "cap-c38"); `file_aliases`: [[file name,
    pattern, template]], the first match in that file of the folder ("[1986 No. 15.]" in title.md -> "act-1986-15");
    `subsidiary_title`: [folder pattern, template]: a folder of subsidiary legislation filed under its parent Act's
    title, titled by the template ({parent}) and keeping `parent_title`."""
    st = re.compile(c["subject_title"]) if c.get("subject_title") else None
    for ins in instruments:
        exs = sorted(ins.pop("_extras", []), key=lambda x: x[0])
        if st and ins["title"] == ins["folder"]:  # the title of the latest version (an Act re-enacted in the folder)
            for _, ex in reversed(exs):
                m = st.search(ex.get("%s", ""))
                if m:
                    ins["title"] = m.group(1).strip()
                    break
        al = list(ins.get("aliases", []))
        for key, rx, tpl in c.get("trailer_aliases", []):
            for m in (m for _, ex in exs for m in re.finditer(rx, ex.get(key, ""), re.I)):
                a = tpl.format(*([m.group(0)] + [str(int(g)) if g and g.isdigit() else (g or "") for g in m.groups()])).lower()
                if a not in al:
                    al.append(a)
        for fn, rx, tpl in c.get("file_aliases", []):
            f = clone / ins["folder"] / fn
            if f.exists():
                m = re.search(rx, f.read_text(encoding="utf-8", errors="replace")[:4000])
                if m:
                    a = tpl.format(*([m.group(0)] + [str(int(g)) if g and g.isdigit() else (g or "") for g in m.groups()])).lower()
                    if a not in al:
                        al.append(a)
        if "aliases" in ins or al:
            ins["aliases"] = al
        if c.get("commenced_trailer"):  # the instrument's own commencement, where its first day is a revision's
            for _, ex in exs:
                m = re.match(r"(\d{4}-\d{2}-\d{2})", ex.get(c["commenced_trailer"], ""))
                if m:
                    ins["commenced"] = date_num(m.group(1))
                    break
        if c.get("amendment_titles"):
            ins["amendment"] = ins["amendment"] or bool(re.search(c["amendment_titles"], ins["title"]))
        if c.get("lang_trailer"):  # ("lang_trailer": a corpus holding laws in more than one language) the language of
            # the instrument's latest version, from its commits' trailer ("Language: sw"); else the country's
            ls = [ex.get(c["lang_trailer"], "") for _, ex in exs if ex.get(c["lang_trailer"], "").strip()]
            if ls:
                ins["lang"] = ls[-1].split()[0].lower()
                ins["lang_from_trailer"] = True
    sub = c.get("subsidiary_title")
    if sub:
        by_title = {}
        for i in instruments:
            if not re.search(sub[0], i["folder"]):
                by_title.setdefault(i["title"], []).append(i)
        for i in instruments:
            if re.search(sub[0], i["folder"]) and i["title"] in by_title:
                i["parent_title"] = i["title"]
                i["title"] = sub[1].format(parent=i["title"])
                i["aliases"] = []


def main():
    cc, clone, work = sys.argv[1], Path(sys.argv[2]), sys.argv[3]
    c = country(cc)
    global INACTIVE_NOTE  # ("inactive_note" in tools/countries/<cc>.json: a pattern for such notes; off by default)
    INACTIVE_NOTE = re.compile(c["inactive_note"], re.I) if c.get("inactive_note") else None
    out = parsed_dir(work, cc)
    excl = set(c["exclude_dirs"])
    # instruments: folders holding provision files
    inst = {}
    for p in sorted(clone.rglob("*.md")):
        rel = p.relative_to(clone).as_posix()
        top = rel.split("/")[0]
        if "/" not in rel or top in excl or p.name == "README.md" or top.startswith("."):
            continue
        folder = rel.rsplit("/", 1)[0]
        inst.setdefault(folder, []).append(p.name)
    # ("labels_csv") the corpus's own table of its laws (a CSV with at least `key` and `url`), read so that an
    # instrument's id is the one the corpus itself gives it: the Philippines' folders are dated by the day a law came
    # into force (eo/1988/209), while the corpus names it by the year it was made (eo-209-1987).
    labels = {}
    if c.get("labels_csv"):
        import csv
        with (clone / c["labels_csv"]).open(encoding="utf-8", newline="") as f:
            for r in csv.DictReader(f):
                if r.get("url"):
                    labels[r["url"].strip()] = r
    instruments = []
    keys = {}
    for folder in sorted(inst):
        rd = clone / folder / "README.md"
        title, url, header = folder, "", ""
        if rd.exists():
            rt = rd.read_text(encoding="utf-8", errors="replace").split("\n")
            if rt and rt[0].startswith("# "):
                title = rt[0][2:].strip()
                if c.get("title_strip"):  # ("title_strip") words of the header that are not the title (", Revised Edition 2019")
                    title = re.sub(c["title_strip"], "", title).strip()
            header = "\n".join(rt[:4])
            m = re.search(r"<(https?://[^>]+)>", header)
            url = m.group(1) if m else ""
        for rx, tpl in c.get("title_rx", []):  # ("title_rx") a title for a folder whose files carry none
            m = re.search(rx, folder)
            if m:
                title = tpl.format(*[m.group(0)] + list(m.groups()))
                break
        if c.get("title_caps") and title.isupper():  # "PUBLIC OFFICER ETHICS ACT" -> "Public Officer Ethics Act"
            small = {"and", "of", "for", "the", "on", "in", "to", "or", "by", "with", "a", "an", "at"}
            title = " ".join((w.lower() if k and w.lower() in small else
                              ("(" + w[1:].capitalize() if w.startswith("(") else w.capitalize()))
                             for k, w in enumerate(title.split()))
        key = instrument_key(c, folder, header)
        if labels and url in labels:  # the corpus's own key for this law
            key = labels[url]["key"]
        if key in keys:
            key = key + "-" + str(len([k for k in keys if k.startswith(key)]) + 1)
        keys[key] = folder
        printed = None
        if key in c.get("title_fix", {}):  # ("title_fix": {key: title}) a title the corpus prints garbled by its text
            printed, title = title, c["title_fix"][key]  # layer ("Medicines and Allied Enactment Substances Act")
        row = {
            "key": key, "folder": folder, "title": title, "kind": kind_of(c, folder), "url": url,
            "start": 0, "text_source": "", "source_status": "", "source": "",
            "amendment": bool(re.search(r"\bAmendment\b", title, re.I if c.get("title_caps") else 0)), "lang": c["lang"]}
        if printed is not None:
            row["title_printed"] = printed
        if c.get("aliases"):  # (not for an instrument of another level whose numbers repeat the national series)
            skip = c.get("alias_skip") and re.search(c["alias_skip"], folder)
            row["aliases"] = [] if skip else aliases_of(c, header)
        for rx, lv in c.get("levels", []):
            if re.search(rx, folder):
                row["level"] = lv
                break
        for rx, lv in c.get("level_titles", []):
            if "level" not in row and re.search(rx, title):
                row["level"] = lv
                if c.get("aliases"):
                    row["aliases"] = []
                break
        if c.get("as_made") and re.search(c["as_made"], folder):
            row["as_made"] = True
        instruments.append(row)
    by_folder = {i["folder"]: i for i in instruments}
    # an instrument held as made whose consolidated text is also held (same Act number, or same title and year): kept
    # for its history and attribution (the words and the day it was enacted), not as a second copy in force; its
    # provisions' status is unknown (the text in force is the consolidated one)
    if c.get("as_made"):
        def act_year(i):
            return next((int(a.split("-")[1]) for a in i.get("aliases", []) if re.fullmatch(r"act-\d{4}-\d+", a)), None)
        cons_alias, cons_title = {}, {}
        by_key = {x["key"]: x for x in instruments}
        for i in instruments:
            if i.get("as_made") or i["kind"] not in ("statute", "constitution"):
                continue
            for a in i.get("aliases", []):
                if a.startswith("act-"):
                    cons_alias.setdefault(a, set()).add(i["key"])
            b, y = norm_title(i["title"])
            cons_title.setdefault((b, y or act_year(i)), set()).add(i["key"])
            cons_title.setdefault((b, None), set()).add(i["key"])  # an Act as made printed with no year
        for i in instruments:
            if not i.get("as_made") or i.get("level"):
                continue
            b, y = norm_title(i["title"])
            # the same Act number AND the same title (two Acts of one year can be printed with one number)
            hit = next((next(iter(cons_alias[a])) for a in i.get("aliases", []) if len(cons_alias.get(a, ())) == 1
                        and norm_title(by_key[next(iter(cons_alias[a]))]["title"])[0] == b), None)
            if not hit:
                ks = cons_title.get((b, y or act_year(i))) or set()
                if not ks:  # a consolidated text printed with no year (and no Act number giving one)
                    ks = {k for k in cons_title.get((b, None), set())
                          if (norm_title(by_key[k]["title"])[1] or act_year(by_key[k])) in (None, y or act_year(i))}
                hit = next(iter(ks)) if len(ks) == 1 else None
            if hit:
                i["superseded_by"] = hit
    # versions
    roots = sorted({f.split("/")[0] for f in inst})
    extra = list(c.get("trailer_keys", [])) + (["%s"] if c.get("subject_title") else []) + (
        ["%aI"] if c.get("date_fallback") else []) + (
        [c["lang_trailer"]] if c.get("lang_trailer") and c["lang_trailer"] not in c.get("trailer_keys", []) else [])
    restated = bool(c.get("restated_docs"))
    hist, deleted = history(clone, roots, extra, restated)
    # ("same_provision": [[path, later path], ...]) two files that hold one provision's versions: a publisher that kept
    # a replaced article beside its replacement under the same number ("art-061.md", "art-061-2.md"); the later file's
    # versions continue the first's, whose last version ends where they begin
    merged = set()
    for a_, b_ in c.get("same_provision", []):
        if a_ in hist and b_ in hist:
            hist[a_] = hist[a_] + hist.pop(b_)
            merged.add(a_)
    for path, vs in hist.items():  # an instrument's source: the commit of its first version
        ins = by_folder.get(path.rsplit("/", 1)[0])
        if ins and vs and (not ins["start"] or vs[0]["date"] < ins["start"]):
            ins.update(start=vs[0]["date"], text_source=vs[0]["text_source"], source_status=vs[0]["source_status"],
                       source=vs[0]["source"])
            if c.get("trailer_meta"):  # the law's own name, number and commencement basis, from its first commit
                ins.update(_law=vs[0]["law"], _act=vs[0]["act_name"], in_force_basis=vs[0]["basis"])
        if ins and extra:
            ins.setdefault("_extras", []).extend((v["date"], v.get("extra", {})) for v in vs if not v.get("deleted"))
        if ins and c.get("source_latest"):  # the source of the text in force: the latest version's commit
            lv = [v for v in vs if not v.get("deleted")]
            if lv and path in hist:
                v = max(lv, key=lambda x: x["date"])
                if v["date"] >= ins.get("_src_day", 0):
                    ins.update(_src_day=v["date"], text_source=v["text_source"], source_status=v["source_status"],
                               source=v["source"])
    for ins in instruments:
        ins.pop("_src_day", None)
    if c.get("trailer_meta"):
        trailer_meta(c, instruments)
    if extra or c.get("file_aliases"):
        commit_meta(c, clone, instruments)
    need = []
    for path, vs in list(hist.items()) + list(deleted.items()):
        for k, v in enumerate(vs):
            if v.get("blob") and (restated or path in merged or not (path in hist and k == len(vs) - 1)):
                need.append(v["blob"])
    old = blobs(clone, need)
    log(f"{len(instruments)} instruments, {len(hist)} provision files at HEAD, {len(deleted)} deleted, {len(need)} earlier texts")
    rows = []
    allpaths = sorted(list(hist.items()) + [(p, v) for p, v in deleted.items() if p not in hist])
    # two files of one folder that read as the same number ('sec-001-short-title', 'sec-001-meetings-of-the-board': a
    # numbering that restarts, told apart only by the file's heading slug) keep their whole names
    seen_num = defaultdict(set)
    for path, _ in allpaths:
        folder, name = path.rsplit("/", 1)
        seen_num[(folder, split_stem(name[:-3]))].add(name)
    for path, vs in allpaths:
        folder, name = path.rsplit("/", 1)
        if folder not in by_folder:
            continue
        ins = by_folder[folder]
        body, num = split_stem(name[:-3])
        if len(seen_num[(folder, (body, num))]) > 1:
            body, num = "", name[:-3]
        body = body_of(c, folder, body)
        pid = f"{c['cc'].lower()}/{ins['key']}/{body}{num}" if body else f"{c['cc'].lower()}/{ins['key']}/{num}"
        live = [v for v in vs if not v.get("deleted")]
        dele = [v for v in vs if v.get("deleted")]
        vrows = []
        for k, v in enumerate(live):
            if k == len(live) - 1 and path in hist and not restated and path not in merged:
                text = (clone / path).read_text(encoding="utf-8", errors="replace")
            else:
                text = old.get(v["blob"], "")
            head, pnum, paras = parse_text(text, c.get("num_heading"))
            nxt = live[k + 1]["date"] if k + 1 < len(live) else (dele[0]["date"] if dele else 0)
            joined = " ".join(paras)
            status = "inForce"
            m = INACTIVE.match(joined) if len(joined) < 240 else None
            if m:
                status = {"spent": "spent", "omitted": "omitted"}.get(m.group(1).lower(), "repealed")
            elif INACTIVE_NOTE and len(joined) < 300 and INACTIVE_NOTE.match(joined):
                status = "repealed"  # an editorial note that is all the provision holds ("[section 17 repealed by ...]")
            if ins.get("superseded_by"):
                status = "unknown"
            vrows.append({"id": pid, "act": ins["key"], "body": body, "num": num, "heading": head, "printed_num": pnum,
                          "lines": paras, "file": path, "start": v["date"] or ins["start"], "stop": nxt,
                          "status": status, "commit": v["commit"], "version": k, "kind": ins["kind"]})
        # versions in the order of their first day (commits are not always made in that order); of two versions
        # beginning on one day the later commit holds; each ends where the next begins, the last where the file was
        # deleted (after it), or never; numbered from 0 with no gaps
        if any(a["start"] > b["start"] for a, b in zip(vrows, vrows[1:])) or any(
                a["stop"] and a["stop"] <= a["start"] for a in vrows):
            vrows.sort(key=lambda r: (r["start"], r["version"]))
            keep = [r for j, r in enumerate(vrows) if j + 1 == len(vrows) or vrows[j + 1]["start"] != r["start"]]
            end = next((v["date"] for v in dele if v["date"] > keep[-1]["start"]), 0) if keep else 0
            for j, r in enumerate(keep):
                r["stop"] = keep[j + 1]["start"] if j + 1 < len(keep) else end
                r["version"] = j
            vrows = keep
        rows.extend(vrows)
    # each instrument as a whole: one provision with no number of its own, in force from the instrument's first day
    from collections import Counter
    days_by = defaultdict(Counter)  # one pass: a Counter per instrument would be 19,334 x 180,518
    for r in rows:
        if r["version"] == 0:
            days_by[r["act"]][r["start"]] += 1
    for ins in instruments:
        days = days_by[ins["key"]]
        first = days.most_common(1)[0][0] if days else ins["start"]  # the most common first day (one odd file aside)
        ins["start"] = first
        rows.append({"id": f"{c['cc'].lower()}/{ins['key']}", "act": ins["key"], "body": "act", "num": "", "heading": ins["title"],
                     "printed_num": "", "lines": [], "file": ins["folder"], "start": first, "stop": 0,
                     "status": "unknown" if ins.get("superseded_by") else "inForce",
                     "commit": "", "version": 0, "kind": ins["kind"]})
    if c.get("cite_titles"):
        # a regulation filed under its parent Act's title takes the title its own words give it ("These Regulations
        # may be cited as the ..."), or else its number under the parent Act; the parent's title is kept
        cited = re.compile(r"\bmay\s+be\s+cited\s+as\s+(?:the\s+)?[\"\u201c]?(.{5,160}?)[\"\u201d]?(?:,?\s+and\s+shall\b|[.;:]\s|[.;:]?$)", re.I)
        first = defaultdict(list)
        for r in rows:
            if r["lines"] and r["body"] not in ("act",):
                first[r["act"]].append(r)
        for ins in instruments:
            if ins["kind"] != "regulation" or not re.search(r"\b(?:ACT|CODE)$", ins["title"].strip(), re.I):
                continue
            found = None
            for r in sorted(first.get(ins["key"], []), key=lambda r: (r["body"] not in ("s", "r", "p", "hcontainer"), num_key(r["num"])))[:6]:
                m = cited.search(" ".join(r["lines"])[:2000])
                if m:
                    found = m.group(1).strip(" ,")
                    break
            ins["parent_title"] = ins["title"]
            pt = " ".join(w.capitalize() if w.lower() not in ("and", "of", "for", "the", "on", "in", "to") else w.lower()
                          for w in ins["title"].split())
            m = re.fullmatch(r"ln-(\d{4})-(\d+)", ins["key"])
            ins["title"] = found or (f"Legal Notice No. {m.group(2)} of {m.group(1)} under the {pt}" if m else ins["title"])
    for ins in instruments:  # attribution: the consolidated text's Act as made, and the day it was enacted from
        if ins.get("superseded_by"):
            cons = next(i for i in instruments if i["key"] == ins["superseded_by"])
            cons.setdefault("as_made_keys", []).append(ins["key"])
            if ins["start"] and (not cons.get("enacted_from") or ins["start"] < cons["enacted_from"]):
                cons["enacted_from"] = ins["start"]
    rows.sort(key=lambda r: (r["act"], r["body"] != "act", r["body"], num_key(r["num"]), r["version"]))
    if c.get("noise"):
        noise(c["noise"], instruments, rows)
    if c.get("segment_check"):
        # how the corpus split each instrument into files (tools/countries/<cc>.json "segment_check"): `mixed`, an
        # Act's section files whose words call themselves regulations or rules (subsidiary legislation filed as the
        # Act's sections); `missplit`, section files whose words begin in lower case (list items split as sections);
        # `empty`, section files holding only a heading. faults.py withholds faults from and to the first two.
        for i in instruments:
            i["seg"] = {"mixed": 0, "missplit": 0, "empty": 0, "n": 0}
        by_key = {i["key"]: i for i in instruments}
        for r in rows:
            if r["body"] != "s" or r["stop"]:
                continue
            sg = by_key[r["act"]]["seg"]
            t = " ".join(r["lines"])
            if by_key[r["act"]]["kind"] == "statute" and re.search(
                    r"\b(?:these\s+Regulations|this\s+regulation|these\s+Rules|this\s+rule|this\s+Order)\b", t):
                sg["mixed"] += 1
            if r["lines"] and re.match(r"^[a-z]", r["lines"][0]) and not r["heading"]:
                sg["missplit"] += 1
            if not r["lines"]:
                sg["empty"] += 1
            sg["n"] = sg.get("n", 0) + 1
    if c.get("amending_share"):
        # an instrument most of whose sections amend or repeal other laws is an amending instrument, whatever its title
        # ("Taxation Laws Act", "Income Tax Act, 1998"): its bare "section 5" is the principal enactment's
        amx = re.compile(r"\bis\s+(?:hereby\s+)?(?:amended|repealed)\b|\bamended\s+by\s+the\s+(?:substitution|insertion|addition|deletion)"
                         r"|^\s*\d+[A-Z]?\.\s+The\s+amendment\s+of\s+(?:section|paragraph|regulation|item|the)\b"
                         + ("|" + c["amending_rx"] if c.get("amending_rx") else ""), re.I)  # (a country's other words)
        tot, am = defaultdict(int), defaultdict(int)
        for r in rows:
            if r["body"] == "s" and r["stop"] == 0:
                tot[r["act"]] += 1
                am[r["act"]] += bool(amx.search(" ".join(r["lines"][:3])))
        for i in instruments:
            if not i["amendment"] and tot[i["key"]] >= 2 and am[i["key"]] / tot[i["key"]] >= c["amending_share"]:
                i["amendment"] = True
    if c.get("lang_detect"):
        # ("lang_detect": {lang: [common words]}) an instrument whose commits name no language: the language whose
        # common words are the most frequent in its texts in force (the country's language when none is counted)
        cnt = defaultdict(lambda: defaultdict(int))
        for r in rows:
            if r["stop"] == 0 and r["lines"]:
                for w in re.findall(r"[a-z]+", " ".join(r["lines"]).lower()):
                    for lg, ws in c["lang_detect"].items():
                        if w in ws:
                            cnt[r["act"]][lg] += 1
        for i in instruments:
            if i.get("lang_from_trailer") or not cnt[i["key"]]:
                continue
            i["lang"] = max(sorted(cnt[i["key"]].items()), key=lambda x: x[1])[0]
    for i in instruments:
        i.pop("lang_from_trailer", None)
    write_json(out / "instruments.json", instruments)
    write_jsonl(out / "provisions.jsonl", rows)
    log(f"{len(rows)} provision versions -> {out}")


if __name__ == "__main__":
    main()
