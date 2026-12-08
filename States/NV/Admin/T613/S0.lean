import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T613
open UsLaw

noncomputable def «s613.010» : Sec := ⟨"/us/nv/admin/t613/s613.010", .inForce, []⟩
noncomputable def «s613.020» : Sec := ⟨"/us/nv/admin/t613/s613.020", .inForce, []⟩
noncomputable def «s613.030» : Sec := ⟨"/us/nv/admin/t613/s613.030", .inForce, []⟩
noncomputable def «s613.040» : Sec := ⟨"/us/nv/admin/t613/s613.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s613.050» : Sec := ⟨"/us/nv/admin/t613/s613.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s613.060» : Sec := ⟨"/us/nv/admin/t613/s613.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s613.070» : Sec := ⟨"/us/nv/admin/t613/s613.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s613.010», «s613.020», «s613.030», «s613.040», «s613.050», «s613.060», «s613.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t613/s613.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T613
