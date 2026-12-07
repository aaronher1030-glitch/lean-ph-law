import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T55
open UsLaw

noncomputable def «s55-1» : Sec := ⟨"/us/sc/admin/t55/s55-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s55-10» : Sec := ⟨"/us/sc/admin/t55/s55-10", .repealed, []⟩
noncomputable def «s55-11» : Sec := ⟨"/us/sc/admin/t55/s55-11", .inForce, []⟩
noncomputable def «s55-6» : Sec := ⟨"/us/sc/admin/t55/s55-6", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55-1», «s55-10», «s55-11», «s55-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t55/s55-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T55
