import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGame_1
open UsLaw

noncomputable def «sGame_1.01» : Sec := ⟨"/us/wi/admin/tGame_1/sGame_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("29/a", .inForce), ("29/b", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("32/a", .inForce), ("32/b", .inForce), ("32/c", .inForce), ("32/d", .inForce), ("32/e", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGame_1.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGame_1/sGame_1.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGame_1
