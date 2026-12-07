import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_23
open UsLaw

noncomputable def «sREEB_23.01» : Sec := ⟨"/us/wi/admin/tREEB_23/sREEB_23.01", .inForce, []⟩
noncomputable def «sREEB_23.02» : Sec := ⟨"/us/wi/admin/tREEB_23/sREEB_23.02", .inForce, []⟩
noncomputable def «sREEB_23.03» : Sec := ⟨"/us/wi/admin/tREEB_23/sREEB_23.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sREEB_23.04» : Sec := ⟨"/us/wi/admin/tREEB_23/sREEB_23.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_23.01», «sREEB_23.02», «sREEB_23.03», «sREEB_23.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_23/sREEB_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_23
