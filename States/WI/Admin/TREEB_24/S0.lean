import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_24
open UsLaw

noncomputable def «sREEB_24.01» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sREEB_24.02» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce), ("10", .inForce), ("12", .inForce), ("13", .inForce), ("13m", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16m", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sREEB_24.03» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sREEB_24.04» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.04", .inForce, []⟩
noncomputable def «sREEB_24.05» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.05", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sREEB_24.06» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sREEB_24.07» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/1r", .inForce), ("8/a/2", .inForce), ("8/a/2/a", .inForce), ("8/a/2/b", .inForce), ("8/a/2/c", .inForce), ("8/a/3", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/d/1", .inForce), ("8/d/2", .inForce), ("8/d/3", .inForce), ("8/d/4", .inForce), ("8/e", .inForce), ("8/e/1", .inForce), ("8/e/2", .inForce)]⟩
noncomputable def «sREEB_24.075» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sREEB_24.08» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.08", .inForce, []⟩
noncomputable def «sREEB_24.085» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.085", .inForce, []⟩
noncomputable def «sREEB_24.09» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.09", .inForce, []⟩
noncomputable def «sREEB_24.10» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.10", .inForce, []⟩
noncomputable def «sREEB_24.12» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sREEB_24.13» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sREEB_24.15» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.15", .inForce, []⟩
noncomputable def «sREEB_24.17» : Sec := ⟨"/us/wi/admin/tREEB_24/sREEB_24.17", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_24.01», «sREEB_24.02», «sREEB_24.03», «sREEB_24.04», «sREEB_24.05», «sREEB_24.06», «sREEB_24.07», «sREEB_24.075», «sREEB_24.08», «sREEB_24.085», «sREEB_24.09», «sREEB_24.10», «sREEB_24.12», «sREEB_24.13», «sREEB_24.15», «sREEB_24.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_24/sREEB_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_24
