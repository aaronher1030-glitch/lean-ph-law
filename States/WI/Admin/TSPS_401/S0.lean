import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_401
open UsLaw

noncomputable def «sSPS_401.01» : Sec := ⟨"/us/wi/admin/tSPS_401/sSPS_401.01", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19m", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("29m", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("34/a", .inForce), ("34/b", .inForce), ("35", .inForce), ("35/a", .inForce), ("35/b", .inForce), ("35/b/1", .inForce), ("35/b/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_401.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_401/sSPS_401.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_401
