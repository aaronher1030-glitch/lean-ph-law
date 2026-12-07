import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_70
open UsLaw

noncomputable def «sERC_70.01» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.01", .inForce, []⟩
noncomputable def «sERC_70.02» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_70.03» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/f/1", .inForce), ("6/f/2", .inForce), ("6/f/3", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce)]⟩
noncomputable def «sERC_70.04» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.04", .inForce, []⟩
noncomputable def «sERC_70.05» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_70.06» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.06", .inForce, []⟩
noncomputable def «sERC_70.07» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sERC_70.08» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.08", .inForce, []⟩
noncomputable def «sERC_70.09» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_70.10» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sERC_70.11» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_70.12» : Sec := ⟨"/us/wi/admin/tERC_70/sERC_70.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_70.01», «sERC_70.02», «sERC_70.03», «sERC_70.04», «sERC_70.05», «sERC_70.06», «sERC_70.07», «sERC_70.08», «sERC_70.09», «sERC_70.10», «sERC_70.11», «sERC_70.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_70/sERC_70.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_70
