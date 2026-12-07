import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_5
open UsLaw

noncomputable def «sERC_5.01» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.01", .inForce, []⟩
noncomputable def «sERC_5.02» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.02", .inForce, []⟩
noncomputable def «sERC_5.03» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.03", .inForce, []⟩
noncomputable def «sERC_5.04» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.04", .inForce, []⟩
noncomputable def «sERC_5.05» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.05", .inForce, []⟩
noncomputable def «sERC_5.06» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.06", .inForce, []⟩
noncomputable def «sERC_5.07» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.07", .inForce, []⟩
noncomputable def «sERC_5.08» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.08", .inForce, []⟩
noncomputable def «sERC_5.09» : Sec := ⟨"/us/wi/admin/tERC_5/sERC_5.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_5.01», «sERC_5.02», «sERC_5.03», «sERC_5.04», «sERC_5.05», «sERC_5.06», «sERC_5.07», «sERC_5.08», «sERC_5.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_5/sERC_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_5
