import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_4
open UsLaw

noncomputable def «sCB_4.01» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.01", .inForce, []⟩
noncomputable def «sCB_4.02» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCB_4.03» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sCB_4.04» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.04", .inForce, []⟩
noncomputable def «sCB_4.05» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.05", .inForce, []⟩
noncomputable def «sCB_4.06» : Sec := ⟨"/us/wi/admin/tCB_4/sCB_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_4.01», «sCB_4.02», «sCB_4.03», «sCB_4.04», «sCB_4.05», «sCB_4.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_4/sCB_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_4
