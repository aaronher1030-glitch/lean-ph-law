import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_8
open UsLaw

noncomputable def «sPD_8.01» : Sec := ⟨"/us/wi/admin/tPD_8/sPD_8.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_8.02» : Sec := ⟨"/us/wi/admin/tPD_8/sPD_8.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_8.03» : Sec := ⟨"/us/wi/admin/tPD_8/sPD_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_8.01», «sPD_8.02», «sPD_8.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_8/sPD_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_8
