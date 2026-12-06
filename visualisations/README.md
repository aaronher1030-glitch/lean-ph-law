# Visualisations

Every chart of [error-analysis.html](error-analysis.html), "Faults in US federal law: where they are and whether the types hold": one self-contained page with the charts, their takeaways and the notes behind them. Open it in a browser for tooltips, table views, the per-1,000 and count switches and dark mode.

## 1. Where the faults are

### By body of law

The CFR holds 64% of faults; the US Code has the higher rate.

![By body of law](01-corpus.png)

### US Code by title

45 Railroads (66.7), 30 Mineral Lands and Mining (46.9) and 43 Public Lands (43.7) have the highest rates per 1,000; 36 Patriotic and National Observances, Ceremonies, and Organizations the lowest (4.2).

![US Code by title](02-usc.png)

### CFR by title, with the main agencies

26 CFR leads both ways: 7,770 faults, 54.0 per 1,000; 6,612 of them cite tax-code or regulation sections that no longer exist or are repealed. 37 CFR Patents, Trademarks, and Copyrights is lowest at 6.7.

![CFR by title, with the main agencies](03-cfr.png)

### Logic faults by title and kind

40 CFR holds 86 of the 394 logic faults, 59 of them figures that disagree; conflicting definitions cluster in 10 CFR, 42 CFR and 42 U.S.C.

![Logic faults by title and kind](04-logic.png)

### Sections and CFR parts with the most faults

26 CFR part 1 alone holds 6,296 faults, 15% of all CFR faults; 5,476 of them cite sections that are gone or repealed.

![Sections and CFR parts with the most faults](05-tops.png)

## 2. What kind of fault

### Family × kind, by how the fault is known

Only reference and structure faults are proved. typo is the largest kind (20,664) and is split between OLRC notes and reading; every logic and currency fault rests on reading.

![Family × kind, by how the fault is known](06-matrix.png)

### Where proofs are possible

41% of faults are proved: most reference and structure faults, and no text, logic or currency fault. Beyond the codes, proofs cover only the references.

![Where proofs are possible](07-proof.png)

## 3. Is the taxonomy clean?

### Faults by family and body of law

Reference faults set the rate everywhere: 11.7 per 1,000 in the CFR and 14.2 in guidance. Text faults are densest in the US Code (11.2) and logic faults are rare in every body (at most 0.1).

![Faults by family and body of law](08-fambody.png)

### Hand check: is the fault real?

127 of 150 are real. conflictingDefinition (3 of 10) and refToInactive (2 of 5) hold least often; most proved and check-based kinds hold in every sample.

![Hand check: is the fault real?](09-handreal.png)

### Hand check: does the kind fit?

The kind fits 90 of 137. It fits none of the OLRC-based typo and missingWord or the check-based wrongReference sampled (0 of 11), and few circular (2 of 8) or wrongLevelWord (1 of 4).

![Hand check: does the kind fit?](10-handfit.png)

### The same defect counted twice

647 of the 5,649 reading wrongReference faults repeat a proved danglingRef on the same words, and 677 of 797 text faults on provisions typed unbalancedParens are about those parentheses.

![The same defect counted twice](11-dups.png)

### What the typo faults are

Only 38% of reading typos and 35% of OLRC-note typos are wrong or misspelt words; the rest are missing or extra words, punctuation, grammar and references.

![What the typo faults are](12-typo.png)

### What the OLRC notes behind each kind say

Only 35% of the OLRC notes typed typo are word substitutions, and 65% of missingWord notes are extra words.

![What the OLRC notes behind each kind say](13-compiler.png)

### What the wrongReference faults are

4,958 of 7,242 are mis-aimed references; 1,459 cite a CFR part or subdivision that is gone, which the repo's own definitions make danglingRef or refToInactive.

![What the wrongReference faults are](14-wrongref.png)

### circular against self-citation

33 of 41 circular faults are a provision citing itself, and 182 more self-citations sit in wrongReference.

![circular against self-citation](15-circ.png)

### conflictingDefinition: nested or equal scope

Only 22 of the 90 pairs share a scope. In 68 one definition's scope lies inside the other's, where the narrower governs; 49 of those are still counted.

![conflictingDefinition: nested or equal scope](16-defs.png)

### Why reference candidates fail

The same causes run through every reference kind: a repealed or removed target explains 7,965 dangling and 6,619 inactive candidates, a renumbered one 5,913 and 2,494. The kind records the symptom; the cause is dropped.

![Why reference candidates fail](17-cause.png)

### One gone target, many faults

74% of authorityMissing and 57% of refToInactive faults cite a target cited five times or more: 13,260 danglingRef faults point at 8,182 targets.

![One gone target, many faults](18-conc.png)

### How the second reading judged each first-reading type

The second reading rejected 66% of undefined-term and 54% of contradiction finds, and retyped a third of circular ones; spent deadlines and stale names were rarely in doubt.

![How the second reading judged each first-reading type](19-second.png)

### Severity exists only for reading faults

83% of reference and all structure faults have no severity; 98% of currency faults are rated low, so severity says more about the route than the effect.

![Severity exists only for reading faults](20-severity.png)

### Kinds found by more than one route

Five kinds mix routes: typo is 3,704 OLRC notes and 16,960 readings, wrongReference 1,593 checks and 5,649 readings. "Mechanical" and "logical" record the route, not the error.

![Kinds found by more than one route](21-routes.png)

### What the published files hold

mechanical.csv (34,137) and logical.csv (417) leave out 30,269 reading faults of the other families, 47% of the whole.

![What the published files hold](22-files.png)

### Faults that come from build errors

66 proved refToInactive faults rest on executive-order revocations read backwards: the build reads "EO 12958, revoked by EO 13526" as EO 13526 revoked, and 37 orders carry the same inversion.

![Faults that come from build errors](23-builderr.png)

## 4. A cleaner taxonomy

### From 24 kinds to the proposed defect classes

Most faults keep their class. The changes: 1,324 duplicates merge, 134 are dropped, 1,459 wrongReference faults become target absent, 910 OLRC notes move from Text to Reference and 211 self-references split out.

![From 24 kinds to the proposed defect classes](24-flow.png)
