import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_32
open UsLaw

noncomputable def «sERC_32.01» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.01", .inForce, []⟩
noncomputable def «sERC_32.02» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.02", .inForce, []⟩
noncomputable def «sERC_32.03» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sERC_32.04» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_32.05» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_32.06» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_32.07» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.07", .inForce, []⟩
noncomputable def «sERC_32.08» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.08", .inForce, []⟩
noncomputable def «sERC_32.09» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_32.10» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_32.11» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.11", .inForce, []⟩
noncomputable def «sERC_32.12» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.12", .inForce, []⟩
noncomputable def «sERC_32.13» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sERC_32.14» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_32.15» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce)]⟩
noncomputable def «sERC_32.16» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_32.17» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_32.18» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_32.19» : Sec := ⟨"/us/wi/admin/tERC_32/sERC_32.19", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_32.01», «sERC_32.02», «sERC_32.03», «sERC_32.04», «sERC_32.05», «sERC_32.06», «sERC_32.07», «sERC_32.08», «sERC_32.09», «sERC_32.10», «sERC_32.11», «sERC_32.12», «sERC_32.13», «sERC_32.14», «sERC_32.15», «sERC_32.16», «sERC_32.17», «sERC_32.18», «sERC_32.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_32/sERC_32.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_32
