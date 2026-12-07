import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THEA_12
open UsLaw

noncomputable def «sHEA_12.01» : Sec := ⟨"/us/wi/admin/tHEA_12/sHEA_12.01", .inForce, []⟩
noncomputable def «sHEA_12.02» : Sec := ⟨"/us/wi/admin/tHEA_12/sHEA_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sHEA_12.03» : Sec := ⟨"/us/wi/admin/tHEA_12/sHEA_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHEA_12.01», «sHEA_12.02», «sHEA_12.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHEA_12/sHEA_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THEA_12
