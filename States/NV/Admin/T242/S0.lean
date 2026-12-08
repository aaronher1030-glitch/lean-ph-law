import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T242
open UsLaw

noncomputable def «s242.110» : Sec := ⟨"/us/nv/admin/t242/s242.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s242.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t242/s242.", "", "", secs,
  [⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T242
