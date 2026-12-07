import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_408
open UsLaw

noncomputable def «sSPS_408.01» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sSPS_408.02» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.02", .inForce, []⟩
noncomputable def «sSPS_408.03» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_408.04» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_408.05» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sSPS_408.06» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_408.07» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.07", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_408.08» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.08", .inForce, []⟩
noncomputable def «sSPS_408.09» : Sec := ⟨"/us/wi/admin/tSPS_408/sSPS_408.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_408.01», «sSPS_408.02», «sSPS_408.03», «sSPS_408.04», «sSPS_408.05», «sSPS_408.06», «sSPS_408.07», «sSPS_408.08», «sSPS_408.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_408/sSPS_408.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_408
