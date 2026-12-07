import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_9
open UsLaw

noncomputable def «sCos_9.01» : Sec := ⟨"/us/wi/admin/tCos_9/sCos_9.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_9.02» : Sec := ⟨"/us/wi/admin/tCos_9/sCos_9.02", .inForce, []⟩
noncomputable def «sCos_9.03» : Sec := ⟨"/us/wi/admin/tCos_9/sCos_9.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_9.01», «sCos_9.02», «sCos_9.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_9/sCos_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_9
