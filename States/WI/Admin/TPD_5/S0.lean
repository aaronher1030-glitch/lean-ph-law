import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_5
open UsLaw

noncomputable def «sPD_5.01» : Sec := ⟨"/us/wi/admin/tPD_5/sPD_5.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_5.02» : Sec := ⟨"/us/wi/admin/tPD_5/sPD_5.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_5.03» : Sec := ⟨"/us/wi/admin/tPD_5/sPD_5.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_5.01», «sPD_5.02», «sPD_5.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_5/sPD_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_5
