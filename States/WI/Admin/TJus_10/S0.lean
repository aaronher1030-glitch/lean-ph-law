import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_10
open UsLaw

noncomputable def «sJus_10.01» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.01", .inForce, []⟩
noncomputable def «sJus_10.02» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sJus_10.03» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sJus_10.04» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sJus_10.05» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_10.06» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/1/c", .inForce), ("1/c/1/d", .inForce), ("1/c/1/e", .inForce), ("1/c/1/f", .inForce), ("1/c/1/g", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/a", .inForce), ("2/a/2/b", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/3/a", .inForce), ("2/d/3/b", .inForce), ("2/d/3/c", .inForce), ("2/d/3/d", .inForce)]⟩
noncomputable def «sJus_10.07» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sJus_10.08» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sJus_10.09» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce)]⟩
noncomputable def «sJus_10.095» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sJus_10.10» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «sJus_10.11» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sJus_10.12» : Sec := ⟨"/us/wi/admin/tJus_10/sJus_10.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_10.01», «sJus_10.02», «sJus_10.03», «sJus_10.04», «sJus_10.05», «sJus_10.06», «sJus_10.07», «sJus_10.08», «sJus_10.09», «sJus_10.095», «sJus_10.10», «sJus_10.11», «sJus_10.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_10/sJus_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_10
