import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_351
open UsLaw

noncomputable def «sNR_351.01» : Sec := ⟨"/us/wi/admin/tNR_351/sNR_351.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_351.02» : Sec := ⟨"/us/wi/admin/tNR_351/sNR_351.02", .inForce, []⟩
noncomputable def «sNR_351.03» : Sec := ⟨"/us/wi/admin/tNR_351/sNR_351.03", .inForce, []⟩
noncomputable def «sNR_351.04» : Sec := ⟨"/us/wi/admin/tNR_351/sNR_351.04", .inForce, []⟩
noncomputable def «sNR_351.05» : Sec := ⟨"/us/wi/admin/tNR_351/sNR_351.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_351.01», «sNR_351.02», «sNR_351.03», «sNR_351.04», «sNR_351.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_351/sNR_351.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_351
