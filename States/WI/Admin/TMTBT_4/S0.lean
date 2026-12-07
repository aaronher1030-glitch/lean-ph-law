import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMTBT_4
open UsLaw

noncomputable def «sMTBT_4.01» : Sec := ⟨"/us/wi/admin/tMTBT_4/sMTBT_4.01", .inForce, []⟩
noncomputable def «sMTBT_4.02» : Sec := ⟨"/us/wi/admin/tMTBT_4/sMTBT_4.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sMTBT_4.03» : Sec := ⟨"/us/wi/admin/tMTBT_4/sMTBT_4.03", .inForce, []⟩
noncomputable def «sMTBT_4.04» : Sec := ⟨"/us/wi/admin/tMTBT_4/sMTBT_4.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sMTBT_4.05» : Sec := ⟨"/us/wi/admin/tMTBT_4/sMTBT_4.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMTBT_4.01», «sMTBT_4.02», «sMTBT_4.03», «sMTBT_4.04», «sMTBT_4.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMTBT_4/sMTBT_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMTBT_4
