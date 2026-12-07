import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_494
open UsLaw

noncomputable def «sNR_494.01» : Sec := ⟨"/us/wi/admin/tNR_494/sNR_494.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_494.02» : Sec := ⟨"/us/wi/admin/tNR_494/sNR_494.02", .inForce, []⟩
noncomputable def «sNR_494.03» : Sec := ⟨"/us/wi/admin/tNR_494/sNR_494.03", .inForce, []⟩
noncomputable def «sNR_494.05» : Sec := ⟨"/us/wi/admin/tNR_494/sNR_494.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_494.01», «sNR_494.02», «sNR_494.03», «sNR_494.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_494/sNR_494.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_494
