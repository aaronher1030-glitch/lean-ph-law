import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T414A
open UsLaw

noncomputable def «s414A.010» : Sec := ⟨"/us/nv/admin/t414A/s414A.010", .inForce, []⟩
noncomputable def «s414A.020» : Sec := ⟨"/us/nv/admin/t414A/s414A.020", .inForce, []⟩
noncomputable def «s414A.030» : Sec := ⟨"/us/nv/admin/t414A/s414A.030", .inForce, []⟩
noncomputable def «s414A.040» : Sec := ⟨"/us/nv/admin/t414A/s414A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s414A.050» : Sec := ⟨"/us/nv/admin/t414A/s414A.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s414A.060» : Sec := ⟨"/us/nv/admin/t414A/s414A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s414A.010», «s414A.020», «s414A.030», «s414A.040», «s414A.050», «s414A.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t414A/s414A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T414A
