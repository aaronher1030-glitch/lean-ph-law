import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T670A
open UsLaw

noncomputable def «s670A.010» : Sec := ⟨"/us/nv/admin/t670A/s670A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s670A.020» : Sec := ⟨"/us/nv/admin/t670A/s670A.020", .inForce, []⟩
noncomputable def «s670A.030» : Sec := ⟨"/us/nv/admin/t670A/s670A.030", .inForce, []⟩
noncomputable def «s670A.040» : Sec := ⟨"/us/nv/admin/t670A/s670A.040", .inForce, []⟩
noncomputable def «s670A.050» : Sec := ⟨"/us/nv/admin/t670A/s670A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s670A.060» : Sec := ⟨"/us/nv/admin/t670A/s670A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s670A.070» : Sec := ⟨"/us/nv/admin/t670A/s670A.070", .inForce, []⟩
noncomputable def «s670A.080» : Sec := ⟨"/us/nv/admin/t670A/s670A.080", .inForce, []⟩
noncomputable def «s670A.090» : Sec := ⟨"/us/nv/admin/t670A/s670A.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s670A.010», «s670A.020», «s670A.030», «s670A.040», «s670A.050», «s670A.060», «s670A.070», «s670A.080», «s670A.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t670A/s670A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T670A
