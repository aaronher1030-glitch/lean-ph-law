import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_27
open UsLaw

noncomputable def «sERC_27.01» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.01", .inForce, []⟩
noncomputable def «sERC_27.02» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.02", .inForce, []⟩
noncomputable def «sERC_27.03» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.03", .inForce, []⟩
noncomputable def «sERC_27.04» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.04", .inForce, []⟩
noncomputable def «sERC_27.05» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.05", .inForce, []⟩
noncomputable def «sERC_27.06» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.06", .inForce, []⟩
noncomputable def «sERC_27.07» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.07", .inForce, []⟩
noncomputable def «sERC_27.08» : Sec := ⟨"/us/wi/admin/tERC_27/sERC_27.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_27.01», «sERC_27.02», «sERC_27.03», «sERC_27.04», «sERC_27.05», «sERC_27.06», «sERC_27.07», «sERC_27.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_27/sERC_27.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_27
