import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_113
open UsLaw

noncomputable def «sATCP_113.01» : Sec := ⟨"/us/wi/admin/tATCP_113/sATCP_113.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_113.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_113/sATCP_113.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_113
