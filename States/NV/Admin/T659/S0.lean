import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T659
open UsLaw

noncomputable def «s659.010» : Sec := ⟨"/us/nv/admin/t659/s659.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s659.020» : Sec := ⟨"/us/nv/admin/t659/s659.020", .inForce, []⟩
noncomputable def «s659.030» : Sec := ⟨"/us/nv/admin/t659/s659.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s659.010», «s659.020», «s659.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t659/s659.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T659
