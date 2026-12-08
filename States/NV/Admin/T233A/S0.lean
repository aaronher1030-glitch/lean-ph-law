import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T233A
open UsLaw

noncomputable def «s233A.010» : Sec := ⟨"/us/nv/admin/t233A/s233A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233A.020» : Sec := ⟨"/us/nv/admin/t233A/s233A.020", .inForce, []⟩
noncomputable def «s233A.030» : Sec := ⟨"/us/nv/admin/t233A/s233A.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233A.040» : Sec := ⟨"/us/nv/admin/t233A/s233A.040", .inForce, []⟩
noncomputable def «s233A.050» : Sec := ⟨"/us/nv/admin/t233A/s233A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233A.060» : Sec := ⟨"/us/nv/admin/t233A/s233A.060", .inForce, []⟩
noncomputable def «s233A.070» : Sec := ⟨"/us/nv/admin/t233A/s233A.070", .inForce, []⟩
noncomputable def «s233A.080» : Sec := ⟨"/us/nv/admin/t233A/s233A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233A.090» : Sec := ⟨"/us/nv/admin/t233A/s233A.090", .inForce, []⟩
noncomputable def «s233A.100» : Sec := ⟨"/us/nv/admin/t233A/s233A.100", .inForce, []⟩
noncomputable def «s233A.110» : Sec := ⟨"/us/nv/admin/t233A/s233A.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s233A.120» : Sec := ⟨"/us/nv/admin/t233A/s233A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s233A.130» : Sec := ⟨"/us/nv/admin/t233A/s233A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s233A.140» : Sec := ⟨"/us/nv/admin/t233A/s233A.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233A.150» : Sec := ⟨"/us/nv/admin/t233A/s233A.150", .inForce, []⟩
noncomputable def «s233A.160» : Sec := ⟨"/us/nv/admin/t233A/s233A.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233A.170» : Sec := ⟨"/us/nv/admin/t233A/s233A.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233A.010», «s233A.020», «s233A.030», «s233A.040», «s233A.050», «s233A.060», «s233A.070», «s233A.080», «s233A.090», «s233A.100», «s233A.110», «s233A.120», «s233A.130», «s233A.140», «s233A.150», «s233A.160», «s233A.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t233A/s233A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T233A
