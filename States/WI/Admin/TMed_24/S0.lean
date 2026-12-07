import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_24
open UsLaw

noncomputable def «sMed_24.01» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_24.02» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.02", .inForce, []⟩
noncomputable def «sMed_24.03» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.03", .inForce, []⟩
noncomputable def «sMed_24.04» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.04", .inForce, []⟩
noncomputable def «sMed_24.05» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.05", .inForce, []⟩
noncomputable def «sMed_24.06» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.06", .inForce, []⟩
noncomputable def «sMed_24.07» : Sec := ⟨"/us/wi/admin/tMed_24/sMed_24.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_24.01», «sMed_24.02», «sMed_24.03», «sMed_24.04», «sMed_24.05», «sMed_24.06», «sMed_24.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_24/sMed_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_24
