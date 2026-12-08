import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T113
open UsLaw

noncomputable def «s113.150» : Sec := ⟨"/us/nv/admin/t113/s113.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/e/4", .inForce), ("1/e/5", .inForce), ("1/e/6", .inForce), ("1/e/7", .inForce), ("1/e/8", .inForce), ("1/e/9", .inForce), ("1/e/10", .inForce), ("1/e/11", .inForce), ("1/e/12", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t113/s113.", "", "", secs,
  [⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T113
