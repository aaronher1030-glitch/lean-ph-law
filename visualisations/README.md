# Visualisations

Every chart of [error-analysis.html](error-analysis.html), "Faults in US federal law: where they are and whether the types hold": one self-contained page with the charts, their takeaways and the notes behind them. Open it in a browser for tooltips, table views, the per-1,000 and count switches and dark mode.

## 1. Where the faults are

> Old taxonomy: the repository's own families, kinds and bases, unchanged. Section 4 gives the results under the new taxonomy.

### Faults by body of law and family (old taxonomy)

The CFR holds the most faults (41,627), then the US Code (17,299); the Constitution holds 2. Reference is the largest family in the CFR, statutes outside the Code, agency guidance and presidential instruments; text in the US Code, Supreme Court holdings and the Constitution. 417 are logic faults, 302 of them in the CFR.

![Faults by body of law and family (old taxonomy)](01-corpus.png)

### US Code by title (old taxonomy)

Title 42 The Public Health and Welfare has the most faults (4,340), then 15 Commerce and Trade (1,340) and 16 Conservation (1,308); by rate, title 45 Railroads leads at 66.7 per 1,000.

![US Code by title (old taxonomy)](02-usc.png)

### CFR by title, with the main agencies (old taxonomy)

26 CFR has the most faults (7,770), then 40 CFR (6,064) and 7 CFR (2,413); by rate 26 CFR also leads at 54.0 per 1,000. 6,612 of its faults cite tax-code or regulation sections that no longer exist or are repealed.

![CFR by title, with the main agencies (old taxonomy)](03-cfr.png)

### Logic faults by title and kind (old taxonomy)

40 CFR holds 86 of the 394 logic faults, 59 of them figures that disagree; conflicting definitions cluster in 10 CFR, 42 CFR and 42 U.S.C.

![Logic faults by title and kind (old taxonomy)](04-logic.png)

### Sections and CFR parts with the most faults (old taxonomy)

26 CFR part 1 alone holds 6,296 faults, 15% of all CFR faults; 5,476 of them cite sections that are gone or repealed.

![Sections and CFR parts with the most faults (old taxonomy)](05-tops.png)

## 2. What kind of fault

> Old taxonomy: the repository's own families, kinds and bases, unchanged. Section 4 gives the results under the new taxonomy.

### Family × kind, by how the fault is known (old taxonomy)

Only reference and structure faults are proved. typo is the largest kind (20,656) and is split between OLRC notes and reading; every logic and currency fault rests on reading.

![Family × kind, by how the fault is known (old taxonomy)](06-matrix.png)

### Where proofs are possible (old taxonomy)

41% of faults are proved: most reference and structure faults, and no text, logic or currency fault. Beyond the codes, proofs cover only the references.

![Where proofs are possible (old taxonomy)](07-proof.png)

## 3. Is the taxonomy clean?

> Old taxonomy: the repository's own families, kinds and bases, unchanged. Section 4 gives the results under the new taxonomy.

### Faults by family and body of law (old taxonomy)

The CFR holds 24,433 reference and 12,258 text faults, more than any other body; the Constitution holds 2, both text. By rate, text faults are densest in the US Code among the large bodies (11.2 per 1,000).

![Faults by family and body of law (old taxonomy)](08-fambody.png)

> A full secondary review of every logic fault under the new taxonomy is under way: 490 faults across US, Brazilian and Romanian law. Its results will replace the sample figures here when they land.

### Secondary review: is the fault real? (old taxonomy)

127 of 150 held on secondary review. conflictingDefinition (3 of 10) and refToInactive (2 of 5) hold least often; most proved and check-based kinds hold in every sample.

![Secondary review: is the fault real? (old taxonomy)](09-review.png)

### Secondary review: does the kind fit? (old taxonomy)

The kind fits 90 of 137. It fits none of the OLRC-based typo and missingWord or the check-based wrongReference sampled (0 of 11), and few circular (2 of 8) or wrongLevelWord (1 of 4).

![Secondary review: does the kind fit? (old taxonomy)](10-reviewfit.png)

### The same defect counted twice (old taxonomy)

647 of the 5,649 reading wrongReference faults repeat a proved danglingRef on the same words, and 677 of 797 text faults on provisions typed unbalancedParens are about those parentheses.

![The same defect counted twice (old taxonomy)](11-dups.png)

### What the typo faults are (old taxonomy)

Only 38% of reading typos and 35% of OLRC-note typos are wrong or misspelt words; the rest are missing or extra words, punctuation, grammar and references.

![What the typo faults are (old taxonomy)](12-typo.png)

### What the OLRC notes behind each kind say (old taxonomy)

Only 35% of the OLRC notes typed typo are word substitutions, and 65% of missingWord notes are extra words.

![What the OLRC notes behind each kind say (old taxonomy)](13-compiler.png)

### What the wrongReference faults are (old taxonomy)

4,958 of 7,242 are mis-aimed references; 1,459 cite a CFR part or subdivision that is gone, which the repo's own definitions make danglingRef or refToInactive.

![What the wrongReference faults are (old taxonomy)](14-wrongref.png)

### circular against self-citation (old taxonomy)

33 of 41 circular faults are a provision citing itself, and 182 more self-citations sit in wrongReference.

![circular against self-citation (old taxonomy)](15-circ.png)

### conflictingDefinition: nested or equal scope (old taxonomy)

Only 22 of the 90 pairs share a scope. In 68 one definition's scope lies inside the other's, where the narrower governs; 49 of those are still counted.

![conflictingDefinition: nested or equal scope (old taxonomy)](16-defs.png)

### Why reference candidates fail (old taxonomy)

The same causes run through every reference kind: a repealed or removed target explains 7,965 dangling and 6,619 inactive candidates, a renumbered one 5,913 and 2,494. The kind records the symptom; the cause is dropped.

![Why reference candidates fail (old taxonomy)](17-cause.png)

### One gone target, many faults (old taxonomy)

74% of authorityMissing and 56% of refToInactive faults cite a target cited five times or more: 13,256 danglingRef faults point at 8,180 targets.

![One gone target, many faults (old taxonomy)](18-conc.png)

### How the second reading judged each first-reading type (old taxonomy)

The second reading rejected 66% of undefined-term and 54% of contradiction finds, and retyped a third of circular ones; spent deadlines and stale names were rarely in doubt.

![How the second reading judged each first-reading type (old taxonomy)](19-second.png)

### Severity exists only for reading faults (old taxonomy)

82% of reference and all structure faults have no severity; 98% of currency faults are rated low, so severity says more about the route than the effect.

![Severity exists only for reading faults (old taxonomy)](20-severity.png)

### Kinds found by more than one route (old taxonomy)

Five kinds mix routes: typo is 3,704 OLRC notes and 16,952 readings, wrongReference 1,593 checks and 5,649 readings. "Mechanical" and "logical" record the route, not the error.

![Kinds found by more than one route (old taxonomy)](21-routes.png)

### What the published files hold (old taxonomy)

mechanical.csv (33,972) and logical.csv (417) leave out 30,261 reading faults of the other families, 47% of the whole.

![What the published files hold (old taxonomy)](22-files.png)

### Faults withdrawn when the build errors were fixed (old taxonomy)

The three build errors are fixed at source. Revocations read backwards had made 190 proved refToInactive faults: the build read "EO 12958, revoked by EO 13526" as EO 13526 revoked. Fixed, 62 instruments are in force again and 29 faults were added.

![Faults withdrawn when the build errors were fixed (old taxonomy)](23-builderr.png)

## 4. A cleaner taxonomy

> New taxonomy: all 64,650 faults relabelled with the fields above. The repository's results are unchanged; sections 1–3 keep the old families and kinds. The relabelled set: [faults-new-taxonomy.csv](faults-new-taxonomy.csv), one row per old fault with its old id, family, kind and basis, its status (fault, merged or not a fault), the fault it merges into, and the new fields: defect, evidence, effect, scope, cause and root.

### Before and after (new taxonomy)

64,650 old faults − 1,876 merged − 68 not faults = 62,706 faults under the new taxonomy. The largest merge: 677 text faults about parentheses proved unbalanced.

![Before and after (new taxonomy)](24-nhead.png)

### Old kinds to new defects (new taxonomy)

Most faults keep their class. 1,876 merge, 68 are dropped, 1,459 wrongReference faults become target absent, 1,883 text faults move to Reference and 211 self-references split out.

![Old kinds to new defects (new taxonomy)](25-flow.png)

### Faults by defect (new taxonomy)

Reference is the largest class (33,461), led by targets that do not exist (16,418) or are not in force (9,732); then Text (20,993), Temporal (7,665), Semantic (300), Designation (266) and Validity (21).

![Faults by defect (new taxonomy)](26-ntotal.png)

### Defect class by body of law (new taxonomy)

The CFR holds 24,701 reference faults, 74% of the class, and 12,819 text faults; the US Code holds the most temporal faults (3,683) and all 21 held unconstitutional; the Constitution holds 2, both text. By rate among the large bodies, reference faults are densest in agency guidance (13.9 per 1,000) and text faults in the US Code (8.9).

![Defect class by body of law (new taxonomy)](27-nbody.png)

### How each class is known (new taxonomy)

24,524 reference faults are proved, 73% of the class. Text faults rest on two readings (14,952) or an OLRC note (4,187); semantic and temporal faults rest almost wholly on reading.

![How each class is known (new taxonomy)](28-nev.png)

### Effect by class (new taxonomy)

38,354 faults are editorial and 712 operative; 23,640 stay undetermined, 19,604 of them references whose effect turns on the cited rule.

![Effect by class (new taxonomy)](29-neff.png)

### Scope by class (new taxonomy)

20,593 reference faults cite another instrument, 77% of those with a recorded target; 5,074 cite another provision of the same instrument. Text, temporal and designation faults sit within one provision.

![Scope by class (new taxonomy)](30-nscope.png)

### Cause of reference faults (new taxonomy)

A repealed or removed target explains 6,727 absent and 6,727 not-in-force references, a renumbered or moved one 6,363 and 2,821. Most mis-aimed references cite a wrong number (2,725); 3,563 name no cause.

![Cause of reference faults (new taxonomy)](31-ncause.png)

### Shared targets of reference faults (new taxonomy)

25,998 reference faults with a known target cite 8,907 targets. 155 targets cited 20 times or more account for 8,317 faults; the most cited, 40 U.S.C. 486, accounts for 295.

![Shared targets of reference faults (new taxonomy)](32-nroot.png)
