import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_5
open UsLaw

noncomputable def «sHAS_5.01» : Sec := ⟨"/us/wi/admin/tHAS_5/sHAS_5.01", .inForce, []⟩
noncomputable def «sHAS_5.013» : Sec := ⟨"/us/wi/admin/tHAS_5/sHAS_5.013", .inForce, []⟩
noncomputable def «sHAS_5.015» : Sec := ⟨"/us/wi/admin/tHAS_5/sHAS_5.015", .inForce, []⟩
noncomputable def «sHAS_5.02» : Sec := ⟨"/us/wi/admin/tHAS_5/sHAS_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/dm", .inForce), ("2/dm/1", .inForce), ("2/dm/2", .inForce), ("2/dm/3", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/fm", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("2/g/5", .inForce), ("2/g/6", .inForce), ("2/g/7", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/j/1", .inForce), ("2/j/2", .inForce), ("2/j/3", .inForce), ("2/j/4", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_5.01», «sHAS_5.013», «sHAS_5.015», «sHAS_5.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_5/sHAS_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"013", ["013"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_5
