import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPA_1
open UsLaw

noncomputable def «sPA_1.01» : Sec := ⟨"/us/wi/admin/tPA_1/sPA_1.01", .inForce, []⟩
noncomputable def «sPA_1.02» : Sec := ⟨"/us/wi/admin/tPA_1/sPA_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2e", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPA_1.01», «sPA_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPA_1/sPA_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPA_1
