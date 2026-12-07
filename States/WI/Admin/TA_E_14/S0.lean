import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_14
open UsLaw

noncomputable def «sA-E_14.01» : Sec := ⟨"/us/wi/admin/tA-E_14/sA-E_14.01", .inForce, []⟩
noncomputable def «sA-E_14.02» : Sec := ⟨"/us/wi/admin/tA-E_14/sA-E_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sA-E_14.03» : Sec := ⟨"/us/wi/admin/tA-E_14/sA-E_14.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_14.01», «sA-E_14.02», «sA-E_14.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_14/sA-E_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_14
