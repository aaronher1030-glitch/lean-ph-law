import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_254
open UsLaw

noncomputable def «sDHS_254.01» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_254.02» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sDHS_254.03» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sDHS_254.04» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDHS_254.05» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_254.06» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.06", .inForce, []⟩
noncomputable def «sDHS_254.07» : Sec := ⟨"/us/wi/admin/tDHS_254/sDHS_254.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_254.01», «sDHS_254.02», «sDHS_254.03», «sDHS_254.04», «sDHS_254.05», «sDHS_254.06», «sDHS_254.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_254/sDHS_254.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_254
