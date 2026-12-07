import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_352
open UsLaw

noncomputable def «sNR_352.01» : Sec := ⟨"/us/wi/admin/tNR_352/sNR_352.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_352.02» : Sec := ⟨"/us/wi/admin/tNR_352/sNR_352.02", .inForce, []⟩
noncomputable def «sNR_352.03» : Sec := ⟨"/us/wi/admin/tNR_352/sNR_352.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_352.01», «sNR_352.02», «sNR_352.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_352/sNR_352.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_352
