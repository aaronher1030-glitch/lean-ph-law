import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_2
open UsLaw

noncomputable def «sMed_2.01» : Sec := ⟨"/us/wi/admin/tMed_2/sMed_2.01", .inForce, []⟩
noncomputable def «sMed_2.02» : Sec := ⟨"/us/wi/admin/tMed_2/sMed_2.02", .inForce, []⟩
noncomputable def «sMed_2.03» : Sec := ⟨"/us/wi/admin/tMed_2/sMed_2.03", .inForce, []⟩
noncomputable def «sMed_2.04» : Sec := ⟨"/us/wi/admin/tMed_2/sMed_2.04", .inForce, []⟩
noncomputable def «sMed_2.05» : Sec := ⟨"/us/wi/admin/tMed_2/sMed_2.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_2.01», «sMed_2.02», «sMed_2.03», «sMed_2.04», «sMed_2.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_2/sMed_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_2
