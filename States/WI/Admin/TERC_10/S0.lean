import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_10
open UsLaw

noncomputable def «sERC_10.01» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.01", .inForce, []⟩
noncomputable def «sERC_10.02» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.02", .inForce, []⟩
noncomputable def «sERC_10.03» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.03", .inForce, []⟩
noncomputable def «sERC_10.04» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.04", .inForce, []⟩
noncomputable def «sERC_10.05» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.05", .inForce, []⟩
noncomputable def «sERC_10.06» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_10.07» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_10.08» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sERC_10.09» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.09", .inForce, []⟩
noncomputable def «sERC_10.10» : Sec := ⟨"/us/wi/admin/tERC_10/sERC_10.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_10.01», «sERC_10.02», «sERC_10.03», «sERC_10.04», «sERC_10.05», «sERC_10.06», «sERC_10.07», «sERC_10.08», «sERC_10.09», «sERC_10.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_10/sERC_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_10
