import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_4
open UsLaw

noncomputable def «sHAS_4.01» : Sec := ⟨"/us/wi/admin/tHAS_4/sHAS_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHAS_4.02» : Sec := ⟨"/us/wi/admin/tHAS_4/sHAS_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHAS_4.03» : Sec := ⟨"/us/wi/admin/tHAS_4/sHAS_4.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sHAS_4.04» : Sec := ⟨"/us/wi/admin/tHAS_4/sHAS_4.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_4.01», «sHAS_4.02», «sHAS_4.03», «sHAS_4.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_4/sHAS_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_4
