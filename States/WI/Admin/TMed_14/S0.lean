import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_14
open UsLaw

noncomputable def «sMed_14.01» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.01", .inForce, []⟩
noncomputable def «sMed_14.02» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_14.03» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.03", .inForce, []⟩
noncomputable def «sMed_14.04» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.04", .inForce, []⟩
noncomputable def «sMed_14.05» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.05", .inForce, []⟩
noncomputable def «sMed_14.06» : Sec := ⟨"/us/wi/admin/tMed_14/sMed_14.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_14.01», «sMed_14.02», «sMed_14.03», «sMed_14.04», «sMed_14.05», «sMed_14.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_14/sMed_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_14
