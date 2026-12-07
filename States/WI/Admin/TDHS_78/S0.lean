import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_78
open UsLaw

noncomputable def «sDHS_78.01» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.01", .inForce, []⟩
noncomputable def «sDHS_78.02» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.02", .inForce, []⟩
noncomputable def «sDHS_78.03» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.03", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("2q", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sDHS_78.04» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sDHS_78.05» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_78.06» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.06", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_78.07» : Sec := ⟨"/us/wi/admin/tDHS_78/sDHS_78.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_78.01», «sDHS_78.02», «sDHS_78.03», «sDHS_78.04», «sDHS_78.05», «sDHS_78.06», «sDHS_78.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_78/sDHS_78.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_78
