import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_11
open UsLaw

noncomputable def «sREEB_11.01» : Sec := ⟨"/us/wi/admin/tREEB_11/sREEB_11.01", .inForce, []⟩
noncomputable def «sREEB_11.02» : Sec := ⟨"/us/wi/admin/tREEB_11/sREEB_11.02", .inForce, [("1d", .inForce), ("1h", .inForce), ("1p", .inForce), ("1t", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5g", .inForce), ("6", .inForce), ("6m", .inForce), ("6m/a", .inForce), ("6m/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_11.01», «sREEB_11.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_11/sREEB_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_11
