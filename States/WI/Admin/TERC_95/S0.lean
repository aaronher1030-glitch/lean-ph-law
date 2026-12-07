import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_95
open UsLaw

noncomputable def «sERC_95.01» : Sec := ⟨"/us/wi/admin/tERC_95/sERC_95.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sERC_95.02» : Sec := ⟨"/us/wi/admin/tERC_95/sERC_95.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_95.03» : Sec := ⟨"/us/wi/admin/tERC_95/sERC_95.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sERC_95.04» : Sec := ⟨"/us/wi/admin/tERC_95/sERC_95.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_95.05» : Sec := ⟨"/us/wi/admin/tERC_95/sERC_95.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_95.01», «sERC_95.02», «sERC_95.03», «sERC_95.04», «sERC_95.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_95/sERC_95.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_95
