import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_17
open UsLaw

noncomputable def «sREEB_17.01» : Sec := ⟨"/us/wi/admin/tREEB_17/sREEB_17.01", .inForce, []⟩
noncomputable def «sREEB_17.03» : Sec := ⟨"/us/wi/admin/tREEB_17/sREEB_17.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_17.01», «sREEB_17.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_17/sREEB_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_17
