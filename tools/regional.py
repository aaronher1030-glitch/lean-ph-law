"""State a regional text once (DESIGN "Regional law, once"), from the first country that holds it, and map that
country's copy onto it.

    python3 tools/regional.py <cc> <work> <repo>

For each entry of "regional" in tools/countries/<cc>.json ({block, name, act, body, title, prefix, start, source}),
writes <repo>/Africa/Regional/<BLOCK>/<Name>.lean: every unit of the text (`Provision`, kind treaty, id
"<prefix><num>", in force from `start`, the day the text entered into force), its subdivisions, its words as held, the
index of its units (checked when built), and its internal references with `Ref.ok` proved on the country's day; and
<repo>/Africa/<CC>/Regional.lean, which proves that the country's copy (the units of `body` in instrument `act`) has
the same units, in the same order, with the same subdivisions, as the regional text. A later country that holds the
same text maps its copy onto the module instead of stating it again; a unit whose words or subdivisions differ from
the regional text is then a fault of that copy (DESIGN). The regional module does not import any country.
"""
import re
import sys
from collections import defaultdict
from pathlib import Path

from common import country, parsed_dir, read_json, read_jsonl, write_text, lstr, lname, date_num, log
from gen_lean import camel, key_of, lines_lit

STATUS = {"inForce": ".inForce", "repealed": ".repealed", "spent": ".spent", "omitted": ".omitted",
          "reserved": ".reserved"}


def unlstr(t):
    """The string a Lean string literal's body (without its quotes) stands for (the inverse of `lstr`)."""
    out, i = [], 0
    while i < len(t):
        ch = t[i]
        if ch == "\\":
            nx = t[i + 1]
            if nx == "x":
                out.append(chr(int(t[i + 2:i + 4], 16)))
                i += 4
                continue
            out.append({"n": "\n", "t": "\t", '"': '"', "\\": "\\"}[nx])
            i += 2
            continue
        out.append(ch)
        i += 1
    return "".join(out)


LIT = re.compile(r'"((?:[^"\\]|\\.)*)"')
PROV = re.compile(r'^noncomputable def (\S+) : Provision := ⟨"((?:[^"\\]|\\.)*)", \.\w+, \.(\w+), \[.*\], (\d+), (none|some (\d+))⟩$')
WORDS = re.compile(r'^def (\S+) : List \(List Char\) := \(lines! \[(.*)\]\)$')


def module_units(repo, module):
    """The units of a regional text stated once by `gen_lean.py` ("regional_acts"), read back from its module
    Africa/Regional/<BLOCK>/<Name>.lean: {suffix: {q, wq, id, status, start, stop, lines}} for each unit's last version
    (suffix: the unit's identifier after "<block>/<key>/", "act" for the instrument itself)."""
    f = Path(repo) / (module.replace(".", "/") + ".lean")
    names, words = {}, {}
    for line in f.read_text(encoding="utf-8").split("\n"):
        m = PROV.match(line)
        if m:
            names[m.group(1)] = {"id": unlstr(m.group(2)), "status": m.group(3), "start": int(m.group(4)),
                                 "stop": int(m.group(6)) if m.group(6) else 0}
            continue
        m = WORDS.match(line)
        if m:
            words[m.group(1)] = [unlstr(x) for x in LIT.findall(m.group(2))]
    out = {}
    for nm, u in names.items():
        parts = u["id"].split("/", 2)
        suffix = parts[2] if len(parts) > 2 else "act"
        wn = lname("words_" + nm.strip("«»"))
        if wn not in words or (suffix in out and out[suffix]["start"] > u["start"]):
            continue
        out[suffix] = dict(u, q=f"{module}.{nm}", wq=f"{module}.{wn}", lines=words[wn])
    return out


def norm_line(t):
    """A paragraph with spacing, quotes and dashes made uniform: copies that differ only so are the same words."""
    t = t.translate(str.maketrans({"\u2018": "'", "\u2019": "'", "\u201c": '"', "\u201d": '"', "\u2013": "-",
                                   "\u2014": "-", "\u00a0": " "}))
    return re.sub(r"\s+", " ", re.sub(r"\s+([,.;:)])", r"\1", t)).strip()


def copy_faults(c, cc, inst, latest, struct, repo, day):
    """Where a country's copy of a regional text differs from the text stated once ("regional_copies" in
    tools/countries/<cc>.json: [{copy, of | module, strip}]): `of` names the country's own instrument stated once
    ("regional_acts"), `module` a text another member stated once (Africa.Regional.<BLOCK>.<Name>), `strip` a prefix of
    the copy's unit identifiers (a text held as a schedule, "sch1."). Yields (provision, path, words, evidence, note, why):
    a paragraph of a copy unit printed in no paragraph of the shared unit, both in force on the day (`Evidence.copyWords`),
    and a numbered shared unit in force whose number the copy's index of that series lacks (`Evidence.copyLacks`); `why`
    is set when the candidate is withheld (the copy differs only in spacing, quotes or dashes)."""
    racts = {r["act"]: r for r in c.get("regional_acts", [])}

    def live(u):
        return u["status"] == "inForce" and u["start"] <= day and (not u["stop"] or day < u["stop"])

    def units(act):
        pre = f"{cc.lower()}/{act}"
        return {p["id"][len(pre):].lstrip("/") or "act": p for p in latest.values() if p["act"] == act}
    for cp in c.get("regional_copies", []):
        strip = cp.get("strip", "")
        cu = units(cp["copy"])
        if "of" in cp:
            r = racts[cp["of"]]
            module = f"Africa.Regional.{r['block']}.{r['name']}"
            su = {}
            for x, p in units(cp["of"]).items():
                su[x] = {"q": f"{module}.{lname(x)}", "wq": f"{module}.{lname('words_' + x)}", "id": f"{r['block'].lower()}/{r['key']}/{x}",
                         "status": p["status"], "start": p["start"], "stop": p["stop"], "lines": p["lines"]}
        else:
            module = cp["module"]
            su = module_units(repo, module)
        bodies = {p["body"] for p in cu.values() if re.match(r"\d", p["num"])}
        for x, u in sorted(su.items()):
            if x == "act" or not live(u):
                continue
            p = cu.get(strip + x)
            if p is None:
                m = re.match(r"^(.*?)(\d+[A-Za-z]*)$", x)
                body = strip + m.group(1) if m else None
                if not m or body not in bodies:
                    continue  # the copy has no numbered series to look the unit up in
                top = latest[f"{cc.lower()}/{cp['copy']}"]
                w = (u["lines"][0] if u["lines"] else x)[:200]
                yield (top, "", w, {"form": "copyLacks", "shared": u["q"], "spfx": u["id"][:-len(m.group(2))], "num": m.group(2),
                                    "act": cp["copy"], "body": body, "module": module},
                       f"the copy has no {x}: the shared text ({u['id']}) has it in force", "")
                continue
            if not live(p) or not u["lines"]:
                continue
            para = struct[(p["id"], p["version"])]["para"]
            shared = set(u["lines"])
            snorm = {norm_line(t) for t in u["lines"]}
            for i, t in enumerate(p["lines"]):
                if not t.strip() or t in shared:
                    continue
                ev = {"form": "copyWords", "shared": u["q"], "shared_words": u["wq"], "module": module}
                note = f"the copy's paragraph is printed in no paragraph of the shared text ({u['id']})"
                yield (p, para[i] if i < len(para) else "", t, ev, note,
                       "the copy differs from the shared text only in spacing, quotes or dashes" if norm_line(t) in snorm else "")


def main():
    cc, work, repo = sys.argv[1], sys.argv[2], Path(sys.argv[3])
    c = country(cc)
    CC = c["cc"]
    d = parsed_dir(work, cc)
    date = date_num(c["date"])
    provs = read_jsonl(d / "provisions.jsonl")
    struct = {(s["id"], s["version"]): s for s in read_jsonl(d / "structure.jsonl")}
    refs = read_jsonl(d / "refs.jsonl")
    inst = {i["key"]: i for i in read_json(d / "instruments.json")}
    latest = {}
    for p in provs:
        if p["id"] not in latest or p["version"] > latest[p["id"]]["version"]:
            latest[p["id"]] = p
    mapped = []
    for reg in c.get("regional", []):
        block, name, act, body, pfx = reg["block"], reg["name"], reg["act"], reg["body"], reg["prefix"]
        units = sorted((p for p in latest.values() if p["act"] == act and p["body"] == body and re.match(r"\d", p["num"])),
                       key=lambda p: (list(key_of(p["num"])), p["num"]))
        if not units:
            log(f"{block} {name}: no units of {act} {body}")
            continue
        start = date_num(reg["start"])
        ns = f"Africa.Regional.{block}.{name}"
        rid = {p["id"]: f"{pfx}{p['num']}" for p in units}
        L = ["import LawKernel\n",
             f"/-! # {reg['title']}\n",
             f"Stated once for every member ({block}): {reg['source']}. Each article is a `Provision` of kind treaty, in force",
             f"from {reg['start']} (the day the text entered into force), with the subdivisions read from its printed",
             "paragraphs and its words as held; the index of the articles is checked when this file is built, and the",
             "references the articles make to one another are proved sound. A member's copy is mapped onto these",
             "articles (`Africa.<CC>.Regional`); where a copy's words or subdivisions differ, that is a fault of the copy.",
             "The words are those of the first copy held; no earlier wording is held. -/\n",
             f"namespace {ns}\nopen LawKernel\n"]
        for p in units:
            st = struct[(p["id"], p["version"])]
            sb = ", ".join(f"({lstr(a)}, {STATUS.get(b, '.unknown')})" for a, b in st["subs"])
            nm = lname("a" + p["num"])
            L.append(f"/-- Article {p['num']}: {p['heading'].replace('-/', '- /')} -/")
            L.append(f"noncomputable def {nm} : Provision := ⟨{lstr(rid[p['id']])}, .treaty, "
                     f"{STATUS.get(p['status'], '.unknown')}, [{sb}], {start}, none⟩")
        L.append("")
        for p in units:
            L.append(f"/-- The words of article {p['num']}, a paragraph a line. -/")
            L.append(f"def words_{lname('a' + p['num']).strip('«»')} : String := {lstr(chr(10).join(p['lines']))}")
        groups, order = defaultdict(list), []
        for p in units:
            k = key_of(p["num"])
            if k not in groups:
                order.append(k)
            groups[k].append(p["num"])
        gs = ", ".join(f"⟨{lstr(k)}, [{', '.join(lstr(n) for n in groups[k])}]⟩" for k in order)
        L.append(f"\n/-- The index of the articles, checked against them when this file is built. -/")
        L.append(f"noncomputable def part0 : IndexPart := ⟨.digits, {lstr(pfx)}, \"\", \"\", "
                 f"[{', '.join(lname('a' + p['num']) for p in units)}], [{gs}], by decide +kernel⟩")
        L.append(f"noncomputable def idx : Index := ⟨.digits, {lstr(pfx)}, [part0], by decide +kernel⟩")
        L.append(f"\n/-- Every article, in order. -/")
        L.append(f"noncomputable def articles : List Provision := [{', '.join(lname('a' + p['num']) for p in units)}]")

        def loc(pid, path):
            p = latest[pid]
            nm = lname("a" + p["num"])
            if path == "":
                return f"⟨{nm}, \"\", none⟩"
            i = next(i for i, x in enumerate(struct[(p["id"], p["version"])]["subs"]) if x[0] == path)
            return f"⟨{nm}, {lstr(path)}, some {i}⟩"
        own = [r for r in refs if r["src"] in rid and r["dst"] in rid]
        seen, rr = set(), []
        for r in own:
            k = (r["src"], r["src_path"], r["dst"], r["dst_path"])
            if k not in seen:
                seen.add(k)
                rr.append(r)
        L.append(f"\n/-- The references the articles make to one other article ({len(rr)}). -/")
        L.append("noncomputable def refs : List Ref := [")
        L.append(",\n".join(f"  ⟨{loc(r['src'], r['src_path'])}, {loc(r['dst'], r['dst_path'])}⟩" for r in rr))
        L.append("]")
        L.append(f"theorem refs_ok : refs.all (Ref.ok {date}) = true := by decide +kernel\n")
        L.append(f"end {ns}\n")
        write_text(repo / "Africa" / "Regional" / block / f"{name}.lean", "\n".join(L))
        mapped.append((reg, units, ns))
        log(f"{block} {name}: {len(units)} articles, {len(rr)} internal references")
    if c.get("regional_copies"):
        # a second copy the country holds of a regional text it states once ("regional_acts" with gen_lean.py):
        # "regional_copies": [{copy, of}]; Africa/<CC>/Regional.lean proves the copy has the shared text's provisions,
        # each with the same subdivisions and the same words, paragraph for paragraph; where they differ, the
        # differences are logged here and are faults of the copy (`Evidence.copyWords`, `copyLacks`)
        racts = {r["act"]: r for r in c.get("regional_acts", [])}
        M, imps = [], {"import Africa.Regional.Members"}
        for cp in c["regional_copies"]:
            r = racts[cp["of"]]
            rns = f"Africa.Regional.{r['block']}.{r['name']}"
            imps |= {f"import {rns}", f"import Africa.{CC}.S.{camel(cp['copy'])}"}

            def units(act):
                pre = f"{cc.lower()}/{act}"
                return {p["id"][len(pre):].lstrip("/") or "act": p for p in latest.values() if p["act"] == act}
            cu, su = units(cp["copy"]), units(cp["of"])
            if set(cu) != set(su) or any(cu[x]["lines"] != su[x]["lines"] for x in su):
                diff = sorted(x for x in su if x not in cu or cu[x]["lines"] != su[x]["lines"]) + sorted(set(cu) - set(su))
                log(f"{cp['copy']} differs from {cp['of']}: {diff[:12]}")
                continue
            order = sorted(su, key=lambda x: (x != "act", x))
            cw = []
            for x in order:
                nm = lname(f"copy_{camel(cp['copy'])}_{x}")
                cw.append(nm)
                M.append(f"def {nm} : List (List Char) := {lines_lit(cu[x]['lines'])}")
            ti, cm = inst[cp["copy"]]["title"], camel(cp["copy"])
            M.append(f"\n/-- {c['name']}'s second copy ({ti}, `{inst[cp['copy']]['folder']}`) is the text stated once in `{rns}`:")
            M.append("the same provisions, each with the same subdivisions and the same words, paragraph for paragraph. -/")
            M.append(f"theorem {r['block'].lower()}_{r['name'].lower()}_copy_same :")
            M.append(f"    [{', '.join(f'Africa.{CC}.{cm}.{lname(x)}' for x in order)}].map (·.subs) =")
            M.append(f"      [{', '.join(f'{rns}.{lname(x)}' for x in order)}].map (·.subs) ∧")
            M.append(f"    [{', '.join(cw)}] =")
            M.append(f"      [{', '.join(f'{rns}.' + lname('words_' + x) for x in order)}] := by decide +kernel\n")
            log(f"{cp['copy']}: the same as {cp['of']} ({len(order)} provisions)")
        blocks = sorted({r["block"] for r in c.get("regional_acts", [])})
        H = sorted(imps) + ["", f"/-! # {c['name']}'s regional texts: second copies checked against the texts stated once", "",
                            f"Each `_copy_same` theorem proves that a second copy {c['name']}'s corpus holds of a regional text is that",
                            "text, provision for provision, subdivision for subdivision and word for word; each `_member` theorem",
                            f"proves that {c['name']} is a member of the block on its day. -/", "",
                            f"namespace Africa.{CC}.Regional", "open LawKernel", "", "set_option maxRecDepth 100000", ""]
        for b in blocks:
            M.append(f"/-- {c['name']} is a member of the {b} on {c['date']}. -/")
            M.append(f"theorem {b.lower()}_member : (Africa.Regional.membersOn .{b.lower()} {date}).contains {lstr(CC)} = true := by decide\n")
        write_text(repo / "Africa" / CC / "Regional.lean", "\n".join(H + M + [f"end Africa.{CC}.Regional\n"]))
        return
    if not mapped and c.get("membership"):
        # a country that holds no regional text: its membership of each block on its day ("membership" in
        # tools/countries/<cc>.json), proved from Africa/Regional/Members.lean
        # ("membership_note": what the country's corpus holds of the blocks' texts, in place of the default sentence)
        held = c.get("membership_note") or f"{c['name']} holds no text of these blocks' treaties"
        M = ["import Africa.Regional.Members", "", f"/-! # {c['name']}'s regional blocks",
             "", f"{held}; each theorem proves that it is a member of the block on",
             f"its day, from the dated list in `Africa.Regional.Members`. -/", "", f"namespace Africa.{CC}.Regional", ""]
        for b in c["membership"]:
            M.append(f"/-- {c['name']} is a member of the {b} on {c['date']}. -/")
            M.append(f"theorem {b.lower()}_member : (Africa.Regional.membersOn .{b.lower()} {date}).contains {lstr(CC)} = true := by decide")
            M.append("")
        M.append(f"end Africa.{CC}.Regional\n")
        write_text(repo / "Africa" / CC / "Regional.lean", "\n".join(M))
        log(f"membership: {', '.join(c['membership'])}")
        return
    if not mapped:
        return
    M = ["import Africa.Regional.Members"]
    M += sorted({f"import {ns}" for _, _, ns in mapped})
    M += sorted({f"import Africa.{CC}.S.{camel(reg['act'])}" for reg, _, _ in mapped})
    M += ["", f"/-! # {c['name']}'s copies of regional texts, mapped onto the texts stated once", "",
          f"Each theorem proves that {c['name']}'s copy has the regional text's units, in order, each with the same",
          "subdivisions (and so the same designations) as the regional text, and that the country is a member of the",
          "block on its day. -/", "", f"namespace Africa.{CC}.Regional", "open LawKernel", ""]
    for reg, units, ns in mapped:
        m = camel(reg["act"])
        ke = ", ".join(f"Africa.{CC}.{m}.{lname(p['id'].split('/')[-1])}" for p in units)
        M.append(f"/-- {c['name']}'s copy ({inst[reg['act']]['title']}, {reg['body']}) is {reg['title']}, article for article. -/")
        M.append(f"theorem {reg['block'].lower()}_{reg['name'].lower()}_same : ([{ke}].map (·.subs)) = {ns}.articles.map (·.subs) := by decide +kernel")
        M.append(f"/-- {c['name']} is a member of the {reg['block']} on its day. -/")
        M.append(f"theorem {reg['block'].lower()}_member : (Africa.Regional.membersOn .{reg['block'].lower()} {date}).contains {lstr(CC)} = true := by decide")
        M.append("")
    M.append(f"end Africa.{CC}.Regional\n")
    write_text(repo / "Africa" / CC / "Regional.lean", "\n".join(M))


if __name__ == "__main__":
    main()
