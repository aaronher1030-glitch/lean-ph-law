import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_28
open UsLaw

noncomputable def «sERC_28.01» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.01", .inForce, []⟩
noncomputable def «sERC_28.02» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.02", .inForce, []⟩
noncomputable def «sERC_28.03» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.03", .inForce, []⟩
noncomputable def «sERC_28.04» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.04", .inForce, []⟩
noncomputable def «sERC_28.05» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.05", .inForce, []⟩
noncomputable def «sERC_28.06» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.06", .inForce, []⟩
noncomputable def «sERC_28.07» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.07", .inForce, []⟩
noncomputable def «sERC_28.08» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.08", .inForce, []⟩
noncomputable def «sERC_28.09» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.09", .inForce, []⟩
noncomputable def «sERC_28.10» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.10", .inForce, []⟩
noncomputable def «sERC_28.11» : Sec := ⟨"/us/wi/admin/tERC_28/sERC_28.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_28.01», «sERC_28.02», «sERC_28.03», «sERC_28.04», «sERC_28.05», «sERC_28.06», «sERC_28.07», «sERC_28.08», «sERC_28.09», «sERC_28.10», «sERC_28.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_28/sERC_28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_28
