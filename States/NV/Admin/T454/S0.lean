import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T454
open UsLaw

noncomputable def «s454.010» : Sec := ⟨"/us/nv/admin/t454/s454.010", .inForce, []⟩
noncomputable def «s454.030» : Sec := ⟨"/us/nv/admin/t454/s454.030", .inForce, []⟩
noncomputable def «s454.040» : Sec := ⟨"/us/nv/admin/t454/s454.040", .inForce, []⟩
noncomputable def «s454.050» : Sec := ⟨"/us/nv/admin/t454/s454.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce)]⟩
noncomputable def «s454.060» : Sec := ⟨"/us/nv/admin/t454/s454.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s454.010», «s454.030», «s454.040», «s454.050», «s454.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t454/s454.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T454
