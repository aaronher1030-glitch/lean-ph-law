import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_738
open UsLaw

noncomputable def «sNR_738.01» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.01", .inForce, []⟩
noncomputable def «sNR_738.02» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.02", .inForce, []⟩
noncomputable def «sNR_738.03» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("5", .inForce), ("5g", .inForce), ("5r", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_738.06» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sNR_738.10» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_738.11» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_738.12» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_738.13» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_738.14» : Sec := ⟨"/us/wi/admin/tNR_738/sNR_738.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_738.01», «sNR_738.02», «sNR_738.03», «sNR_738.06», «sNR_738.10», «sNR_738.11», «sNR_738.12», «sNR_738.13», «sNR_738.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_738/sNR_738.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_738
