import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAB_2
open UsLaw

noncomputable def «sAB_2.01» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.01", .inForce, []⟩
noncomputable def «sAB_2.02» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAB_2.03» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «sAB_2.04» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAB_2.05» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAB_2.06» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAB_2.07» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAB_2.08» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAB_2.09» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sAB_2.10» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.10", .inForce, []⟩
noncomputable def «sAB_2.11» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.11", .inForce, []⟩
noncomputable def «sAB_2.12» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAB_2.13» : Sec := ⟨"/us/wi/admin/tAB_2/sAB_2.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAB_2.01», «sAB_2.02», «sAB_2.03», «sAB_2.04», «sAB_2.05», «sAB_2.06», «sAB_2.07», «sAB_2.08», «sAB_2.09», «sAB_2.10», «sAB_2.11», «sAB_2.12», «sAB_2.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAB_2/sAB_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAB_2
