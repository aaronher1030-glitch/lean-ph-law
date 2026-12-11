#!/bin/bash
# Build one country of lean-africa-law in memory, one build at a time.
#   bash tools/build.sh <cc> [<repo>]
# <repo>: the working copy holding LawKernel/, Africa/ and lakefile.toml (default ~/africa/repo).
# EXTRA=<dir>: also build a sibling Lake package that requires this one (its default targets), after this one.
# Takes /dev/shm/africa/BUILD.lock (waits while another build holds it), copies the working copy to
# /dev/shm/africa/build-<cc>/lean-africa-law, builds LawKernel, Africa.<CC>, Africa, LawLogic and AfricaLogic under MemoryMax=20G with
# LEAN_NUM_THREADS=6 (lake has no -j), keeps the log in ~/africa/logs/<cc>-build.log, leaves the build directory (for
# the mutation sample: `lake env lean tests/<CC>Mutations.lean` must report one error per claim), releases the lock.
# Prints RC=0 when everything built.
set -u
cc=$1; CC=$(echo "$cc" | tr a-z A-Z); REPO=${2:-$HOME/africa/repo}; EXTRA=${EXTRA:-}
export PATH=$HOME/.elan/bin:$PATH
mkdir -p /dev/shm/africa ~/africa/logs
L=/dev/shm/africa/BUILD.lock
until mkdir $L 2>/dev/null; do sleep 30; done
echo "africa-$cc $$" > $L/owner
B=/dev/shm/africa/build-$cc; mkdir -p $B/lean-africa-law
rsync -a --delete --exclude .lake --exclude results --exclude tools $REPO/ $B/lean-africa-law/
if [ -n "$EXTRA" ] && [ -f "$EXTRA/lakefile.toml" ]; then mkdir -p $B/extra; rsync -a --delete --exclude .lake $EXTRA/ $B/extra/; fi
# a stopped build can leave oleans newer than their trace: drop those more than 60 s newer
find $B -name '*.olean' 2>/dev/null | while read o; do t=${o%.olean}.trace; [ -f "$t" ] && [ $(( $(stat -c %Y "$o") - $(stat -c %Y "$t") )) -gt 60 ] && rm -f "$o"; done
LOG=~/africa/logs/$cc-build.log; : > $LOG; t0=$(date +%s); rc=0
cd $B/lean-africa-law
systemd-run --user --scope -q -p MemoryMax=20G -p OOMPolicy=continue env LEAN_NUM_THREADS=6 nice -n 10 lake build LawKernel Africa.$CC Africa LawLogic AfricaLogic >> $LOG 2>&1 || rc=$?
if [ $rc = 0 ] && [ -d $B/extra ]; then
  cd $B/extra && systemd-run --user --scope -q -p MemoryMax=20G -p OOMPolicy=continue env LEAN_NUM_THREADS=6 nice -n 10 lake build >> $LOG 2>&1 || rc=$?
fi
echo "RC=$rc SECS=$(( $(date +%s) - t0 ))" | tee -a $LOG
grep -E "^error|✖" $LOG | cut -c1-200 | sort | uniq -c | sort -rn | head -12
rm -rf $L
