import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T388H
open UsLaw

noncomputable def «s388H.010» : Sec := ⟨"/us/nv/admin/t388H/s388H.010", .inForce, []⟩
noncomputable def «s388H.020» : Sec := ⟨"/us/nv/admin/t388H/s388H.020", .inForce, []⟩
noncomputable def «s388H.030» : Sec := ⟨"/us/nv/admin/t388H/s388H.030", .inForce, []⟩
noncomputable def «s388H.040» : Sec := ⟨"/us/nv/admin/t388H/s388H.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s388H.050» : Sec := ⟨"/us/nv/admin/t388H/s388H.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s388H.060» : Sec := ⟨"/us/nv/admin/t388H/s388H.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s388H.010», «s388H.020», «s388H.030», «s388H.040», «s388H.050», «s388H.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t388H/s388H.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T388H
