import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_542
open UsLaw

noncomputable def «sNR_542.01» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.01", .inForce, []⟩
noncomputable def «sNR_542.02» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.02", .inForce, []⟩
noncomputable def «sNR_542.03» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.03", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sNR_542.04» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.04", .inForce, []⟩
noncomputable def «sNR_542.05» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/j/1", .inForce), ("1/j/2", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sNR_542.06» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.06", .inForce, []⟩
noncomputable def «sNR_542.07» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sNR_542.09» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.09", .inForce, []⟩
noncomputable def «sNR_542.10» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_542.11» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.11", .inForce, []⟩
noncomputable def «sNR_542.13» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_542.14» : Sec := ⟨"/us/wi/admin/tNR_542/sNR_542.14", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_542.01», «sNR_542.02», «sNR_542.03», «sNR_542.04», «sNR_542.05», «sNR_542.06», «sNR_542.07», «sNR_542.09», «sNR_542.10», «sNR_542.11», «sNR_542.13», «sNR_542.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_542/sNR_542.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_542
