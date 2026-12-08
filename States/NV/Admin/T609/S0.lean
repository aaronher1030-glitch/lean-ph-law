import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T609
open UsLaw

noncomputable def «s609.100» : Sec := ⟨"/us/nv/admin/t609/s609.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s609.150» : Sec := ⟨"/us/nv/admin/t609/s609.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s609.100», «s609.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t609/s609.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T609
