import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_406
open UsLaw

noncomputable def «sSPS_406.01» : Sec := ⟨"/us/wi/admin/tSPS_406/sSPS_406.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sSPS_406.02» : Sec := ⟨"/us/wi/admin/tSPS_406/sSPS_406.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_406.03» : Sec := ⟨"/us/wi/admin/tSPS_406/sSPS_406.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sSPS_406.04» : Sec := ⟨"/us/wi/admin/tSPS_406/sSPS_406.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_406.01», «sSPS_406.02», «sSPS_406.03», «sSPS_406.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_406/sSPS_406.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_406
