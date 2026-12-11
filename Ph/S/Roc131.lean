import LawKernel

/-! # Rule 131 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-131`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc131
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-131", .regulation, .inForce, [], 19640101, none⟩
noncomputable def «s1.v0» : Provision := ⟨"ph/roc-131/s1", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s1 : Provision := ⟨"ph/roc-131/s1", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s2.v0» : Provision := ⟨"ph/roc-131/s2", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s2 : Provision := ⟨"ph/roc-131/s2", .regulation, .inForce, [], 19890701, none⟩
noncomputable def «s3.v0» : Provision := ⟨"ph/roc-131/s3", .regulation, .inForce, [], 19640101, some 19890701⟩
noncomputable def s3 : Provision := ⟨"ph/roc-131/s3", .regulation, .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce), ("s", .inForce), ("t", .inForce), ("u", .inForce), ("v", .inForce), ("w", .inForce), ("x", .inForce), ("ee", .inForce), ("kk", .inForce)], 19890701, none⟩
noncomputable def «s4.v0» : Provision := ⟨"ph/roc-131/s4", .regulation, .inForce, [("b", .inForce)], 19640101, some 19890701⟩
noncomputable def s4 : Provision := ⟨"ph/roc-131/s4", .regulation, .inForce, [], 19890701, none⟩
noncomputable def s5 : Provision := ⟨"ph/roc-131/s5", .regulation, .inForce, [("y", .inForce), ("ee", .inForce), ("kk", .inForce)], 19640101, some 19890701⟩
noncomputable def s6 : Provision := ⟨"ph/roc-131/s6", .regulation, .inForce, [], 19640101, some 19890701⟩

/-- The versions of ph/roc-131/s1 follow one another, so no two are in force on one day. -/
theorem versions_s1 : Provision.chain [«s1.v0», s1] = true := by decide +kernel
/-- The versions of ph/roc-131/s2 follow one another, so no two are in force on one day. -/
theorem versions_s2 : Provision.chain [«s2.v0», s2] = true := by decide +kernel
/-- The versions of ph/roc-131/s3 follow one another, so no two are in force on one day. -/
theorem versions_s3 : Provision.chain [«s3.v0», s3] = true := by decide +kernel
/-- The versions of ph/roc-131/s4 follow one another, so no two are in force on one day. -/
theorem versions_s4 : Provision.chain [«s4.v0», s4] = true := by decide +kernel
/-- Part 0 of the index of ph/roc-131/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-131/s", "", "", [s1, s2, s3, s4, s5, s6], [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
/-- The index of ph/roc-131/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-131/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, «s1.v0», s1, «s2.v0», s2, «s3.v0», s3, «s4.v0», s4, s5, s6]

end Ph.Roc131
