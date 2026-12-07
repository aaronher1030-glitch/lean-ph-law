import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_17
open UsLaw

noncomputable def «sVA_17.01» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_17.02» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.02", .inForce, []⟩
noncomputable def «sVA_17.03» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sVA_17.04» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.04", .inForce, []⟩
noncomputable def «sVA_17.05» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sVA_17.06» : Sec := ⟨"/us/wi/admin/tVA_17/sVA_17.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_17.01», «sVA_17.02», «sVA_17.03», «sVA_17.04», «sVA_17.05», «sVA_17.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_17/sVA_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_17
