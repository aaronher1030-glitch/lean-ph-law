import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCB_5
open UsLaw

noncomputable def «sCB_5.02» : Sec := ⟨"/us/wi/admin/tCB_5/sCB_5.02", .inForce, []⟩
noncomputable def «sCB_5.03» : Sec := ⟨"/us/wi/admin/tCB_5/sCB_5.03", .inForce, []⟩
noncomputable def «sCB_5.04» : Sec := ⟨"/us/wi/admin/tCB_5/sCB_5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCB_5.05» : Sec := ⟨"/us/wi/admin/tCB_5/sCB_5.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCB_5.02», «sCB_5.03», «sCB_5.04», «sCB_5.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCB_5/sCB_5.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCB_5
