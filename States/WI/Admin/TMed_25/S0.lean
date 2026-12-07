import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_25
open UsLaw

noncomputable def «sMed_25.01» : Sec := ⟨"/us/wi/admin/tMed_25/sMed_25.01", .inForce, []⟩
noncomputable def «sMed_25.02» : Sec := ⟨"/us/wi/admin/tMed_25/sMed_25.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_25.03» : Sec := ⟨"/us/wi/admin/tMed_25/sMed_25.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_25.04» : Sec := ⟨"/us/wi/admin/tMed_25/sMed_25.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_25.01», «sMed_25.02», «sMed_25.03», «sMed_25.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_25/sMed_25.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_25
