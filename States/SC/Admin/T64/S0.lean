import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T64
open UsLaw

noncomputable def «s64-1» : Sec := ⟨"/us/sc/admin/t64/s64-1", .inForce, []⟩
noncomputable def «s64-2» : Sec := ⟨"/us/sc/admin/t64/s64-2", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s64-2.1» : Sec := ⟨"/us/sc/admin/t64/s64-2.1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s64-3» : Sec := ⟨"/us/sc/admin/t64/s64-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s64-1», «s64-2», «s64-2.1», «s64-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t64/s64-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T64
