import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T682A
open UsLaw

noncomputable def «s682A.100» : Sec := ⟨"/us/nv/admin/t682A/s682A.100", .inForce, []⟩
noncomputable def «s682A.110» : Sec := ⟨"/us/nv/admin/t682A/s682A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s682A.100», «s682A.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t682A/s682A.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T682A
