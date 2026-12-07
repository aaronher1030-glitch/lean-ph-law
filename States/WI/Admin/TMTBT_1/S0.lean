import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMTBT_1
open UsLaw

noncomputable def «sMTBT_1.01» : Sec := ⟨"/us/wi/admin/tMTBT_1/sMTBT_1.01", .inForce, []⟩
noncomputable def «sMTBT_1.02» : Sec := ⟨"/us/wi/admin/tMTBT_1/sMTBT_1.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("17/c", .inForce), ("17/d", .inForce), ("17/e", .inForce), ("17/f", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("18/d", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23/a", .inForce), ("23/b", .inForce), ("23/c", .inForce), ("23/d", .inForce), ("23/e", .inForce), ("24", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMTBT_1.01», «sMTBT_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMTBT_1/sMTBT_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMTBT_1
