import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_4
open UsLaw

noncomputable def «sGame_4.01» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.01", .inForce, []⟩
noncomputable def «sGame_4.02» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.02", .inForce, [("1", .inForce)]⟩
noncomputable def «sGame_4.03» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.03", .inForce, []⟩
noncomputable def «sGame_4.04» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sGame_4.05» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_4.06» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sGame_4.07» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sGame_4.08» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sGame_4.09» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.09", .inForce, []⟩
noncomputable def «sGame_4.10» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.10", .inForce, []⟩
noncomputable def «sGame_4.11» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.11", .inForce, []⟩
noncomputable def «sGame_4.12» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.12", .inForce, []⟩
noncomputable def «sGame_4.13» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_4.14» : Sec := ⟨"/us/wi/admin/tGame_4/sGame_4.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_4.01», «sGame_4.02», «sGame_4.03», «sGame_4.04», «sGame_4.05», «sGame_4.06», «sGame_4.07», «sGame_4.08», «sGame_4.09», «sGame_4.10», «sGame_4.11», «sGame_4.12», «sGame_4.13», «sGame_4.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_4/sGame_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_4
