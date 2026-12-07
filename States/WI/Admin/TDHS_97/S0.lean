import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_97
open UsLaw

noncomputable def «sDHS_97.01» : Sec := ⟨"/us/wi/admin/tDHS_97/sDHS_97.01", .inForce, []⟩
noncomputable def «sDHS_97.03» : Sec := ⟨"/us/wi/admin/tDHS_97/sDHS_97.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDHS_97.04» : Sec := ⟨"/us/wi/admin/tDHS_97/sDHS_97.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_97.01», «sDHS_97.03», «sDHS_97.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_97/sDHS_97.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_97
