import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THA_1
open UsLaw

noncomputable def «sHA_1.01» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHA_1.02» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sHA_1.03» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sHA_1.04» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHA_1.05» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sHA_1.06» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.06", .inForce, []⟩
noncomputable def «sHA_1.07» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sHA_1.08» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.08", .inForce, []⟩
noncomputable def «sHA_1.09» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.09", .inForce, []⟩
noncomputable def «sHA_1.10» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHA_1.11» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHA_1.12» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sHA_1.13» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sHA_1.14» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHA_1.15» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHA_1.16» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sHA_1.17» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sHA_1.18» : Sec := ⟨"/us/wi/admin/tHA_1/sHA_1.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHA_1.01», «sHA_1.02», «sHA_1.03», «sHA_1.04», «sHA_1.05», «sHA_1.06», «sHA_1.07», «sHA_1.08», «sHA_1.09», «sHA_1.10», «sHA_1.11», «sHA_1.12», «sHA_1.13», «sHA_1.14», «sHA_1.15», «sHA_1.16», «sHA_1.17», «sHA_1.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHA_1/sHA_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THA_1
