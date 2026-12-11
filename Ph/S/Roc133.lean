import LawKernel

/-! # Rule 133 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-133`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc133
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-133", .regulation, .inForce, [], 19640101, none⟩
noncomputable def «s1.v0» : Provision := ⟨"ph/roc-133/s1", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s1 : Provision := ⟨"ph/roc-133/s1", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s2.v0» : Provision := ⟨"ph/roc-133/s2", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s2 : Provision := ⟨"ph/roc-133/s2", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s3.v0» : Provision := ⟨"ph/roc-133/s3", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s3 : Provision := ⟨"ph/roc-133/s3", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s4.v0» : Provision := ⟨"ph/roc-133/s4", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s4 : Provision := ⟨"ph/roc-133/s4", .regulation, .inForce, [("a", .inForce)], 19890701, none⟩
noncomputable def «s5.v0» : Provision := ⟨"ph/roc-133/s5", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s5 : Provision := ⟨"ph/roc-133/s5", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s6.v0» : Provision := ⟨"ph/roc-133/s6", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s6 : Provision := ⟨"ph/roc-133/s6", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s7.v0» : Provision := ⟨"ph/roc-133/s7", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s7 : Provision := ⟨"ph/roc-133/s7", .regulation, .inForce, [], 19890701, none⟩

/-- The versions of ph/roc-133/s1 follow one another, so no two are in force on one day. -/
theorem versions_s1 : Provision.chain [«s1.v0», s1] = true := by decide +kernel
/-- The versions of ph/roc-133/s2 follow one another, so no two are in force on one day. -/
theorem versions_s2 : Provision.chain [«s2.v0», s2] = true := by decide +kernel
/-- The versions of ph/roc-133/s3 follow one another, so no two are in force on one day. -/
theorem versions_s3 : Provision.chain [«s3.v0», s3] = true := by decide +kernel
/-- The versions of ph/roc-133/s4 follow one another, so no two are in force on one day. -/
theorem versions_s4 : Provision.chain [«s4.v0», s4] = true := by decide +kernel
/-- The versions of ph/roc-133/s5 follow one another, so no two are in force on one day. -/
theorem versions_s5 : Provision.chain [«s5.v0», s5] = true := by decide +kernel
/-- The versions of ph/roc-133/s6 follow one another, so no two are in force on one day. -/
theorem versions_s6 : Provision.chain [«s6.v0», s6] = true := by decide +kernel
/-- The versions of ph/roc-133/s7 follow one another, so no two are in force on one day. -/
theorem versions_s7 : Provision.chain [«s7.v0», s7] = true := by decide +kernel
/-- Part 0 of the index of ph/roc-133/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-133/s", "", "", [s1, s2, s3, s4, s5, s6, s7], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
/-- The index of ph/roc-133/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-133/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, «s1.v0», s1, «s2.v0», s2, «s3.v0», s3, «s4.v0», s4, «s5.v0», s5, «s6.v0», s6, «s7.v0», s7]

end Ph.Roc133
