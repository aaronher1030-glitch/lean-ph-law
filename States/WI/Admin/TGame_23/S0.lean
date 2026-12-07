import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_23
open UsLaw

noncomputable def «sGame_23.01» : Sec := ⟨"/us/wi/admin/tGame_23/sGame_23.01", .inForce, []⟩
noncomputable def «sGame_23.02» : Sec := ⟨"/us/wi/admin/tGame_23/sGame_23.02", .inForce, [("1", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_23.03» : Sec := ⟨"/us/wi/admin/tGame_23/sGame_23.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_23.01», «sGame_23.02», «sGame_23.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_23/sGame_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_23
