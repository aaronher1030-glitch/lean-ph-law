import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_6
open UsLaw

noncomputable def «sPod_6.01» : Sec := ⟨"/us/wi/admin/tPod_6/sPod_6.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_6.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_6/sPod_6.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_6
