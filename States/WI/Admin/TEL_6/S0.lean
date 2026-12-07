import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TEL_6
open UsLaw

noncomputable def «sEL_6.02» : Sec := ⟨"/us/wi/admin/tEL_6/sEL_6.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sEL_6.04» : Sec := ⟨"/us/wi/admin/tEL_6/sEL_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sEL_6.05» : Sec := ⟨"/us/wi/admin/tEL_6/sEL_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sEL_6.02», «sEL_6.04», «sEL_6.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tEL_6/sEL_6.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TEL_6
