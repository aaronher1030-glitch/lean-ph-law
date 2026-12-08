import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T682B
open UsLaw

noncomputable def «s682B.010» : Sec := ⟨"/us/nv/admin/t682B/s682B.010", .inForce, []⟩
noncomputable def «s682B.020» : Sec := ⟨"/us/nv/admin/t682B/s682B.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s682B.030» : Sec := ⟨"/us/nv/admin/t682B/s682B.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s682B.010», «s682B.020», «s682B.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t682B/s682B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T682B
