import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T669
open UsLaw

noncomputable def «s669.010» : Sec := ⟨"/us/nv/admin/t669/s669.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s669.020» : Sec := ⟨"/us/nv/admin/t669/s669.020", .inForce, []⟩
noncomputable def «s669.030» : Sec := ⟨"/us/nv/admin/t669/s669.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s669.040» : Sec := ⟨"/us/nv/admin/t669/s669.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s669.050» : Sec := ⟨"/us/nv/admin/t669/s669.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s669.060» : Sec := ⟨"/us/nv/admin/t669/s669.060", .inForce, []⟩
noncomputable def «s669.070» : Sec := ⟨"/us/nv/admin/t669/s669.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s669.080» : Sec := ⟨"/us/nv/admin/t669/s669.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s669.090» : Sec := ⟨"/us/nv/admin/t669/s669.090", .inForce, []⟩
noncomputable def «s669.100» : Sec := ⟨"/us/nv/admin/t669/s669.100", .inForce, []⟩
noncomputable def «s669.110» : Sec := ⟨"/us/nv/admin/t669/s669.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s669.010», «s669.020», «s669.030», «s669.040», «s669.050», «s669.060», «s669.070», «s669.080», «s669.090», «s669.100», «s669.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t669/s669.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T669
