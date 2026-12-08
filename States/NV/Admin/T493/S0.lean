import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T493
open UsLaw

noncomputable def «s493.100» : Sec := ⟨"/us/nv/admin/t493/s493.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("2", .inForce)]⟩
noncomputable def «s493.110» : Sec := ⟨"/us/nv/admin/t493/s493.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s493.100», «s493.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t493/s493.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T493
