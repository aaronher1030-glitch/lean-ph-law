import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_277
open UsLaw

noncomputable def «sNR_277.01» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.01", .inForce, []⟩
noncomputable def «sNR_277.02» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.02", .inForce, []⟩
noncomputable def «sNR_277.03» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.03", .inForce, []⟩
noncomputable def «sNR_277.04» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_277.06» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_277.10» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_277.13» : Sec := ⟨"/us/wi/admin/tNR_277/sNR_277.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_277.01», «sNR_277.02», «sNR_277.03», «sNR_277.04», «sNR_277.06», «sNR_277.10», «sNR_277.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_277/sNR_277.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_277
