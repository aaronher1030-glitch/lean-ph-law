import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TLES_4
open UsLaw

noncomputable def «sLES_4.01» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sLES_4.02» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sLES_4.03» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «sLES_4.04» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.04", .inForce, []⟩
noncomputable def «sLES_4.05» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.05", .inForce, []⟩
noncomputable def «sLES_4.06» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.06", .inForce, []⟩
noncomputable def «sLES_4.07» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.07", .inForce, []⟩
noncomputable def «sLES_4.08» : Sec := ⟨"/us/wi/admin/tLES_4/sLES_4.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sLES_4.01», «sLES_4.02», «sLES_4.03», «sLES_4.04», «sLES_4.05», «sLES_4.06», «sLES_4.07», «sLES_4.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tLES_4/sLES_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TLES_4
