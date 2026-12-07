import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_5
open UsLaw

noncomputable def «sMed_5.01» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.01", .inForce, []⟩
noncomputable def «sMed_5.02» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_5.03» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.03", .inForce, []⟩
noncomputable def «sMed_5.035» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.035", .inForce, []⟩
noncomputable def «sMed_5.04» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.04", .inForce, []⟩
noncomputable def «sMed_5.05» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.05", .inForce, []⟩
noncomputable def «sMed_5.06» : Sec := ⟨"/us/wi/admin/tMed_5/sMed_5.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_5.01», «sMed_5.02», «sMed_5.03», «sMed_5.035», «sMed_5.04», «sMed_5.05», «sMed_5.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_5/sMed_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_5
