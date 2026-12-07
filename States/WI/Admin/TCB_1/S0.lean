import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_1
open UsLaw

noncomputable def «sCB_1.01» : Sec := ⟨"/us/wi/admin/tCB_1/sCB_1.01", .inForce, []⟩
noncomputable def «sCB_1.013» : Sec := ⟨"/us/wi/admin/tCB_1/sCB_1.013", .inForce, []⟩
noncomputable def «sCB_1.015» : Sec := ⟨"/us/wi/admin/tCB_1/sCB_1.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCB_1.02» : Sec := ⟨"/us/wi/admin/tCB_1/sCB_1.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sCB_1.03» : Sec := ⟨"/us/wi/admin/tCB_1/sCB_1.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_1.01», «sCB_1.013», «sCB_1.015», «sCB_1.02», «sCB_1.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_1/sCB_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"013", ["013"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_1
