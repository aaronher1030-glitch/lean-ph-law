import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_5
open UsLaw

noncomputable def «sVA_5.01» : Sec := ⟨"/us/wi/admin/tVA_5/sVA_5.01", .inForce, []⟩
noncomputable def «sVA_5.02» : Sec := ⟨"/us/wi/admin/tVA_5/sVA_5.02", .inForce, []⟩
noncomputable def «sVA_5.03» : Sec := ⟨"/us/wi/admin/tVA_5/sVA_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_5.01», «sVA_5.02», «sVA_5.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_5/sVA_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_5
