import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_8
open UsLaw

noncomputable def «sGame_8.01» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.01", .inForce, []⟩
noncomputable def «sGame_8.02» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_8.03» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/a", .inForce), ("1/b/2/b", .inForce), ("1/b/2/c", .inForce), ("1/b/2/d", .inForce), ("1/b/3", .inForce), ("1/b/3/a", .inForce), ("1/b/3/b", .inForce), ("1/b/3/c", .inForce), ("1/b/3/d", .inForce), ("1/b/3/e", .inForce), ("1/b/3/f", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sGame_8.04» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGame_8.05» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.05", .inForce, []⟩
noncomputable def «sGame_8.06» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_8.07» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.07", .inForce, []⟩
noncomputable def «sGame_8.08» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.08", .inForce, []⟩
noncomputable def «sGame_8.09» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.09", .inForce, []⟩
noncomputable def «sGame_8.10» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.10", .inForce, []⟩
noncomputable def «sGame_8.11» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_8.12» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sGame_8.13» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.13", .inForce, []⟩
noncomputable def «sGame_8.14» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.14", .inForce, []⟩
noncomputable def «sGame_8.15» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.15", .inForce, []⟩
noncomputable def «sGame_8.16» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.16", .inForce, []⟩
noncomputable def «sGame_8.17» : Sec := ⟨"/us/wi/admin/tGame_8/sGame_8.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_8.01», «sGame_8.02», «sGame_8.03», «sGame_8.04», «sGame_8.05», «sGame_8.06», «sGame_8.07», «sGame_8.08», «sGame_8.09», «sGame_8.10», «sGame_8.11», «sGame_8.12», «sGame_8.13», «sGame_8.14», «sGame_8.15», «sGame_8.16», «sGame_8.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_8/sGame_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_8
