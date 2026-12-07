import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_30
open UsLaw

noncomputable def «sERC_30.01» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.01", .inForce, []⟩
noncomputable def «sERC_30.02» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.02", .inForce, []⟩
noncomputable def «sERC_30.03» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sERC_30.04» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.04", .inForce, []⟩
noncomputable def «sERC_30.05» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sERC_30.06» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.06", .inForce, []⟩
noncomputable def «sERC_30.07» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.07", .inForce, []⟩
noncomputable def «sERC_30.08» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_30.09» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_30.10» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_30.11» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_30.12» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_30.13» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_30.14» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_30.15» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.15", .inForce, []⟩
noncomputable def «sERC_30.16» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.16", .inForce, []⟩
noncomputable def «sERC_30.17» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.17", .inForce, []⟩
noncomputable def «sERC_30.18» : Sec := ⟨"/us/wi/admin/tERC_30/sERC_30.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_30.01», «sERC_30.02», «sERC_30.03», «sERC_30.04», «sERC_30.05», «sERC_30.06», «sERC_30.07», «sERC_30.08», «sERC_30.09», «sERC_30.10», «sERC_30.11», «sERC_30.12», «sERC_30.13», «sERC_30.14», «sERC_30.15», «sERC_30.16», «sERC_30.17», «sERC_30.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_30/sERC_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_30
