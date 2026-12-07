import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THAS_7
open UsLaw

noncomputable def «sHAS_7.01» : Sec := ⟨"/us/wi/admin/tHAS_7/sHAS_7.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHAS_7.02» : Sec := ⟨"/us/wi/admin/tHAS_7/sHAS_7.02", .inForce, []⟩
noncomputable def «sHAS_7.03» : Sec := ⟨"/us/wi/admin/tHAS_7/sHAS_7.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce)]⟩
noncomputable def «sHAS_7.04» : Sec := ⟨"/us/wi/admin/tHAS_7/sHAS_7.04", .inForce, []⟩
noncomputable def «sHAS_7.06» : Sec := ⟨"/us/wi/admin/tHAS_7/sHAS_7.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHAS_7.01», «sHAS_7.02», «sHAS_7.03», «sHAS_7.04», «sHAS_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHAS_7/sHAS_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THAS_7
