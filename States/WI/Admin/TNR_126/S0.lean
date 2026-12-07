import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_126
open UsLaw

noncomputable def «sNR_126.01» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.01", .inForce, []⟩
noncomputable def «sNR_126.02» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_126.03» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sNR_126.04» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_126.05» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sNR_126.06» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.06", .inForce, []⟩
noncomputable def «sNR_126.07» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce)]⟩
noncomputable def «sNR_126.08» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_126.09» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_126.10» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_126.11» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_126.12» : Sec := ⟨"/us/wi/admin/tNR_126/sNR_126.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_126.01», «sNR_126.02», «sNR_126.03», «sNR_126.04», «sNR_126.05», «sNR_126.06», «sNR_126.07», «sNR_126.08», «sNR_126.09», «sNR_126.10», «sNR_126.11», «sNR_126.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_126/sNR_126.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_126
