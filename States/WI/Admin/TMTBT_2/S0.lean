import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMTBT_2
open UsLaw

noncomputable def «sMTBT_2.01» : Sec := ⟨"/us/wi/admin/tMTBT_2/sMTBT_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/3/a", .inForce), ("3/b/3/b", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/1", .inForce), ("3/g/2", .inForce), ("3/g/3", .inForce), ("3/g/4", .inForce), ("3/g/5", .inForce), ("3/g/6", .inForce), ("3/g/7", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce)]⟩
noncomputable def «sMTBT_2.015» : Sec := ⟨"/us/wi/admin/tMTBT_2/sMTBT_2.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sMTBT_2.03» : Sec := ⟨"/us/wi/admin/tMTBT_2/sMTBT_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/4", .inForce), ("1/c/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sMTBT_2.035» : Sec := ⟨"/us/wi/admin/tMTBT_2/sMTBT_2.035", .inForce, []⟩
noncomputable def «sMTBT_2.04» : Sec := ⟨"/us/wi/admin/tMTBT_2/sMTBT_2.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMTBT_2.01», «sMTBT_2.015», «sMTBT_2.03», «sMTBT_2.035», «sMTBT_2.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMTBT_2/sMTBT_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMTBT_2
