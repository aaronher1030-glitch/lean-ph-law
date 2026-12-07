import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T42
open UsLaw

noncomputable def «s42-10» : Sec := ⟨"/us/sc/admin/t42/s42-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s42-20» : Sec := ⟨"/us/sc/admin/t42/s42-20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42-10», «s42-20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t42/s42-", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T42
