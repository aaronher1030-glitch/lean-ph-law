import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T482B
open UsLaw

noncomputable def «s482B.010» : Sec := ⟨"/us/nv/admin/t482B/s482B.010", .inForce, []⟩
noncomputable def «s482B.020» : Sec := ⟨"/us/nv/admin/t482B/s482B.020", .inForce, []⟩
noncomputable def «s482B.030» : Sec := ⟨"/us/nv/admin/t482B/s482B.030", .inForce, []⟩
noncomputable def «s482B.040» : Sec := ⟨"/us/nv/admin/t482B/s482B.040", .inForce, []⟩
noncomputable def «s482B.050» : Sec := ⟨"/us/nv/admin/t482B/s482B.050", .inForce, []⟩
noncomputable def «s482B.060» : Sec := ⟨"/us/nv/admin/t482B/s482B.060", .inForce, []⟩
noncomputable def «s482B.070» : Sec := ⟨"/us/nv/admin/t482B/s482B.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s482B.080» : Sec := ⟨"/us/nv/admin/t482B/s482B.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «s482B.100» : Sec := ⟨"/us/nv/admin/t482B/s482B.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s482B.110» : Sec := ⟨"/us/nv/admin/t482B/s482B.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s482B.120» : Sec := ⟨"/us/nv/admin/t482B/s482B.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s482B.130» : Sec := ⟨"/us/nv/admin/t482B/s482B.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s482B.010», «s482B.020», «s482B.030», «s482B.040», «s482B.050», «s482B.060», «s482B.070», «s482B.080», «s482B.100», «s482B.110», «s482B.120», «s482B.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t482B/s482B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T482B
