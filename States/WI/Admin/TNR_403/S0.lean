import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_403
open UsLaw

noncomputable def «sNR_403.01» : Sec := ⟨"/us/wi/admin/tNR_403/sNR_403.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_403.02» : Sec := ⟨"/us/wi/admin/tNR_403/sNR_403.02", .inForce, []⟩
noncomputable def «sNR_403.03» : Sec := ⟨"/us/wi/admin/tNR_403/sNR_403.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_403.04» : Sec := ⟨"/us/wi/admin/tNR_403/sNR_403.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_403.01», «sNR_403.02», «sNR_403.03», «sNR_403.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_403/sNR_403.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_403
