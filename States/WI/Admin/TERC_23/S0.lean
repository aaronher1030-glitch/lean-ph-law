import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_23
open UsLaw

noncomputable def «sERC_23.01» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.01", .inForce, []⟩
noncomputable def «sERC_23.02» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.02", .inForce, []⟩
noncomputable def «sERC_23.03» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.03", .inForce, []⟩
noncomputable def «sERC_23.04» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.04", .inForce, []⟩
noncomputable def «sERC_23.05» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.05", .inForce, []⟩
noncomputable def «sERC_23.06» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.06", .inForce, []⟩
noncomputable def «sERC_23.07» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.07", .inForce, []⟩
noncomputable def «sERC_23.08» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.08", .inForce, []⟩
noncomputable def «sERC_23.09» : Sec := ⟨"/us/wi/admin/tERC_23/sERC_23.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_23.01», «sERC_23.02», «sERC_23.03», «sERC_23.04», «sERC_23.05», «sERC_23.06», «sERC_23.07», «sERC_23.08», «sERC_23.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_23/sERC_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_23
