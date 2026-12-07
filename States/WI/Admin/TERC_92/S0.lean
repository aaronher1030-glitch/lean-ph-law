import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_92
open UsLaw

noncomputable def «sERC_92.01» : Sec := ⟨"/us/wi/admin/tERC_92/sERC_92.01", .inForce, []⟩
noncomputable def «sERC_92.02» : Sec := ⟨"/us/wi/admin/tERC_92/sERC_92.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sERC_92.03» : Sec := ⟨"/us/wi/admin/tERC_92/sERC_92.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_92.04» : Sec := ⟨"/us/wi/admin/tERC_92/sERC_92.04", .inForce, []⟩
noncomputable def «sERC_92.05» : Sec := ⟨"/us/wi/admin/tERC_92/sERC_92.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_92.01», «sERC_92.02», «sERC_92.03», «sERC_92.04», «sERC_92.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_92/sERC_92.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_92
