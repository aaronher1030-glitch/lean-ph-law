import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_142
open UsLaw

noncomputable def «sDHS_142.01» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.01", .inForce, []⟩
noncomputable def «sDHS_142.02» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.02", .inForce, []⟩
noncomputable def «sDHS_142.03» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDHS_142.04» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.04", .inForce, []⟩
noncomputable def «sDHS_142.05» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)]⟩
noncomputable def «sDHS_142.06» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.06", .inForce, []⟩
noncomputable def «sDHS_142.07» : Sec := ⟨"/us/wi/admin/tDHS_142/sDHS_142.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_142.01», «sDHS_142.02», «sDHS_142.03», «sDHS_142.04», «sDHS_142.05», «sDHS_142.06», «sDHS_142.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_142/sDHS_142.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_142
