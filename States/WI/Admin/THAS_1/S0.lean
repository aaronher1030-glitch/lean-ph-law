import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_1
open UsLaw

noncomputable def «sHAS_1.005» : Sec := ⟨"/us/wi/admin/tHAS_1/sHAS_1.005", .inForce, []⟩
noncomputable def «sHAS_1.01» : Sec := ⟨"/us/wi/admin/tHAS_1/sHAS_1.01", .inForce, [("1a", .inForce), ("1m", .inForce), ("2", .inForce), ("2a", .inForce), ("2m", .inForce), ("2n", .inForce), ("3", .inForce), ("5", .inForce), ("5e", .inForce), ("5h", .inForce), ("5n", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_1.005», «sHAS_1.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_1/sHAS_1.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_1
