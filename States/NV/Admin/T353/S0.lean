import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T353
open UsLaw

noncomputable def «s353.010» : Sec := ⟨"/us/nv/admin/t353/s353.010", .inForce, []⟩
noncomputable def «s353.020» : Sec := ⟨"/us/nv/admin/t353/s353.020", .inForce, []⟩
noncomputable def «s353.030» : Sec := ⟨"/us/nv/admin/t353/s353.030", .inForce, []⟩
noncomputable def «s353.040» : Sec := ⟨"/us/nv/admin/t353/s353.040", .inForce, []⟩
noncomputable def «s353.050» : Sec := ⟨"/us/nv/admin/t353/s353.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s353.060» : Sec := ⟨"/us/nv/admin/t353/s353.060", .inForce, []⟩
noncomputable def «s353.070» : Sec := ⟨"/us/nv/admin/t353/s353.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s353.080» : Sec := ⟨"/us/nv/admin/t353/s353.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s353.100» : Sec := ⟨"/us/nv/admin/t353/s353.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s353.200» : Sec := ⟨"/us/nv/admin/t353/s353.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353.010», «s353.020», «s353.030», «s353.040», «s353.050», «s353.060», «s353.070», «s353.080», «s353.100», «s353.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t353/s353.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T353
