import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_15
open UsLaw

noncomputable def «sVA_15.01» : Sec := ⟨"/us/wi/admin/tVA_15/sVA_15.01", .inForce, []⟩
noncomputable def «sVA_15.02» : Sec := ⟨"/us/wi/admin/tVA_15/sVA_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sVA_15.03» : Sec := ⟨"/us/wi/admin/tVA_15/sVA_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_15.04» : Sec := ⟨"/us/wi/admin/tVA_15/sVA_15.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_15.01», «sVA_15.02», «sVA_15.03», «sVA_15.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_15/sVA_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_15
