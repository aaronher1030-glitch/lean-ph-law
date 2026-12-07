import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_15
open UsLaw

noncomputable def «sREEB_15.01» : Sec := ⟨"/us/wi/admin/tREEB_15/sREEB_15.01", .inForce, []⟩
noncomputable def «sREEB_15.02» : Sec := ⟨"/us/wi/admin/tREEB_15/sREEB_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sREEB_15.04» : Sec := ⟨"/us/wi/admin/tREEB_15/sREEB_15.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_15.01», «sREEB_15.02», «sREEB_15.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_15/sREEB_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_15
