import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOT_1
open UsLaw

noncomputable def «sOT_1.01» : Sec := ⟨"/us/wi/admin/tOT_1/sOT_1.01", .inForce, []⟩
noncomputable def «sOT_1.02» : Sec := ⟨"/us/wi/admin/tOT_1/sOT_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6g", .inForce), ("6r", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11m", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14e", .inForce), ("14m", .inForce), ("14s", .inForce), ("15", .inForce), ("16", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOT_1.01», «sOT_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOT_1/sOT_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOT_1
