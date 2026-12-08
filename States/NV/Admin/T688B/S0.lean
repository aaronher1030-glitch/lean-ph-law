import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T688B
open UsLaw

noncomputable def «s688B.010» : Sec := ⟨"/us/nv/admin/t688B/s688B.010", .inForce, []⟩
noncomputable def «s688B.050» : Sec := ⟨"/us/nv/admin/t688B/s688B.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.060» : Sec := ⟨"/us/nv/admin/t688B/s688B.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s688B.100» : Sec := ⟨"/us/nv/admin/t688B/s688B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/c/3", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s688B.010», «s688B.050», «s688B.060», «s688B.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t688B/s688B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T688B
