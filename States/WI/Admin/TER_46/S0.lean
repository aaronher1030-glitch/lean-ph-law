import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_46
open UsLaw

noncomputable def «sER_46.01» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_46.02» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sER_46.03» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/hg", .inForce), ("2/hr", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «sER_46.04» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sER_46.05» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER_46.06» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("5", .inForce), ("7", .inForce)]⟩
noncomputable def «sER_46.07» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_46.08» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_46.09» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.09", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_46.10» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.10", .inForce, []⟩
noncomputable def «sER_46.11» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.11", .inForce, []⟩
noncomputable def «sER_46.12» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.12", .inForce, []⟩
noncomputable def «sER_46.13» : Sec := ⟨"/us/wi/admin/tER_46/sER_46.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_46.01», «sER_46.02», «sER_46.03», «sER_46.04», «sER_46.05», «sER_46.06», «sER_46.07», «sER_46.08», «sER_46.09», «sER_46.10», «sER_46.11», «sER_46.12», «sER_46.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_46/sER_46.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_46
