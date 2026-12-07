import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_2
open UsLaw

noncomputable def «sERC_2.01» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.01", .inForce, []⟩
noncomputable def «sERC_2.02» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.02", .inForce, []⟩
noncomputable def «sERC_2.03» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.03", .inForce, []⟩
noncomputable def «sERC_2.04» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.04", .inForce, []⟩
noncomputable def «sERC_2.05» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.05", .inForce, []⟩
noncomputable def «sERC_2.06» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.06", .inForce, []⟩
noncomputable def «sERC_2.07» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.07", .inForce, []⟩
noncomputable def «sERC_2.08» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.08", .inForce, []⟩
noncomputable def «sERC_2.09» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.09", .inForce, []⟩
noncomputable def «sERC_2.10» : Sec := ⟨"/us/wi/admin/tERC_2/sERC_2.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_2.01», «sERC_2.02», «sERC_2.03», «sERC_2.04», «sERC_2.05», «sERC_2.06», «sERC_2.07», «sERC_2.08», «sERC_2.09», «sERC_2.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_2/sERC_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_2
