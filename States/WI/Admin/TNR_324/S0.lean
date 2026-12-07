import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_324
open UsLaw

noncomputable def «sNR_324.01» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.01", .inForce, []⟩
noncomputable def «sNR_324.02» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.02", .inForce, []⟩
noncomputable def «sNR_324.03» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_324.04» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_324.05» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_324.06» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_324.07» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_324.08» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/1/c", .inForce), ("2/a/1/d", .inForce), ("2/a/1/e", .inForce), ("2/a/1/f", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/a", .inForce), ("2/b/1/b", .inForce), ("2/b/1/c", .inForce), ("2/b/1/d", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/1/a", .inForce), ("2/c/1/b", .inForce), ("2/c/1/c", .inForce), ("2/c/1/d", .inForce), ("2/c/1/e", .inForce), ("2/c/1/f", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_324.09» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_324.10» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_324.11» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNR_324.12» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.12", .inForce, []⟩
noncomputable def «sNR_324.13» : Sec := ⟨"/us/wi/admin/tNR_324/sNR_324.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_324.01», «sNR_324.02», «sNR_324.03», «sNR_324.04», «sNR_324.05», «sNR_324.06», «sNR_324.07», «sNR_324.08», «sNR_324.09», «sNR_324.10», «sNR_324.11», «sNR_324.12», «sNR_324.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_324/sNR_324.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_324
