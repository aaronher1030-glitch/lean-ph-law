import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_10
open UsLaw

noncomputable def «sMPSW_10.01» : Sec := ⟨"/us/wi/admin/tMPSW_10/sMPSW_10.01", .inForce, [("1", .inForce), ("1g", .inForce), ("1h", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_10.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_10/sMPSW_10.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_10
