import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_490
open UsLaw

noncomputable def «sNR_490.01» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_490.02» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.02", .inForce, []⟩
noncomputable def «sNR_490.025» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_490.03» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_490.04» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_490.05» : Sec := ⟨"/us/wi/admin/tNR_490/sNR_490.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_490.01», «sNR_490.02», «sNR_490.025», «sNR_490.03», «sNR_490.04», «sNR_490.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_490/sNR_490.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_490
