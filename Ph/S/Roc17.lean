import LawKernel

/-! # Rule 17 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-017`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc17
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-17", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s1 : Provision := ⟨"ph/roc-17/s1", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s2 : Provision := ⟨"ph/roc-17/s2", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s3 : Provision := ⟨"ph/roc-17/s3", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s4 : Provision := ⟨"ph/roc-17/s4", .regulation, .inForce, [], 19640101, none⟩

/-- Part 0 of the index of ph/roc-17/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-17/s", "", "", [s1, s2, s3, s4], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
/-- The index of ph/roc-17/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-17/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, s1, s2, s3, s4]

end Ph.Roc17
