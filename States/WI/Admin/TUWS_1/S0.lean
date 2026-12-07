import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_1
open UsLaw

noncomputable def «sUWS_1.01» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.01", .inForce, []⟩
noncomputable def «sUWS_1.02» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.02", .inForce, []⟩
noncomputable def «sUWS_1.03» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.03", .inForce, []⟩
noncomputable def «sUWS_1.04» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.04", .inForce, []⟩
noncomputable def «sUWS_1.05» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.05", .inForce, []⟩
noncomputable def «sUWS_1.06» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.06", .inForce, []⟩
noncomputable def «sUWS_1.07» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.07", .inForce, []⟩
noncomputable def «sUWS_1.08» : Sec := ⟨"/us/wi/admin/tUWS_1/sUWS_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_1.01», «sUWS_1.02», «sUWS_1.03», «sUWS_1.04», «sUWS_1.05», «sUWS_1.06», «sUWS_1.07», «sUWS_1.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_1/sUWS_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_1
