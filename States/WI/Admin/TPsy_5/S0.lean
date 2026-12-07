import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPsy_5
open UsLaw

noncomputable def «sPsy_5.01» : Sec := ⟨"/us/wi/admin/tPsy_5/sPsy_5.01", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("12/f", .inForce), ("12/g", .inForce), ("12m", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("14/c/1", .inForce), ("14/c/2", .inForce), ("14/c/3", .inForce), ("14/c/4", .inForce), ("14/c/5", .inForce), ("14/c/6", .inForce), ("14/c/7", .inForce), ("14/d", .inForce), ("14m", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("30/a", .inForce), ("30/b", .inForce), ("30/c", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce)]⟩
noncomputable def «sPsy_5.02» : Sec := ⟨"/us/wi/admin/tPsy_5/sPsy_5.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPsy_5.01», «sPsy_5.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPsy_5/sPsy_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPsy_5
