import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_167
open UsLaw

noncomputable def «sDHS_167.01» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.01", .inForce, []⟩
noncomputable def «sDHS_167.02» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.02", .inForce, []⟩
noncomputable def «sDHS_167.03» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDHS_167.04» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_167.05» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_167.06» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_167.07» : Sec := ⟨"/us/wi/admin/tDHS_167/sDHS_167.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_167.01», «sDHS_167.02», «sDHS_167.03», «sDHS_167.04», «sDHS_167.05», «sDHS_167.06», «sDHS_167.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_167/sDHS_167.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_167
