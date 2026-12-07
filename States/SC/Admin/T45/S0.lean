import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T45
open UsLaw

noncomputable def «s45-1» : Sec := ⟨"/us/sc/admin/t45/s45-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce)]⟩
noncomputable def «s45-10» : Sec := ⟨"/us/sc/admin/t45/s45-10", .inForce, []⟩
noncomputable def «s45-2» : Sec := ⟨"/us/sc/admin/t45/s45-2", .inForce, []⟩
noncomputable def «s45-3» : Sec := ⟨"/us/sc/admin/t45/s45-3", .inForce, []⟩
noncomputable def «s45-4» : Sec := ⟨"/us/sc/admin/t45/s45-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s45-5» : Sec := ⟨"/us/sc/admin/t45/s45-5", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s45-6» : Sec := ⟨"/us/sc/admin/t45/s45-6", .inForce, []⟩
noncomputable def «s45-7» : Sec := ⟨"/us/sc/admin/t45/s45-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s45-8» : Sec := ⟨"/us/sc/admin/t45/s45-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s45-9» : Sec := ⟨"/us/sc/admin/t45/s45-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s45-1», «s45-10», «s45-2», «s45-3», «s45-4», «s45-5», «s45-6», «s45-7», «s45-8», «s45-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t45/s45-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T45
