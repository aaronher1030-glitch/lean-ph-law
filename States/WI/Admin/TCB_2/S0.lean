import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_2
open UsLaw

noncomputable def «sCB_2.01» : Sec := ⟨"/us/wi/admin/tCB_2/sCB_2.01", .inForce, []⟩
noncomputable def «sCB_2.02» : Sec := ⟨"/us/wi/admin/tCB_2/sCB_2.02", .inForce, []⟩
noncomputable def «sCB_2.03» : Sec := ⟨"/us/wi/admin/tCB_2/sCB_2.03", .inForce, []⟩
noncomputable def «sCB_2.04» : Sec := ⟨"/us/wi/admin/tCB_2/sCB_2.04", .inForce, []⟩
noncomputable def «sCB_2.06» : Sec := ⟨"/us/wi/admin/tCB_2/sCB_2.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_2.01», «sCB_2.02», «sCB_2.03», «sCB_2.04», «sCB_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_2/sCB_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_2
