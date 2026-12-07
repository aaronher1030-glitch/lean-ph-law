import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_3
open UsLaw

noncomputable def «sCB_3.01» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.01", .inForce, []⟩
noncomputable def «sCB_3.02» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCB_3.03» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.03", .inForce, []⟩
noncomputable def «sCB_3.04» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sCB_3.05» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.05", .inForce, []⟩
noncomputable def «sCB_3.06» : Sec := ⟨"/us/wi/admin/tCB_3/sCB_3.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_3.01», «sCB_3.02», «sCB_3.03», «sCB_3.04», «sCB_3.05», «sCB_3.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_3/sCB_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_3
