import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMTBT_5
open UsLaw

noncomputable def «sMTBT_5.01» : Sec := ⟨"/us/wi/admin/tMTBT_5/sMTBT_5.01", .inForce, []⟩
noncomputable def «sMTBT_5.02» : Sec := ⟨"/us/wi/admin/tMTBT_5/sMTBT_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("26/a", .inForce), ("26/b", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «sMTBT_5.03» : Sec := ⟨"/us/wi/admin/tMTBT_5/sMTBT_5.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMTBT_5.04» : Sec := ⟨"/us/wi/admin/tMTBT_5/sMTBT_5.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMTBT_5.01», «sMTBT_5.02», «sMTBT_5.03», «sMTBT_5.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMTBT_5/sMTBT_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMTBT_5
