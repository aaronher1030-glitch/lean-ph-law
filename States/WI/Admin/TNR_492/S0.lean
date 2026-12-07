import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_492
open UsLaw

noncomputable def «sNR_492.01» : Sec := ⟨"/us/wi/admin/tNR_492/sNR_492.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_492.02» : Sec := ⟨"/us/wi/admin/tNR_492/sNR_492.02", .inForce, []⟩
noncomputable def «sNR_492.03» : Sec := ⟨"/us/wi/admin/tNR_492/sNR_492.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_492.01», «sNR_492.02», «sNR_492.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_492/sNR_492.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_492
