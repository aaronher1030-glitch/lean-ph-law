import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T41
open UsLaw

noncomputable def «s41.100» : Sec := ⟨"/us/nv/admin/t41/s41.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s41.110» : Sec := ⟨"/us/nv/admin/t41/s41.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s41.130» : Sec := ⟨"/us/nv/admin/t41/s41.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41.100», «s41.110», «s41.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t41/s41.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T41
