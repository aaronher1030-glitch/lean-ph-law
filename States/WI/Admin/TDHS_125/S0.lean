import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_125
open UsLaw

noncomputable def «sDHS_125.01» : Sec := ⟨"/us/wi/admin/tDHS_125/sDHS_125.01", .inForce, []⟩
noncomputable def «sDHS_125.02» : Sec := ⟨"/us/wi/admin/tDHS_125/sDHS_125.02", .inForce, []⟩
noncomputable def «sDHS_125.03» : Sec := ⟨"/us/wi/admin/tDHS_125/sDHS_125.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5p", .inForce), ("5r", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDHS_125.04» : Sec := ⟨"/us/wi/admin/tDHS_125/sDHS_125.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDHS_125.05» : Sec := ⟨"/us/wi/admin/tDHS_125/sDHS_125.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_125.01», «sDHS_125.02», «sDHS_125.03», «sDHS_125.04», «sDHS_125.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_125/sDHS_125.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_125
