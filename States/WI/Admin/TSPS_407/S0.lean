import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_407
open UsLaw

noncomputable def «sSPS_407.01» : Sec := ⟨"/us/wi/admin/tSPS_407/sSPS_407.01", .inForce, []⟩
noncomputable def «sSPS_407.02» : Sec := ⟨"/us/wi/admin/tSPS_407/sSPS_407.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sSPS_407.03» : Sec := ⟨"/us/wi/admin/tSPS_407/sSPS_407.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sSPS_407.04» : Sec := ⟨"/us/wi/admin/tSPS_407/sSPS_407.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_407.05» : Sec := ⟨"/us/wi/admin/tSPS_407/sSPS_407.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_407.01», «sSPS_407.02», «sSPS_407.03», «sSPS_407.04», «sSPS_407.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_407/sSPS_407.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_407
