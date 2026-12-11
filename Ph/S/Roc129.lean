import LawKernel

/-! # Rule 129 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-129`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc129
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-129", .regulation, .inForce, [], 19890701, none⟩
noncomputable def text : Provision := ⟨"ph/roc-129/text", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s1.v0» : Provision := ⟨"ph/roc-129/s1", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s1 : Provision := ⟨"ph/roc-129/s1", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s2.v0» : Provision := ⟨"ph/roc-129/s2", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s2 : Provision := ⟨"ph/roc-129/s2", .regulation, .inForce, [], 19890701, none⟩
noncomputable def s3 : Provision := ⟨"ph/roc-129/s3", .regulation, .inForce, [], 19890701, none⟩
noncomputable def s4 : Provision := ⟨"ph/roc-129/s4", .regulation, .inForce, [], 19890701, none⟩

/-- The versions of ph/roc-129/s1 follow one another, so no two are in force on one day. -/
theorem versions_s1 : Provision.chain [«s1.v0», s1] = true := by decide +kernel
/-- The versions of ph/roc-129/s2 follow one another, so no two are in force on one day. -/
theorem versions_s2 : Provision.chain [«s2.v0», s2] = true := by decide +kernel
/-- Part 0 of the index of ph/roc-129/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-129/s", "", "", [s1, s2, s3, s4], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
/-- The index of ph/roc-129/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-129/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, text, «s1.v0», s1, «s2.v0», s2, s3, s4]

end Ph.Roc129
