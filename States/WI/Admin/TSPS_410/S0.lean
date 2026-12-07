import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_410
open UsLaw

noncomputable def «sSPS_410.01» : Sec := ⟨"/us/wi/admin/tSPS_410/sSPS_410.01", .inForce, []⟩
noncomputable def «sSPS_410.02» : Sec := ⟨"/us/wi/admin/tSPS_410/sSPS_410.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sSPS_410.03» : Sec := ⟨"/us/wi/admin/tSPS_410/sSPS_410.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_410.04» : Sec := ⟨"/us/wi/admin/tSPS_410/sSPS_410.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_410.01», «sSPS_410.02», «sSPS_410.03», «sSPS_410.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_410/sSPS_410.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_410
