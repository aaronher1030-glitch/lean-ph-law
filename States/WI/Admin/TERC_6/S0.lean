import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_6
open UsLaw

noncomputable def «sERC_6.01» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.01", .inForce, []⟩
noncomputable def «sERC_6.02» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.02", .inForce, []⟩
noncomputable def «sERC_6.03» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.03", .inForce, []⟩
noncomputable def «sERC_6.04» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.04", .inForce, []⟩
noncomputable def «sERC_6.05» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.05", .inForce, []⟩
noncomputable def «sERC_6.06» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.06", .inForce, []⟩
noncomputable def «sERC_6.07» : Sec := ⟨"/us/wi/admin/tERC_6/sERC_6.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_6.01», «sERC_6.02», «sERC_6.03», «sERC_6.04», «sERC_6.05», «sERC_6.06», «sERC_6.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_6/sERC_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_6
