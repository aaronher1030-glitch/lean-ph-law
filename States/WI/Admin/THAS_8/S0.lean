import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_8
open UsLaw

noncomputable def «sHAS_8.01» : Sec := ⟨"/us/wi/admin/tHAS_8/sHAS_8.01", .inForce, []⟩
noncomputable def «sHAS_8.02» : Sec := ⟨"/us/wi/admin/tHAS_8/sHAS_8.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHAS_8.03» : Sec := ⟨"/us/wi/admin/tHAS_8/sHAS_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sHAS_8.04» : Sec := ⟨"/us/wi/admin/tHAS_8/sHAS_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sHAS_8.05» : Sec := ⟨"/us/wi/admin/tHAS_8/sHAS_8.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_8.01», «sHAS_8.02», «sHAS_8.03», «sHAS_8.04», «sHAS_8.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_8/sHAS_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_8
