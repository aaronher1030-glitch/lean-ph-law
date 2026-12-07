import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_43
open UsLaw

noncomputable def «sGame_43.02» : Sec := ⟨"/us/wi/admin/tGame_43/sGame_43.02", .inForce, []⟩
noncomputable def «sGame_43.03» : Sec := ⟨"/us/wi/admin/tGame_43/sGame_43.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_43.02», «sGame_43.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_43/sGame_43.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_43
