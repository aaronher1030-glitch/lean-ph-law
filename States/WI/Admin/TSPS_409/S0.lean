import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_409
open UsLaw

noncomputable def «sSPS_409.01» : Sec := ⟨"/us/wi/admin/tSPS_409/sSPS_409.01", .inForce, []⟩
noncomputable def «sSPS_409.02» : Sec := ⟨"/us/wi/admin/tSPS_409/sSPS_409.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sSPS_409.03» : Sec := ⟨"/us/wi/admin/tSPS_409/sSPS_409.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_409.04» : Sec := ⟨"/us/wi/admin/tSPS_409/sSPS_409.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_409.05» : Sec := ⟨"/us/wi/admin/tSPS_409/sSPS_409.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_409.01», «sSPS_409.02», «sSPS_409.03», «sSPS_409.04», «sSPS_409.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_409/sSPS_409.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_409
