import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T110
open UsLaw

noncomputable def «s110-1» : Sec := ⟨"/us/sc/admin/t110/s110-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce)]⟩
noncomputable def «s110-10» : Sec := ⟨"/us/sc/admin/t110/s110-10", .inForce, []⟩
noncomputable def «s110-2» : Sec := ⟨"/us/sc/admin/t110/s110-2", .repealed, []⟩
noncomputable def «s110-20» : Sec := ⟨"/us/sc/admin/t110/s110-20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s110-30» : Sec := ⟨"/us/sc/admin/t110/s110-30", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s110-1», «s110-10», «s110-2», «s110-20», «s110-30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t110/s110-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T110
