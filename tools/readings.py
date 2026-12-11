"""Merge readers' files into readings/<cc>.jsonl, the rules a reading confirmed or corrected.

    python3 tools/readings.py <cc> <repo> <items_1.jsonl> <readings_1.jsonl> [<items_2.jsonl> <readings_2.jsonl> ...]

A reader is given items (one subdivision a line: {k, art, path, mech, words}) and writes, for each item whose parsed
rule is wrong or incomplete, {k, rules}, and after each slice {read: [first_k, last_k]}. An item inside a `read` range
with no correction is confirmed as parsed. Output, one line per item read: {prov, path, rules} (corrected) or
{prov, path, confirmed: true}. Unread items are not listed.
"""
import json
import sys
from pathlib import Path


def main():
    cc, repo = sys.argv[1].lower(), Path(sys.argv[2])
    pairs = sys.argv[3:]
    out = {}
    for i in range(0, len(pairs), 2):
        items = {}
        for l in open(pairs[i], encoding="utf-8"):
            x = json.loads(l)
            items[x["k"]] = x
        read, corr = set(), {}
        for l in open(pairs[i + 1], encoding="utf-8"):
            if not l.strip():
                continue
            x = json.loads(l)
            if "read" in x:
                a, b = x["read"]
                read.update(range(a, b + 1))
            elif "k" in x:
                corr[x["k"]] = x["rules"]
        for k in sorted(read):
            if k not in items:
                continue
            it = items[k]
            prov = f"{cc}/{it.get('act', 'const')}/{it['art']}"
            key = (prov, it["path"])
            if k in corr:
                out[key] = {"prov": prov, "path": it["path"], "rules": corr[k]}
            else:
                out.setdefault(key, {"prov": prov, "path": it["path"], "confirmed": True})
    p = repo / "readings" / f"{cc}.jsonl"
    p.parent.mkdir(parents=True, exist_ok=True)
    with open(p, "w", encoding="utf-8", newline="\n") as f:
        for key in sorted(out):
            f.write(json.dumps(out[key], ensure_ascii=False, sort_keys=True) + "\n")
    print(f"{len(out)} items read ({sum(1 for v in out.values() if 'rules' in v)} corrected) -> {p}")


if __name__ == "__main__":
    main()
