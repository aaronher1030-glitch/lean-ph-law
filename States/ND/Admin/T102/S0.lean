import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T102
open UsLaw

noncomputable def «s102-01-01-01» : Sec := ⟨"/us/nd/admin/t102/s102-01-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s102-01-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t102/s102-01-01-", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T102
