import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T15
open UsLaw

noncomputable def «s15-01-01-01» : Sec := ⟨"/us/nd/admin/t15/s15-01-01-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s15-01-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t15/s15-01-01-", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T15
