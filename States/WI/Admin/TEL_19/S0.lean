import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TEL_19
open UsLaw

noncomputable def «sEL_19.01» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sEL_19.02» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «sEL_19.03» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sEL_19.04» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sEL_19.05» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sEL_19.06» : Sec := ⟨"/us/wi/admin/tEL_19/sEL_19.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sEL_19.01», «sEL_19.02», «sEL_19.03», «sEL_19.04», «sEL_19.05», «sEL_19.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tEL_19/sEL_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TEL_19
