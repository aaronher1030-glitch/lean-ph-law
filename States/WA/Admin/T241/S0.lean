import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T241
open UsLaw

noncomputable def «s241-10-050» : Sec := ⟨"/us/wa/admin/t241/s241-10-050", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("2/iii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s241-10-050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t241/s241-10-", "", "", secs,
  [⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T241
