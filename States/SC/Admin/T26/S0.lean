import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T26
open UsLaw

noncomputable def «s26-1» : Sec := ⟨"/us/sc/admin/t26/s26-1", .inForce, []⟩
noncomputable def «s26-10» : Sec := ⟨"/us/sc/admin/t26/s26-10", .inForce, []⟩
noncomputable def «s26-2» : Sec := ⟨"/us/sc/admin/t26/s26-2", .inForce, []⟩
noncomputable def «s26-3» : Sec := ⟨"/us/sc/admin/t26/s26-3", .inForce, []⟩
noncomputable def «s26-4» : Sec := ⟨"/us/sc/admin/t26/s26-4", .inForce, []⟩
noncomputable def «s26-5» : Sec := ⟨"/us/sc/admin/t26/s26-5", .inForce, []⟩
noncomputable def «s26-6» : Sec := ⟨"/us/sc/admin/t26/s26-6", .inForce, []⟩
noncomputable def «s26-7» : Sec := ⟨"/us/sc/admin/t26/s26-7", .inForce, []⟩
noncomputable def «s26-8» : Sec := ⟨"/us/sc/admin/t26/s26-8", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s26-9» : Sec := ⟨"/us/sc/admin/t26/s26-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s26-1», «s26-10», «s26-2», «s26-3», «s26-4», «s26-5», «s26-6», «s26-7», «s26-8», «s26-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t26/s26-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T26
