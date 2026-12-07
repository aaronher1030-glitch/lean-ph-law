import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_22
open UsLaw

noncomputable def «sERC_22.01» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.01", .inForce, []⟩
noncomputable def «sERC_22.02» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.02", .inForce, []⟩
noncomputable def «sERC_22.03» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.03", .inForce, []⟩
noncomputable def «sERC_22.04» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.04", .inForce, []⟩
noncomputable def «sERC_22.05» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.05", .inForce, []⟩
noncomputable def «sERC_22.06» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.06", .inForce, []⟩
noncomputable def «sERC_22.07» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.07", .inForce, []⟩
noncomputable def «sERC_22.08» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.08", .inForce, []⟩
noncomputable def «sERC_22.09» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.09", .inForce, []⟩
noncomputable def «sERC_22.10» : Sec := ⟨"/us/wi/admin/tERC_22/sERC_22.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_22.01», «sERC_22.02», «sERC_22.03», «sERC_22.04», «sERC_22.05», «sERC_22.06», «sERC_22.07», «sERC_22.08», «sERC_22.09», «sERC_22.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_22/sERC_22.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_22
