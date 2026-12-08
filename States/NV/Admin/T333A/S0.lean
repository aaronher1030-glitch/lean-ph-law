import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T333A
open UsLaw

noncomputable def «s333A.010» : Sec := ⟨"/us/nv/admin/t333A/s333A.010", .inForce, []⟩
noncomputable def «s333A.015» : Sec := ⟨"/us/nv/admin/t333A/s333A.015", .inForce, []⟩
noncomputable def «s333A.020» : Sec := ⟨"/us/nv/admin/t333A/s333A.020", .inForce, []⟩
noncomputable def «s333A.030» : Sec := ⟨"/us/nv/admin/t333A/s333A.030", .inForce, []⟩
noncomputable def «s333A.035» : Sec := ⟨"/us/nv/admin/t333A/s333A.035", .inForce, []⟩
noncomputable def «s333A.050» : Sec := ⟨"/us/nv/admin/t333A/s333A.050", .inForce, []⟩
noncomputable def «s333A.060» : Sec := ⟨"/us/nv/admin/t333A/s333A.060", .inForce, []⟩
noncomputable def «s333A.070» : Sec := ⟨"/us/nv/admin/t333A/s333A.070", .inForce, []⟩
noncomputable def «s333A.080» : Sec := ⟨"/us/nv/admin/t333A/s333A.080", .inForce, []⟩
noncomputable def «s333A.110» : Sec := ⟨"/us/nv/admin/t333A/s333A.110", .inForce, []⟩
noncomputable def «s333A.120» : Sec := ⟨"/us/nv/admin/t333A/s333A.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s333A.130» : Sec := ⟨"/us/nv/admin/t333A/s333A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s333A.140» : Sec := ⟨"/us/nv/admin/t333A/s333A.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s333A.150» : Sec := ⟨"/us/nv/admin/t333A/s333A.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s333A.010», «s333A.015», «s333A.020», «s333A.030», «s333A.035», «s333A.050», «s333A.060», «s333A.070», «s333A.080», «s333A.110», «s333A.120», «s333A.130», «s333A.140», «s333A.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t333A/s333A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T333A
