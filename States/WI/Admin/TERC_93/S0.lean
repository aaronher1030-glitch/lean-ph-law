import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TERC_93
open UsLaw

noncomputable def «sERC_93.01» : Sec := ⟨"/us/wi/admin/tERC_93/sERC_93.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sERC_93.02» : Sec := ⟨"/us/wi/admin/tERC_93/sERC_93.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sERC_93.03» : Sec := ⟨"/us/wi/admin/tERC_93/sERC_93.03", .inForce, []⟩
noncomputable def «sERC_93.04» : Sec := ⟨"/us/wi/admin/tERC_93/sERC_93.04", .inForce, []⟩
noncomputable def «sERC_93.05» : Sec := ⟨"/us/wi/admin/tERC_93/sERC_93.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sERC_93.01», «sERC_93.02», «sERC_93.03», «sERC_93.04», «sERC_93.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tERC_93/sERC_93.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TERC_93
