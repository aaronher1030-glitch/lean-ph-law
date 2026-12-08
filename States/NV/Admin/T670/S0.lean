import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T670
open UsLaw

noncomputable def «s670.010» : Sec := ⟨"/us/nv/admin/t670/s670.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s670.020» : Sec := ⟨"/us/nv/admin/t670/s670.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s670.030» : Sec := ⟨"/us/nv/admin/t670/s670.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s670.040» : Sec := ⟨"/us/nv/admin/t670/s670.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s670.050» : Sec := ⟨"/us/nv/admin/t670/s670.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s670.060» : Sec := ⟨"/us/nv/admin/t670/s670.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s670.070» : Sec := ⟨"/us/nv/admin/t670/s670.070", .inForce, []⟩
noncomputable def «s670.080» : Sec := ⟨"/us/nv/admin/t670/s670.080", .inForce, []⟩
noncomputable def «s670.090» : Sec := ⟨"/us/nv/admin/t670/s670.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s670.010», «s670.020», «s670.030», «s670.040», «s670.050», «s670.060», «s670.070», «s670.080», «s670.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t670/s670.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T670
