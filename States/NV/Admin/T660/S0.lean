import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T660
open UsLaw

noncomputable def «s660.010» : Sec := ⟨"/us/nv/admin/t660/s660.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s660.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t660/s660.", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T660
