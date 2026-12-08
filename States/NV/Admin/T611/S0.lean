import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T611
open UsLaw

noncomputable def «s611.010» : Sec := ⟨"/us/nv/admin/t611/s611.010", .inForce, []⟩
noncomputable def «s611.020» : Sec := ⟨"/us/nv/admin/t611/s611.020", .inForce, []⟩
noncomputable def «s611.030» : Sec := ⟨"/us/nv/admin/t611/s611.030", .inForce, []⟩
noncomputable def «s611.050» : Sec := ⟨"/us/nv/admin/t611/s611.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «s611.060» : Sec := ⟨"/us/nv/admin/t611/s611.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s611.070» : Sec := ⟨"/us/nv/admin/t611/s611.070", .inForce, []⟩
noncomputable def «s611.080» : Sec := ⟨"/us/nv/admin/t611/s611.080", .inForce, []⟩
noncomputable def «s611.090» : Sec := ⟨"/us/nv/admin/t611/s611.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s611.010», «s611.020», «s611.030», «s611.050», «s611.060», «s611.070», «s611.080», «s611.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t611/s611.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T611
