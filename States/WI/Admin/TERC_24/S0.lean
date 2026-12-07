import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_24
open UsLaw

noncomputable def «sERC_24.01» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.01", .inForce, []⟩
noncomputable def «sERC_24.02» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.02", .inForce, []⟩
noncomputable def «sERC_24.03» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.03", .inForce, []⟩
noncomputable def «sERC_24.04» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.04", .inForce, []⟩
noncomputable def «sERC_24.05» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.05", .inForce, []⟩
noncomputable def «sERC_24.06» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.06", .inForce, []⟩
noncomputable def «sERC_24.07» : Sec := ⟨"/us/wi/admin/tERC_24/sERC_24.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_24.01», «sERC_24.02», «sERC_24.03», «sERC_24.04», «sERC_24.05», «sERC_24.06», «sERC_24.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_24/sERC_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_24
