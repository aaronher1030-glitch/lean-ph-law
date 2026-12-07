import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_3
open UsLaw

noncomputable def «sMed_3.01» : Sec := ⟨"/us/wi/admin/tMed_3/sMed_3.01", .inForce, []⟩
noncomputable def «sMed_3.02» : Sec := ⟨"/us/wi/admin/tMed_3/sMed_3.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sMed_3.03» : Sec := ⟨"/us/wi/admin/tMed_3/sMed_3.03", .inForce, []⟩
noncomputable def «sMed_3.04» : Sec := ⟨"/us/wi/admin/tMed_3/sMed_3.04", .inForce, []⟩
noncomputable def «sMed_3.05» : Sec := ⟨"/us/wi/admin/tMed_3/sMed_3.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_3.01», «sMed_3.02», «sMed_3.03», «sMed_3.04», «sMed_3.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_3/sMed_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_3
