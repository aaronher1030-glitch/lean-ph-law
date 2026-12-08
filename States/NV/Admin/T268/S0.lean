import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T268
open UsLaw

noncomputable def «s268.100» : Sec := ⟨"/us/nv/admin/t268/s268.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/4/I", .inForce), ("2/a/4/II", .inForce), ("2/a/5", .inForce), ("2/a/5/I", .inForce), ("2/a/5/II", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s268.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t268/s268.", "", "", secs,
  [⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T268
