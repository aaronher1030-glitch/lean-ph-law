import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_99
open UsLaw

noncomputable def «sDHS_99.01» : Sec := ⟨"/us/wi/admin/tDHS_99/sDHS_99.01", .inForce, []⟩
noncomputable def «sDHS_99.02» : Sec := ⟨"/us/wi/admin/tDHS_99/sDHS_99.02", .inForce, []⟩
noncomputable def «sDHS_99.03» : Sec := ⟨"/us/wi/admin/tDHS_99/sDHS_99.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_99.04» : Sec := ⟨"/us/wi/admin/tDHS_99/sDHS_99.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_99.01», «sDHS_99.02», «sDHS_99.03», «sDHS_99.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_99/sDHS_99.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_99
