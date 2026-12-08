import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T388C
open UsLaw

noncomputable def «s388C.100» : Sec := ⟨"/us/nv/admin/t388C/s388C.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("1/r/1", .inForce), ("1/r/2", .inForce), ("1/r/3", .inForce), ("1/r/4", .inForce), ("1/r/5", .inForce), ("1/r/6", .inForce), ("1/r/7", .inForce), ("1/r/8", .inForce), ("1/r/9", .inForce), ("1/r/10", .inForce), ("1/r/11", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s388C.150» : Sec := ⟨"/us/nv/admin/t388C/s388C.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s388C.100», «s388C.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t388C/s388C.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T388C
