import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_18
open UsLaw

noncomputable def «sMed_18.01» : Sec := ⟨"/us/wi/admin/tMed_18/sMed_18.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_18.02» : Sec := ⟨"/us/wi/admin/tMed_18/sMed_18.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_18.03» : Sec := ⟨"/us/wi/admin/tMed_18/sMed_18.03", .inForce, []⟩
noncomputable def «sMed_18.04» : Sec := ⟨"/us/wi/admin/tMed_18/sMed_18.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sMed_18.05» : Sec := ⟨"/us/wi/admin/tMed_18/sMed_18.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_18.01», «sMed_18.02», «sMed_18.03», «sMed_18.04», «sMed_18.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_18/sMed_18.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_18
