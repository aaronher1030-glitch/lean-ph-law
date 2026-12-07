import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_151
open UsLaw

noncomputable def «sDHS_151.01» : Sec := ⟨"/us/wi/admin/tDHS_151/sDHS_151.01", .inForce, []⟩
noncomputable def «sDHS_151.02» : Sec := ⟨"/us/wi/admin/tDHS_151/sDHS_151.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_151.03» : Sec := ⟨"/us/wi/admin/tDHS_151/sDHS_151.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDHS_151.04» : Sec := ⟨"/us/wi/admin/tDHS_151/sDHS_151.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_151.01», «sDHS_151.02», «sDHS_151.03», «sDHS_151.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_151/sDHS_151.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_151
