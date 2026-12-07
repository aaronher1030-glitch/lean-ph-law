import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_7
open UsLaw

noncomputable def «sERC_7.01» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.01", .inForce, []⟩
noncomputable def «sERC_7.02» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.02", .inForce, []⟩
noncomputable def «sERC_7.03» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.03", .inForce, []⟩
noncomputable def «sERC_7.04» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.04", .inForce, []⟩
noncomputable def «sERC_7.05» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.05", .inForce, []⟩
noncomputable def «sERC_7.06» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.06", .inForce, []⟩
noncomputable def «sERC_7.07» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.07", .inForce, []⟩
noncomputable def «sERC_7.08» : Sec := ⟨"/us/wi/admin/tERC_7/sERC_7.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_7.01», «sERC_7.02», «sERC_7.03», «sERC_7.04», «sERC_7.05», «sERC_7.06», «sERC_7.07», «sERC_7.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_7/sERC_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_7
