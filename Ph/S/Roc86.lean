import LawKernel

/-! # Rule 86 of the Rules of Court

Every provision of the instrument as the corpus holds it (`rules-of-court/rule-086`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Roc86
open LawKernel

noncomputable def act : Provision := ⟨"ph/roc-86", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s1 : Provision := ⟨"ph/roc-86/s1", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s2 : Provision := ⟨"ph/roc-86/s2", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s3 : Provision := ⟨"ph/roc-86/s3", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s4 : Provision := ⟨"ph/roc-86/s4", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s6 : Provision := ⟨"ph/roc-86/s6", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s7 : Provision := ⟨"ph/roc-86/s7", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s8 : Provision := ⟨"ph/roc-86/s8", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s9 : Provision := ⟨"ph/roc-86/s9", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s10 : Provision := ⟨"ph/roc-86/s10", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s11 : Provision := ⟨"ph/roc-86/s11", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s12 : Provision := ⟨"ph/roc-86/s12", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s13 : Provision := ⟨"ph/roc-86/s13", .regulation, .inForce, [], 19640101, none⟩
noncomputable def s14 : Provision := ⟨"ph/roc-86/s14", .regulation, .inForce, [], 19640101, none⟩

/-- Part 0 of the index of ph/roc-86/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/roc-86/s", "", "", [s1, s10, s11, s12, s13, s14, s2, s3, s4, s6, s7, s8, s9], [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
/-- The index of ph/roc-86/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/roc-86/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, s1, s2, s3, s4, s6, s7, s8, s9, s10, s11, s12, s13, s14]

end Ph.Roc86
