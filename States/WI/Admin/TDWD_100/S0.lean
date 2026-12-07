import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_100
open UsLaw

noncomputable def «sDWD_100.01» : Sec := ⟨"/us/wi/admin/tDWD_100/sDWD_100.01", .inForce, []⟩
noncomputable def «sDWD_100.02» : Sec := ⟨"/us/wi/admin/tDWD_100/sDWD_100.02", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15m", .inForce), ("16", .inForce), ("16f", .inForce), ("16m", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("27", .inForce), ("29", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("50", .inForce), ("56", .inForce), ("57", .inForce), ("58", .inForce), ("59", .inForce), ("60", .inForce), ("61", .inForce), ("67", .inForce), ("67/a", .inForce), ("67/b", .inForce), ("67/c", .inForce), ("70", .inForce), ("71", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_100.01», «sDWD_100.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_100/sDWD_100.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_100
