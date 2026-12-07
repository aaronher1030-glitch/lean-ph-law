import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T23
open UsLaw

noncomputable def «s23-1» : Sec := ⟨"/us/sc/admin/t23/s23-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/b", .inForce)]⟩
noncomputable def «s23-2» : Sec := ⟨"/us/sc/admin/t23/s23-2", .inForce, []⟩
noncomputable def «s23-3» : Sec := ⟨"/us/sc/admin/t23/s23-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s23-4» : Sec := ⟨"/us/sc/admin/t23/s23-4", .inForce, [("a", .inForce), ("a", .inForce), ("a", .inForce)]⟩
noncomputable def «s23-5» : Sec := ⟨"/us/sc/admin/t23/s23-5", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s23-6» : Sec := ⟨"/us/sc/admin/t23/s23-6", .inForce, []⟩
noncomputable def «s23-7» : Sec := ⟨"/us/sc/admin/t23/s23-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s23-1», «s23-2», «s23-3», «s23-4», «s23-5», «s23-6», «s23-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t23/s23-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T23
