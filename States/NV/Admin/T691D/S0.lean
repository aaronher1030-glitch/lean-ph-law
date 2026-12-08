import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T691D
open UsLaw

noncomputable def «s691D.300» : Sec := ⟨"/us/nv/admin/t691D/s691D.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s691D.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t691D/s691D.", "", "", secs,
  [⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T691D
