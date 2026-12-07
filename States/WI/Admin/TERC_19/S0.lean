import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_19
open UsLaw

noncomputable def «sERC_19.01» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.01", .inForce, []⟩
noncomputable def «sERC_19.02» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_19.03» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sERC_19.04» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.04", .inForce, []⟩
noncomputable def «sERC_19.05» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.05", .inForce, []⟩
noncomputable def «sERC_19.06» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.06", .inForce, []⟩
noncomputable def «sERC_19.07» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sERC_19.08» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.08", .inForce, []⟩
noncomputable def «sERC_19.09» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.09", .inForce, []⟩
noncomputable def «sERC_19.10» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.10", .inForce, []⟩
noncomputable def «sERC_19.11» : Sec := ⟨"/us/wi/admin/tERC_19/sERC_19.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_19.01», «sERC_19.02», «sERC_19.03», «sERC_19.04», «sERC_19.05», «sERC_19.06», «sERC_19.07», «sERC_19.08», «sERC_19.09», «sERC_19.10», «sERC_19.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_19/sERC_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_19
