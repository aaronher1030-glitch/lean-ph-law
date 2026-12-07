import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_2
open UsLaw

noncomputable def «sHAS_2.01» : Sec := ⟨"/us/wi/admin/tHAS_2/sHAS_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHAS_2.02» : Sec := ⟨"/us/wi/admin/tHAS_2/sHAS_2.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_2.01», «sHAS_2.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_2/sHAS_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_2
