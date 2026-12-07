import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_411
open UsLaw

noncomputable def «sSPS_411.01» : Sec := ⟨"/us/wi/admin/tSPS_411/sSPS_411.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sSPS_411.02» : Sec := ⟨"/us/wi/admin/tSPS_411/sSPS_411.02", .inForce, []⟩
noncomputable def «sSPS_411.03» : Sec := ⟨"/us/wi/admin/tSPS_411/sSPS_411.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sSPS_411.04» : Sec := ⟨"/us/wi/admin/tSPS_411/sSPS_411.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_411.05» : Sec := ⟨"/us/wi/admin/tSPS_411/sSPS_411.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_411.01», «sSPS_411.02», «sSPS_411.03», «sSPS_411.04», «sSPS_411.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_411/sSPS_411.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_411
