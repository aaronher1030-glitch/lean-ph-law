import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_21
open UsLaw

noncomputable def «sMed_21.01» : Sec := ⟨"/us/wi/admin/tMed_21/sMed_21.01", .inForce, []⟩
noncomputable def «sMed_21.02» : Sec := ⟨"/us/wi/admin/tMed_21/sMed_21.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_21.03» : Sec := ⟨"/us/wi/admin/tMed_21/sMed_21.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_21.01», «sMed_21.02», «sMed_21.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_21/sMed_21.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_21
