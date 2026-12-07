import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_12
open UsLaw

noncomputable def «sERC_12.01» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.01", .inForce, []⟩
noncomputable def «sERC_12.02» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/b/5", .inForce), ("6/b/6", .inForce), ("7", .inForce)]⟩
noncomputable def «sERC_12.03» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_12.04» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/2/a", .inForce), ("2/c/2/b", .inForce), ("2/c/2/c", .inForce), ("2/c/2/d", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sERC_12.05» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.05", .inForce, []⟩
noncomputable def «sERC_12.06» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_12.07» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.07", .inForce, []⟩
noncomputable def «sERC_12.08» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.08", .inForce, []⟩
noncomputable def «sERC_12.09» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_12.10» : Sec := ⟨"/us/wi/admin/tERC_12/sERC_12.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_12.01», «sERC_12.02», «sERC_12.03», «sERC_12.04», «sERC_12.05», «sERC_12.06», «sERC_12.07», «sERC_12.08», «sERC_12.09», «sERC_12.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_12/sERC_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_12
