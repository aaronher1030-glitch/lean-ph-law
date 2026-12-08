import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T528
open UsLaw

noncomputable def «s528.010» : Sec := ⟨"/us/nv/admin/t528/s528.010", .inForce, []⟩
noncomputable def «s528.020» : Sec := ⟨"/us/nv/admin/t528/s528.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s528.030» : Sec := ⟨"/us/nv/admin/t528/s528.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s528.040» : Sec := ⟨"/us/nv/admin/t528/s528.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s528.050» : Sec := ⟨"/us/nv/admin/t528/s528.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s528.060» : Sec := ⟨"/us/nv/admin/t528/s528.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s528.070» : Sec := ⟨"/us/nv/admin/t528/s528.070", .inForce, []⟩
noncomputable def «s528.080» : Sec := ⟨"/us/nv/admin/t528/s528.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s528.090» : Sec := ⟨"/us/nv/admin/t528/s528.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s528.100» : Sec := ⟨"/us/nv/admin/t528/s528.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s528.010», «s528.020», «s528.030», «s528.040», «s528.050», «s528.060», «s528.070», «s528.080», «s528.090», «s528.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t528/s528.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T528
