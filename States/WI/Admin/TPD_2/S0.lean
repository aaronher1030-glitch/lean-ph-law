import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_2
open UsLaw

noncomputable def «sPD_2.01» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPD_2.02» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPD_2.03» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPD_2.04» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.04", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_2.05» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.05", .inForce, []⟩
noncomputable def «sPD_2.06» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_2.07» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_2.08» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.08", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_2.09» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPD_2.10» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sPD_2.11» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_2.12» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_2.13» : Sec := ⟨"/us/wi/admin/tPD_2/sPD_2.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_2.01», «sPD_2.02», «sPD_2.03», «sPD_2.04», «sPD_2.05», «sPD_2.06», «sPD_2.07», «sPD_2.08», «sPD_2.09», «sPD_2.10», «sPD_2.11», «sPD_2.12», «sPD_2.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_2/sPD_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_2
