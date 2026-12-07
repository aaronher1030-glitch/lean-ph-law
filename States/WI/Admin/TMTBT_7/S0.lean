import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMTBT_7
open UsLaw

noncomputable def «sMTBT_7.01» : Sec := ⟨"/us/wi/admin/tMTBT_7/sMTBT_7.01", .inForce, []⟩
noncomputable def «sMTBT_7.02» : Sec := ⟨"/us/wi/admin/tMTBT_7/sMTBT_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sMTBT_7.03» : Sec := ⟨"/us/wi/admin/tMTBT_7/sMTBT_7.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMTBT_7.01», «sMTBT_7.02», «sMTBT_7.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMTBT_7/sMTBT_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMTBT_7
