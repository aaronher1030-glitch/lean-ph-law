import LawKernel

/-! # Rule 15 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-015`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc15
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-15", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s1 : Provision := ⟨"ph/roc-15/s1", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s2 : Provision := ⟨"ph/roc-15/s2", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s3 : Provision := ⟨"ph/roc-15/s3", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s4 : Provision := ⟨"ph/roc-15/s4", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s5 : Provision := ⟨"ph/roc-15/s5", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s6 : Provision := ⟨"ph/roc-15/s6", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s7 : Provision := ⟨"ph/roc-15/s7", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s8 : Provision := ⟨"ph/roc-15/s8", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s9 : Provision := ⟨"ph/roc-15/s9", .regulation, .inForce, [], 19640101, none⟩

/-- Part 0 of the index of ph/roc-15/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-15/s", "", "", [s1, s2, s3, s4, s5, s6, s7, s8, s9], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
/-- The index of ph/roc-15/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-15/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, s1, s2, s3, s4, s5, s6, s7, s8, s9]

end Ph.Roc15
