import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_25
open UsLaw

noncomputable def «sERC_25.01» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.01", .inForce, []⟩
noncomputable def «sERC_25.02» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.02", .inForce, []⟩
noncomputable def «sERC_25.03» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.03", .inForce, []⟩
noncomputable def «sERC_25.04» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.04", .inForce, []⟩
noncomputable def «sERC_25.05» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.05", .inForce, []⟩
noncomputable def «sERC_25.06» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.06", .inForce, []⟩
noncomputable def «sERC_25.07» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.07", .inForce, []⟩
noncomputable def «sERC_25.08» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.08", .inForce, []⟩
noncomputable def «sERC_25.09» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.09", .inForce, []⟩
noncomputable def «sERC_25.10» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.10", .inForce, []⟩
noncomputable def «sERC_25.11» : Sec := ⟨"/us/wi/admin/tERC_25/sERC_25.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_25.01», «sERC_25.02», «sERC_25.03», «sERC_25.04», «sERC_25.05», «sERC_25.06», «sERC_25.07», «sERC_25.08», «sERC_25.09», «sERC_25.10», «sERC_25.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_25/sERC_25.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_25
