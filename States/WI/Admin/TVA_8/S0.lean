import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_8
open UsLaw

noncomputable def «sVA_8.02» : Sec := ⟨"/us/wi/admin/tVA_8/sVA_8.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sVA_8.03» : Sec := ⟨"/us/wi/admin/tVA_8/sVA_8.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sVA_8.05» : Sec := ⟨"/us/wi/admin/tVA_8/sVA_8.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_8.02», «sVA_8.03», «sVA_8.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_8/sVA_8.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_8
