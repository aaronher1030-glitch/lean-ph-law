"""The CFR paragraph identifiers of the earlier parse, mapped to the new parse's (the nesting fix), and that map applied
to the build files that name CFR paragraphs.

    python3 cfr_remap.py compute <old parser dir> <new parser dir> <title-N.xml> <out r<N>.json>
    python3 cfr_remap.py apply <build dir> <remap dir>
    python3 cfr_remap.py apply-relative <build dir> <remap dir>

compute: both parsers place every paragraph of every section; a paragraph is the same paragraph when it is the same
element of the section (and the same designation within it), so its earlier identifier maps to its new one. Only
identifiers that change are written. A paragraph the new parse leaves unplaced maps to the paragraph its words now
belong to.
apply: rewrites, in place, the readings (rules/cfr.jsonl.zst, rules/cfr_fill.jsonl), the texts given to the reader
(sections/cfr.jsonl.zst), the faults confirmed by a second reading (verify_cfr.jsonl), the definitions
(definitions.jsonl, def_candidates.jsonl, def_triage.jsonl), the earlier candidates (candidates.prev.jsonl), whose
triage verdicts gen_faults.py carries over, and the faults round 3 added (round3.jsonl). A reading's places named
relative to its own section (its references, its subdivisions holding no rule) are mapped with them; apply-relative
maps those alone, for readings whose full identifiers were mapped by an earlier apply.
"""
import json, re, sys, importlib.util, inspect, subprocess
from pathlib import Path
import xml.etree.ElementTree as ET


def load(d):
    spec = importlib.util.spec_from_file_location("cp" + str(abs(hash(d))), str(Path(d) / "cfr_parse.py"))
    m = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(m)
    return m


def placements(mod, div):
    """(element index, designation index) -> path, as the module's section_body places them."""
    if hasattr(mod, "placements"):     # a parser that states its own placements (run-ins, tables, ranges)
        return mod.placements(div)
    look_ahead = "ahead" in inspect.signature(mod.Stack.place).parameters
    n_ahead = getattr(mod, "AHEAD", 5)
    rrange = getattr(mod, "reserved_range", None)
    raws, raw_of = [], {}
    for c in [c for c in div if c.tag != "HEAD"]:
        if c.tag in ("P", "FP", "P1", "P2", "FRP"):
            raw_of[len(raws)] = re.sub(r"^<[^>]+>", "", ET.tostring(c, encoding="unicode"))
            raws.append((c, mod.leading(raw_of[len(raws)])))
        else:
            raws.append((c, None))
    flat, at = [], {}
    for k, (c, lead) in enumerate(raws):
        for j, d in enumerate(lead or []):
            at[(k, j)] = len(flat)
            flat.append(d)
    st, out, last = mod.Stack(), {}, {}
    cur = ""
    for k, (c, lead) in enumerate(raws):
        if c.tag in mod.SKIPTEXT or not mod.norm(mod.text_of(c)):
            continue
        if lead:
            for j, (tok, it) in enumerate(lead):
                if look_ahead:
                    path = st.place(tok, it, flat[at[(k, j)] + 1:at[(k, j)] + 1 + n_ahead])
                else:
                    nxt = next((l[0] for _, l in raws[k + 1:] if l), None)
                    path = st.place(tok, it, lead[j + 1] if j + 1 < len(lead) else nxt)
                if path is None:
                    break
                out[(k, j)] = "/".join(path)
                cur = out[(k, j)]
                st.gap = False
            if rrange and len(lead) == 1 and path and rrange(raw_of[k]):
                st.reach(rrange(raw_of[k]))
        elif hasattr(st, "plain"):
            st.plain()
        last[k] = cur
    return out, last


def compute(old_dir, new_dir, xml, out):
    old, new = load(old_dir), load(new_dir)
    root = ET.parse(xml).getroot()
    T = re.search(r"title-(\d+)", xml).group(1)
    remap, n_secs = {}, 0

    def units(el, part):
        """(identifier, div) of every section and appendix, named as cfr_parse.py names them (an appendix by its part)."""
        for c in el:
            t = c.get("TYPE") if c.tag.startswith("DIV") else None
            n = (c.get("N") or "").strip()
            if t == "SECTION":
                yield f"/us/cfr/t{T}/s{re.sub(r'^§+\s*', '', n)}", c
            elif t == "APPENDIX":
                yield f"/us/cfr/t{T}/p{part}/app-{re.sub(r'[^A-Za-z0-9]+', '-', n).strip('-')[:60]}", c
            else:
                yield from units(c, n if t == "PART" else part)

    for sid, div in units(root, ""):
        po, _ = placements(old, div)
        pn, lastn = placements(new, div)
        changed = False
        for key, p in po.items():
            q = pn.get(key)
            if q is None:
                q = lastn.get(key[0], "")
            a, b = f"{sid}/{p}", (f"{sid}/{q}" if q else sid)
            if a != b and a not in remap:
                remap[a] = b
                changed = True
        n_secs += changed
    Path(out).write_text(json.dumps(remap), encoding="utf-8")
    print(f"remap t{T}: {len(remap)} identifiers in {n_secs} sections", flush=True)


def apply(B, R, only_relative=False):
    """Rewrite the readings and judgments recorded under the old identifiers. A reading also names places within its own
    section by relative path ("(b)(1)", "b/1/ii") in its references and its list of subdivisions holding no rule; those
    are mapped too. only_relative: map those alone (for readings whose full identifiers were mapped already)."""
    B = Path(B)
    remap = {}
    for f in Path(R).glob("r*.json"):
        remap.update(json.load(open(f, encoding="utf-8")))
    print("identifiers remapped", len(remap), flush=True)

    def full(sid, p):
        return f"{sid}/{p}" if p else sid

    def rel(sid, p):
        x = remap.get(full(sid, p))
        return p if x is None else (x[len(sid) + 1:] if x != sid else "")

    def walk(o):
        if isinstance(o, str):
            return remap.get(o, o)
        if isinstance(o, list):
            return [walk(x) for x in o]
        if isinstance(o, dict):
            d = {k: walk(v) for k, v in o.items()}
            if isinstance(o.get("sid"), str):
                for k in ("p", "path"):
                    if isinstance(o.get(k), str):
                        d[k] = rel(o["sid"], o[k])
            return d
        return o

    def rel_ref(sid, x):
        if not isinstance(x, str) or x.strip().startswith("/us/"):
            return x
        q = x.strip().strip(".;,").strip("()").replace(")(", "/").replace("(", "").replace(")", "")
        if not q or q in ("§", "this section") or full(sid, q) not in remap:
            return x
        return rel(sid, q) or "§"

    def relative(r):
        sid = r.get("sid")
        if not isinstance(sid, str):
            return r
        for n in r.get("norms", []) if isinstance(r.get("norms"), list) else []:
            if isinstance(n, dict) and isinstance(n.get("refs"), list):
                n["refs"] = [rel_ref(sid, x) for x in n["refs"]]
        if isinstance(r.get("none"), list):
            r["none"] = [rel_ref(sid, x) if x != "" else x for x in r["none"]]
        return r

    def rules(r):
        if only_relative:
            return relative(json.loads(json.dumps(r)))
        r = walk(r)
        for n in r.get("norms", []) if isinstance(r.get("norms"), list) else []:
            if isinstance(n, dict) and isinstance(n.get("p"), str):
                n["p"] = rel(r["sid"], n["p"])
        return relative(r)

    def sections(r):
        sid = r["sid"]
        lines = []
        for ln in r["text"].split("\n"):
            k, sep, rest = ln.partition(":")
            if sep and k != "§" and full(sid, k) in remap:
                k = rel(sid, k) or "§"
            lines.append(k + sep + rest)
        r["text"] = "\n".join(lines)
        if isinstance(r.get("paths"), list):
            r["paths"] = [rel(sid, p) if isinstance(p, str) and p != "§" else p for p in r["paths"]]
        return r

    jobs = [("rules/cfr.jsonl.zst", rules), ("rules/cfr_fill.jsonl", rules), ("sections/cfr.jsonl.zst", sections),
            ("verify_cfr.jsonl", walk), ("definitions.jsonl", walk), ("def_candidates.jsonl", walk),
            ("def_triage.jsonl", walk), ("candidates.prev.jsonl", walk), ("round3.jsonl", walk)]
    if only_relative:
        jobs = jobs[:2]
    for name, fn in jobs:
        f = B / name
        if not f.exists():
            print("absent", name)
            continue
        zst = name.endswith(".zst")
        tmp = f.with_name(f.name + ".tmp")
        src = subprocess.Popen(["zstd", "-dc", str(f)], stdout=subprocess.PIPE) if zst else None
        lines_in = (ln.decode("utf-8") for ln in src.stdout) if zst else open(f, encoding="utf-8")
        n = ch = 0
        sink = subprocess.Popen(["zstd", "-q", "-10", "-o", str(tmp)], stdin=subprocess.PIPE) if zst else None
        fo = sink.stdin if zst else open(tmp, "w", encoding="utf-8")
        for ln in lines_in:
            if not ln.strip():
                continue
            r = json.loads(ln)
            before = json.dumps(r, ensure_ascii=False) + "\n"
            r2 = fn(r) if "/us/cfr/" in ln else r
            out = json.dumps(r2, ensure_ascii=False) + "\n"
            ch += out != before
            n += 1
            fo.write(out.encode("utf-8") if zst else out)
        fo.close()
        if zst:
            src.wait(); sink.wait()
        tmp.replace(f)
        print(name, "records", n, "changed", ch, flush=True)


if __name__ == "__main__":
    if sys.argv[1] == "compute":
        compute(*sys.argv[2:6])
    else:
        apply(sys.argv[2], sys.argv[3], sys.argv[1] == "apply-relative")
