import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Admin.T3
open UsLaw

noncomputable def «s600.10» : Sec := ⟨"/us/il/admin/t3/s600.10", .inForce, []⟩
noncomputable def «s600.20» : Sec := ⟨"/us/il/admin/t3/s600.20", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s600.30» : Sec := ⟨"/us/il/admin/t3/s600.30", .inForce, []⟩
noncomputable def «s600.40» : Sec := ⟨"/us/il/admin/t3/s600.40", .inForce, []⟩
noncomputable def «s600.50» : Sec := ⟨"/us/il/admin/t3/s600.50", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s600.60» : Sec := ⟨"/us/il/admin/t3/s600.60", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s600.70» : Sec := ⟨"/us/il/admin/t3/s600.70", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce)]⟩
noncomputable def «s600.80» : Sec := ⟨"/us/il/admin/t3/s600.80", .inForce, []⟩
noncomputable def «s600.85» : Sec := ⟨"/us/il/admin/t3/s600.85", .repealed, []⟩
noncomputable def «s600.90» : Sec := ⟨"/us/il/admin/t3/s600.90", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s800.20» : Sec := ⟨"/us/il/admin/t3/s800.20", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
noncomputable def «s850.10» : Sec := ⟨"/us/il/admin/t3/s850.10", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600.10», «s600.20», «s600.30», «s600.40», «s600.50», «s600.60», «s600.70», «s600.80», «s600.85», «s600.90», «s800.20», «s850.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/admin/t3/s", "", "", secs,
  [⟨"600", ["600.10", "600.20", "600.30", "600.40", "600.50", "600.60", "600.70", "600.80", "600.85", "600.90"]⟩, ⟨"800", ["800.20"]⟩, ⟨"850", ["850.10"]⟩], by decide +kernel⟩
end S0

end States.IL.Admin.T3
