import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T298
open UsLaw

noncomputable def «s298.010» : Sec := ⟨"/us/nv/admin/t298/s298.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s298.020» : Sec := ⟨"/us/nv/admin/t298/s298.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s298.030» : Sec := ⟨"/us/nv/admin/t298/s298.030", .inForce, []⟩
noncomputable def «s298.040» : Sec := ⟨"/us/nv/admin/t298/s298.040", .inForce, []⟩
noncomputable def «s298.050» : Sec := ⟨"/us/nv/admin/t298/s298.050", .inForce, []⟩
noncomputable def «s298.060» : Sec := ⟨"/us/nv/admin/t298/s298.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s298.010», «s298.020», «s298.030», «s298.040», «s298.050», «s298.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t298/s298.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T298
