import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T50
open UsLaw

noncomputable def «s50.010» : Sec := ⟨"/us/nv/admin/t50/s50.010", .inForce, [("1", .inForce), ("_1", .inForce), ("2", .inForce), ("_2", .inForce)]⟩
noncomputable def «s50.015» : Sec := ⟨"/us/nv/admin/t50/s50.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s50.020» : Sec := ⟨"/us/nv/admin/t50/s50.020", .inForce, []⟩
noncomputable def «s50.025» : Sec := ⟨"/us/nv/admin/t50/s50.025", .inForce, []⟩
noncomputable def «s50.030» : Sec := ⟨"/us/nv/admin/t50/s50.030", .inForce, []⟩
noncomputable def «s50.035» : Sec := ⟨"/us/nv/admin/t50/s50.035", .inForce, []⟩
noncomputable def «s50.040» : Sec := ⟨"/us/nv/admin/t50/s50.040", .inForce, []⟩
noncomputable def «s50.045» : Sec := ⟨"/us/nv/admin/t50/s50.045", .inForce, []⟩
noncomputable def «s50.050» : Sec := ⟨"/us/nv/admin/t50/s50.050", .inForce, []⟩
noncomputable def «s50.055» : Sec := ⟨"/us/nv/admin/t50/s50.055", .inForce, []⟩
noncomputable def «s50.060» : Sec := ⟨"/us/nv/admin/t50/s50.060", .inForce, []⟩
noncomputable def «s50.065» : Sec := ⟨"/us/nv/admin/t50/s50.065", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50.010», «s50.015», «s50.020», «s50.025», «s50.030», «s50.035», «s50.040», «s50.045», «s50.050», «s50.055», «s50.060», «s50.065»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t50/s50.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T50
