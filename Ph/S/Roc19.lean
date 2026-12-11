import LawKernel

/-! # Rule 19 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-019`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc19
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-19", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s1 : Provision := ⟨"ph/roc-19/s1", .regulation, .inForce, [], 19640101, none⟩

/-- Part 0 of the index of ph/roc-19/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-19/s", "", "", [s1], [⟨"1", ["1"]⟩], by decide +kernel⟩
/-- The index of ph/roc-19/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-19/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, s1]

end Ph.Roc19
