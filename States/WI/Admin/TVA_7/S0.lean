import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_7
open UsLaw

noncomputable def «sVA_7.01» : Sec := ⟨"/us/wi/admin/tVA_7/sVA_7.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_7.02» : Sec := ⟨"/us/wi/admin/tVA_7/sVA_7.02", .inForce, []⟩
noncomputable def «sVA_7.03» : Sec := ⟨"/us/wi/admin/tVA_7/sVA_7.03", .inForce, []⟩
noncomputable def «sVA_7.04» : Sec := ⟨"/us/wi/admin/tVA_7/sVA_7.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sVA_7.05» : Sec := ⟨"/us/wi/admin/tVA_7/sVA_7.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_7.01», «sVA_7.02», «sVA_7.03», «sVA_7.04», «sVA_7.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_7/sVA_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_7
