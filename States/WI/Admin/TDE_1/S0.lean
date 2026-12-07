import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_1
open UsLaw

noncomputable def «sDE_1.01» : Sec := ⟨"/us/wi/admin/tDE_1/sDE_1.01", .inForce, []⟩
noncomputable def «sDE_1.02» : Sec := ⟨"/us/wi/admin/tDE_1/sDE_1.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("4g", .inForce), ("4r", .inForce), ("5", .inForce), ("5e", .inForce), ("5m", .inForce), ("5s", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_1.01», «sDE_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_1/sDE_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_1
