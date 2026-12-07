import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_237
open UsLaw

noncomputable def «sNR_237.01» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.01", .inForce, []⟩
noncomputable def «sNR_237.02» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.02", .inForce, []⟩
noncomputable def «sNR_237.03» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_237.04» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.04", .inForce, []⟩
noncomputable def «sNR_237.05» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNR_237.06» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.06", .inForce, []⟩
noncomputable def «sNR_237.07» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_237.08» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_237.09» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_237.10» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_237.11» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_237.12» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_237.13» : Sec := ⟨"/us/wi/admin/tNR_237/sNR_237.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/s", .inForce), ("2/s", .inForce), ("2/ch", .inForce), ("2/s", .inForce), ("2/s", .inForce), ("2/s", .inForce), ("2/s", .inForce), ("2/ch", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_237.01», «sNR_237.02», «sNR_237.03», «sNR_237.04», «sNR_237.05», «sNR_237.06», «sNR_237.07», «sNR_237.08», «sNR_237.09», «sNR_237.10», «sNR_237.11», «sNR_237.12», «sNR_237.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_237/sNR_237.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_237
