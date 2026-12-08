import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T65
open UsLaw

noncomputable def «s65-01-01-01» : Sec := ⟨"/us/nd/admin/t65/s65-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s65-01-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t65/s65-01-01-", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T65
