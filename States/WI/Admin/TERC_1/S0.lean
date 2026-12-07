import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_1
open UsLaw

noncomputable def «sERC_1.01» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.01", .inForce, []⟩
noncomputable def «sERC_1.02» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.02", .inForce, []⟩
noncomputable def «sERC_1.03» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.03", .inForce, []⟩
noncomputable def «sERC_1.04» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.04", .inForce, []⟩
noncomputable def «sERC_1.05» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.05", .inForce, []⟩
noncomputable def «sERC_1.06» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.06", .inForce, []⟩
noncomputable def «sERC_1.07» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.07", .inForce, []⟩
noncomputable def «sERC_1.08» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_1.09» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.09", .inForce, []⟩
noncomputable def «sERC_1.10» : Sec := ⟨"/us/wi/admin/tERC_1/sERC_1.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_1.01», «sERC_1.02», «sERC_1.03», «sERC_1.04», «sERC_1.05», «sERC_1.06», «sERC_1.07», «sERC_1.08», «sERC_1.09», «sERC_1.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_1/sERC_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_1
