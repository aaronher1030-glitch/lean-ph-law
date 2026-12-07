import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_14
open UsLaw

noncomputable def «sERC_14.01» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.01", .inForce, []⟩
noncomputable def «sERC_14.02» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sERC_14.03» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.03", .inForce, []⟩
noncomputable def «sERC_14.04» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_14.05» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.05", .inForce, []⟩
noncomputable def «sERC_14.06» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_14.07» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_14.08» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_14.09» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.09", .inForce, []⟩
noncomputable def «sERC_14.10» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.10", .inForce, []⟩
noncomputable def «sERC_14.11» : Sec := ⟨"/us/wi/admin/tERC_14/sERC_14.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_14.01», «sERC_14.02», «sERC_14.03», «sERC_14.04», «sERC_14.05», «sERC_14.06», «sERC_14.07», «sERC_14.08», «sERC_14.09», «sERC_14.10», «sERC_14.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_14/sERC_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_14
