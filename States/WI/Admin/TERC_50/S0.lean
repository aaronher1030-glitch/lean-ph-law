import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_50
open UsLaw

noncomputable def «sERC_50.01» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.01", .inForce, []⟩
noncomputable def «sERC_50.02» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.02", .inForce, []⟩
noncomputable def «sERC_50.03» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sERC_50.04» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_50.05» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_50.06» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.06", .inForce, []⟩
noncomputable def «sERC_50.07» : Sec := ⟨"/us/wi/admin/tERC_50/sERC_50.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_50.01», «sERC_50.02», «sERC_50.03», «sERC_50.04», «sERC_50.05», «sERC_50.06», «sERC_50.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_50/sERC_50.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_50
