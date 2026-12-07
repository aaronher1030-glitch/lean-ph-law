# Gödel's loophole

In 1947, preparing for his citizenship hearing, Kurt Gödel told Oskar Morgenstern he had found an "inner
contradiction" in the Constitution of the United States, by which the republic could lawfully become a dictatorship.
At the hearing, on 5 December 1947, the judge said that could not happen here; Gödel answered "Oh, yes, I can prove
it". He never wrote the proof down.

This folder writes it down in Lean 4, against the law in force that day: the Constitution as it stood on
5 December 1947 (Amendments I to XXI, the Eighteenth repealed) and the Supreme Court's seven decisions on amending it,
from *Hollingsworth v. Virginia* (1798) to *Coleman v. Miller* (1939). The law is read into Lean by a machine-learned
formaliser, not a parser.

Work in progress. In place so far:

- [Kernel/](Kernel/): the vocabulary the law is read into, what makes an amendment lawful (judged by the constitution
  then in force, so Article V governs changes to Article V), and theorems that hold for any constitution;
- [sources/](sources/): the texts, as in force on 5 December 1947;
- [tools/](tools/): the formaliser, and the scripts that write its accepted readings into Lean.

```
lake build Godel
```
