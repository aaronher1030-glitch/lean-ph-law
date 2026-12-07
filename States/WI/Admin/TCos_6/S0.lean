import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_6
open UsLaw

noncomputable def «sCos_6.01» : Sec := ⟨"/us/wi/admin/tCos_6/sCos_6.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sCos_6.02» : Sec := ⟨"/us/wi/admin/tCos_6/sCos_6.02", .inForce, []⟩
noncomputable def «sCos_6.03» : Sec := ⟨"/us/wi/admin/tCos_6/sCos_6.03", .inForce, []⟩
noncomputable def «sCos_6.04» : Sec := ⟨"/us/wi/admin/tCos_6/sCos_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_6.05» : Sec := ⟨"/us/wi/admin/tCos_6/sCos_6.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_6.01», «sCos_6.02», «sCos_6.03», «sCos_6.04», «sCos_6.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_6/sCos_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_6
