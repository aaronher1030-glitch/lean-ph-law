import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPsy_1
open UsLaw

noncomputable def «sPsy_1.01» : Sec := ⟨"/us/wi/admin/tPsy_1/sPsy_1.01", .inForce, []⟩
noncomputable def «sPsy_1.02» : Sec := ⟨"/us/wi/admin/tPsy_1/sPsy_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5r", .inForce), ("5s", .inForce), ("6", .inForce), ("6g", .inForce), ("6L", .inForce), ("6m", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10g", .inForce), ("10m", .inForce), ("11", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPsy_1.01», «sPsy_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPsy_1/sPsy_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPsy_1
