import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_134
open UsLaw

noncomputable def «sNR_134.01» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.01", .inForce, []⟩
noncomputable def «sNR_134.02» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.02", .inForce, []⟩
noncomputable def «sNR_134.03» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_134.04» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_134.05» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/3/a", .inForce), ("2/a/3/b", .inForce), ("2/a/3/c", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_134.06» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_134.07» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_134.08» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_134.09» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_134.10» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_134.11» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_134.12» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_134.13» : Sec := ⟨"/us/wi/admin/tNR_134/sNR_134.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_134.01», «sNR_134.02», «sNR_134.03», «sNR_134.04», «sNR_134.05», «sNR_134.06», «sNR_134.07», «sNR_134.08», «sNR_134.09», «sNR_134.10», «sNR_134.11», «sNR_134.12», «sNR_134.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_134/sNR_134.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_134
