#!/bin/bash
# What the proofs rest on. Fails if any Lean file uses sorry or native_decide, or declares an axiom; then prints, for one
# theorem of each layer, the axioms it depends on (expected: none, or only propext / Classical.choice / Quot.sound).
set -e
cd "$(dirname "$0")/.."
if grep -rnE '\bsorry\b|native_decide|^\s*axiom\s|implemented_by|@\[extern' --include=*.lean UsLaw UsLaw.lean; then
  echo "FAIL: forbidden construct found"; exit 1
fi
echo "no sorry, native_decide, axiom, implemented_by or extern in $(find UsLaw -name '*.lean' | wc -l) files"
imports="UsLaw.Const.Text"; prints="#print axioms UsLaw.Const.only_amdt18_out"
for d in Usc/T26 Cfr/T40 Rules/Usc Rules/Cfr Faults/Usc Faults/Cfr; do
  f=$(grep -l '^theorem ' $(find UsLaw/$d -name '*.lean' 2>/dev/null | sort) 2>/dev/null | head -1)
  [ -z "$f" ] && continue
  ns=$(grep -m1 '^namespace ' "$f" | cut -d' ' -f2)
  th=$(grep -m1 -oE '^theorem [A-Za-z0-9_]+' "$f" | cut -d' ' -f2)
  imports="$imports $(echo "${f%.lean}" | tr / .)"; prints="$prints
#print axioms $ns.$th"
done
out=$(mktemp --suffix=.lean)
{ for m in $imports; do echo "import $m"; done; echo "$prints"; } > "$out"
cat "$out" | sed 's/^/  /'
lake env lean "$out"
