import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T552
open UsLaw

noncomputable def «s552.060» : Sec := ⟨"/us/nv/admin/t552/s552.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s552.100» : Sec := ⟨"/us/nv/admin/t552/s552.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s552.060», «s552.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t552/s552.", "", "", secs,
  [⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T552
