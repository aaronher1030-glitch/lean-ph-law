import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_136
open UsLaw

noncomputable def «sDHS_136.01» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.01", .inForce, []⟩
noncomputable def «sDHS_136.02» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_136.03» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sDHS_136.04» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_136.05» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDHS_136.06» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_136.07» : Sec := ⟨"/us/wi/admin/tDHS_136/sDHS_136.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_136.01», «sDHS_136.02», «sDHS_136.03», «sDHS_136.04», «sDHS_136.05», «sDHS_136.06», «sDHS_136.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_136/sDHS_136.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_136
