import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T16
open UsLaw

noncomputable def «s16-10» : Sec := ⟨"/us/sc/admin/t16/s16-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16-10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t16/s16-", "", "", secs,
  [⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T16
