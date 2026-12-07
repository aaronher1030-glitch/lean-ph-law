import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_13
open UsLaw

noncomputable def «sERC_13.01» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.01", .inForce, []⟩
noncomputable def «sERC_13.02» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.02", .inForce, []⟩
noncomputable def «sERC_13.03» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sERC_13.04» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_13.05» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.05", .inForce, []⟩
noncomputable def «sERC_13.06» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_13.07» : Sec := ⟨"/us/wi/admin/tERC_13/sERC_13.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_13.01», «sERC_13.02», «sERC_13.03», «sERC_13.04», «sERC_13.05», «sERC_13.06», «sERC_13.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_13/sERC_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_13
