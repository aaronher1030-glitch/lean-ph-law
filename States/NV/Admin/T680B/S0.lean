import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T680B
open UsLaw

noncomputable def «s680B.020» : Sec := ⟨"/us/nv/admin/t680B/s680B.020", .inForce, []⟩
noncomputable def «s680B.030» : Sec := ⟨"/us/nv/admin/t680B/s680B.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s680B.040» : Sec := ⟨"/us/nv/admin/t680B/s680B.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s680B.050» : Sec := ⟨"/us/nv/admin/t680B/s680B.050", .inForce, []⟩
noncomputable def «s680B.070» : Sec := ⟨"/us/nv/admin/t680B/s680B.070", .inForce, []⟩
noncomputable def «s680B.090» : Sec := ⟨"/us/nv/admin/t680B/s680B.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s680B.020», «s680B.030», «s680B.040», «s680B.050», «s680B.070», «s680B.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t680B/s680B.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T680B
