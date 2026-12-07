import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TLES_9
open UsLaw

noncomputable def «sLES_9.01» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sLES_9.02» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sLES_9.03» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sLES_9.04» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sLES_9.05» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce)]⟩
noncomputable def «sLES_9.06» : Sec := ⟨"/us/wi/admin/tLES_9/sLES_9.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sLES_9.01», «sLES_9.02», «sLES_9.03», «sLES_9.04», «sLES_9.05», «sLES_9.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tLES_9/sLES_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TLES_9
