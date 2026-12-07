import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TEL_9
open UsLaw

noncomputable def «sEL_9.01» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sEL_9.02» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sEL_9.03» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.03", .inForce, []⟩
noncomputable def «sEL_9.04» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.04", .inForce, []⟩
noncomputable def «sEL_9.05» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.05", .inForce, []⟩
noncomputable def «sEL_9.06» : Sec := ⟨"/us/wi/admin/tEL_9/sEL_9.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sEL_9.01», «sEL_9.02», «sEL_9.03», «sEL_9.04», «sEL_9.05», «sEL_9.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tEL_9/sEL_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TEL_9
