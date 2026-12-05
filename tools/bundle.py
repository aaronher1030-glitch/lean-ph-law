"""Write one record per in-force section (US Code and CFR) with its words and subdivision ids, for the rule layer.

    python3 bundle.py <build dir>   -> build/sections/usc.jsonl, build/sections/cfr.jsonl

Record: {"sid", "corpus", "title", "heading", "text" (subdivisions in order, each line "<path>: <words>"),
"paths" (every subdivision path, "" = the section's own words), "chars"}. Repealed, reserved and empty sections are left out.
"""
import json, re, sys
from collections import defaultdict
from pathlib import Path

B = Path(sys.argv[1])
(B / "sections").mkdir(exist_ok=True)
SEC = re.compile(r"^(/us/usc/t[^/]+/s[^/]+)(/.*)?$")

with open(B / "sections/usc.jsonl", "w", encoding="utf-8") as out:
    n = 0
    for f in sorted((B / "usc").glob("t*.json")):
        d = json.load(open(f, encoding="utf-8"))
        secs, order = {}, []
        for p in d["provisions"]:
            m = SEC.match(p["id"])
            if not m or not p.get("active"):
                continue
            sid, rest = m.group(1), (m.group(2) or "").strip("/")
            if p["kind"] == "section":
                if sid in secs:
                    continue
                secs[sid] = {"sid": sid, "corpus": "usc", "title": d["title"], "heading": p.get("heading", ""), "lines": [], "paths": []}
                order.append(sid)
            if sid not in secs:
                continue
            s = secs[sid]
            txt = (p.get("heading", "") + ". " if p["kind"] != "section" and p.get("heading") else "") + p.get("text", "")
            txt = txt.replace("⟦REF⟧", "[ref]").replace("†", "")
            if rest not in s["paths"]:
                s["paths"].append(rest)
            if txt.strip():
                s["lines"].append(f"{rest or '§'}: {txt.strip()}")
        for sid in order:
            s = secs[sid]
            text = "\n".join(s.pop("lines"))
            if not text.strip():
                continue
            s["text"] = text
            s["chars"] = len(text)
            out.write(json.dumps(s, ensure_ascii=False) + "\n")
            n += 1
        del d
    print("usc sections", n)

with open(B / "sections/cfr.jsonl", "w", encoding="utf-8") as out:
    n = 0
    for f in sorted((B / "cfr").glob("c*.json")):
        d = json.load(open(f, encoding="utf-8"))
        kids = defaultdict(list)
        lines = defaultdict(list)
        for p in d["provisions"]:
            if p["kind"] == "paragraph":
                m = re.match(r"^(/us/cfr/t\d+/(?:s[^/]+|p[^/]+/app-[^/]+))/(.*)$", p["id"])
                if m:
                    kids[m.group(1)].append(m.group(2))
                    if p.get("text"):
                        lines[m.group(1)].append(f"{m.group(2)}: {p['text']}")
        for p in d["provisions"]:
            if p["kind"] not in ("section", "appendix") or p.get("reserved") or p.get("dup"):
                continue
            body = ([f"§: {p['text']}"] if p.get("text") else []) + lines.get(p["id"], [])
            text = "\n".join(body)
            if not text.strip():
                continue
            out.write(json.dumps({"sid": p["id"], "corpus": "cfr", "title": d["title"], "part": p.get("part"), "heading": p.get("heading", ""),
                                  "auth": p.get("auth", []), "text": text, "paths": [""] + kids.get(p["id"], []), "chars": len(text)}, ensure_ascii=False) + "\n")
            n += 1
        del d
    print("cfr sections", n)
