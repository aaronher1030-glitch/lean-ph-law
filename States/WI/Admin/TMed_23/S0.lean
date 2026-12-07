import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_23
open UsLaw

noncomputable def «sMed_23.01» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.01", .inForce, []⟩
noncomputable def «sMed_23.02» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.02", .inForce, []⟩
noncomputable def «sMed_23.03» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.03", .inForce, []⟩
noncomputable def «sMed_23.04» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.04", .inForce, []⟩
noncomputable def «sMed_23.05» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.05", .inForce, []⟩
noncomputable def «sMed_23.06» : Sec := ⟨"/us/wi/admin/tMed_23/sMed_23.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_23.01», «sMed_23.02», «sMed_23.03», «sMed_23.04», «sMed_23.05», «sMed_23.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_23/sMed_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_23
