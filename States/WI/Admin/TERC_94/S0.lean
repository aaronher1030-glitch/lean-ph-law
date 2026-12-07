import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_94
open UsLaw

noncomputable def «sERC_94.01» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_94.02» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_94.03» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce)]⟩
noncomputable def «sERC_94.04» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.04", .inForce, []⟩
noncomputable def «sERC_94.05» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_94.06» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_94.07» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.07", .inForce, []⟩
noncomputable def «sERC_94.08» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.08", .inForce, []⟩
noncomputable def «sERC_94.09» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.09", .inForce, []⟩
noncomputable def «sERC_94.10» : Sec := ⟨"/us/wi/admin/tERC_94/sERC_94.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_94.01», «sERC_94.02», «sERC_94.03», «sERC_94.04», «sERC_94.05», «sERC_94.06», «sERC_94.07», «sERC_94.08», «sERC_94.09», «sERC_94.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_94/sERC_94.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_94
