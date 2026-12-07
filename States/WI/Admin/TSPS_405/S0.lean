import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSPS_405
open UsLaw

noncomputable def «sSPS_405.01» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.01", .inForce, []⟩
noncomputable def «sSPS_405.015» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.015", .inForce, []⟩
noncomputable def «sSPS_405.02» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_405.03» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sSPS_405.04» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSPS_405.05» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_405.06» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sSPS_405.07» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sSPS_405.08» : Sec := ⟨"/us/wi/admin/tSPS_405/sSPS_405.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSPS_405.01», «sSPS_405.015», «sSPS_405.02», «sSPS_405.03», «sSPS_405.04», «sSPS_405.05», «sSPS_405.06», «sSPS_405.07», «sSPS_405.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSPS_405/sSPS_405.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSPS_405
