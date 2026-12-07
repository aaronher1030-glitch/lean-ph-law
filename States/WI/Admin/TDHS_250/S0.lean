import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_250
open UsLaw

noncomputable def «sDHS_250.01» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.01", .inForce, []⟩
noncomputable def «sDHS_250.02» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.02", .inForce, []⟩
noncomputable def «sDHS_250.03» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sDHS_250.04» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_250.05» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_250.06» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_250.07» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDHS_250.08» : Sec := ⟨"/us/wi/admin/tDHS_250/sDHS_250.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_250.01», «sDHS_250.02», «sDHS_250.03», «sDHS_250.04», «sDHS_250.05», «sDHS_250.06», «sDHS_250.07», «sDHS_250.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_250/sDHS_250.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_250
