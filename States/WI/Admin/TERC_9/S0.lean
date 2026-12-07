import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_9
open UsLaw

noncomputable def «sERC_9.01» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.01", .inForce, []⟩
noncomputable def «sERC_9.02» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.02", .inForce, []⟩
noncomputable def «sERC_9.03» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.03", .inForce, []⟩
noncomputable def «sERC_9.04» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.04", .inForce, []⟩
noncomputable def «sERC_9.05» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.05", .inForce, []⟩
noncomputable def «sERC_9.06» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.06", .inForce, []⟩
noncomputable def «sERC_9.07» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.07", .inForce, []⟩
noncomputable def «sERC_9.08» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.08", .inForce, []⟩
noncomputable def «sERC_9.09» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.09", .inForce, []⟩
noncomputable def «sERC_9.10» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.10", .inForce, []⟩
noncomputable def «sERC_9.11» : Sec := ⟨"/us/wi/admin/tERC_9/sERC_9.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_9.01», «sERC_9.02», «sERC_9.03», «sERC_9.04», «sERC_9.05», «sERC_9.06», «sERC_9.07», «sERC_9.08», «sERC_9.09», «sERC_9.10», «sERC_9.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_9/sERC_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_9
