import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_15
open UsLaw

noncomputable def «sERC_15.01» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.01", .inForce, []⟩
noncomputable def «sERC_15.02» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_15.03» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_15.04» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce)]⟩
noncomputable def «sERC_15.05» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.05", .inForce, []⟩
noncomputable def «sERC_15.06» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.06", .inForce, []⟩
noncomputable def «sERC_15.07» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce)]⟩
noncomputable def «sERC_15.08» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.08", .inForce, []⟩
noncomputable def «sERC_15.09» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.09", .inForce, []⟩
noncomputable def «sERC_15.10» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.10", .inForce, []⟩
noncomputable def «sERC_15.11» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_15.12» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sERC_15.13» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_15.14» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_15.15» : Sec := ⟨"/us/wi/admin/tERC_15/sERC_15.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_15.01», «sERC_15.02», «sERC_15.03», «sERC_15.04», «sERC_15.05», «sERC_15.06», «sERC_15.07», «sERC_15.08», «sERC_15.09», «sERC_15.10», «sERC_15.11», «sERC_15.12», «sERC_15.13», «sERC_15.14», «sERC_15.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_15/sERC_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_15
