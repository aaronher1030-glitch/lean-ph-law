import LawKernel

/-! # Rule 125 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-125`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc125
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-125", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s1 : Provision := ⟨"ph/roc-125/s1", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s2 : Provision := ⟨"ph/roc-125/s2", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s3 : Provision := ⟨"ph/roc-125/s3", .regulation, .inForce, [], 19640101, none⟩

/-- Part 0 of the index of ph/roc-125/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-125/s", "", "", [s1, s2, s3], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
/-- The index of ph/roc-125/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-125/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, s1, s2, s3]

end Ph.Roc125
