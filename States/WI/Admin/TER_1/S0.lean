import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_1
open UsLaw

noncomputable def «sER_1.01» : Sec := ⟨"/us/wi/admin/tER_1/sER_1.01", .inForce, []⟩
noncomputable def «sER_1.02» : Sec := ⟨"/us/wi/admin/tER_1/sER_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13g", .inForce), ("13r", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23/a", .inForce), ("23/b", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("36/a", .inForce), ("36/b", .inForce), ("36/c", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("41/a", .inForce), ("41/b", .inForce), ("41/c", .inForce), ("42", .inForce), ("42/a", .inForce), ("42/b", .inForce), ("42/c", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_1.01», «sER_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_1/sER_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_1
