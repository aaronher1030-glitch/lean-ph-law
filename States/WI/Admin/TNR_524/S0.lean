import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_524
open UsLaw

noncomputable def «sNR_524.01» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.01", .inForce, []⟩
noncomputable def «sNR_524.02» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.03» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sNR_524.04» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.05» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_524.06» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.07» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.08» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/em", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sNR_524.09» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.10» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sNR_524.11» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.12» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_524.13» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.13", .inForce, []⟩
noncomputable def «sNR_524.14» : Sec := ⟨"/us/wi/admin/tNR_524/sNR_524.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_524.01», «sNR_524.02», «sNR_524.03», «sNR_524.04», «sNR_524.05», «sNR_524.06», «sNR_524.07», «sNR_524.08», «sNR_524.09», «sNR_524.10», «sNR_524.11», «sNR_524.12», «sNR_524.13», «sNR_524.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_524/sNR_524.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_524
