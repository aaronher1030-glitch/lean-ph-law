import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T678
open UsLaw

noncomputable def «s678.002» : Sec := ⟨"/us/nv/admin/t678/s678.002", .inForce, []⟩
noncomputable def «s678.004» : Sec := ⟨"/us/nv/admin/t678/s678.004", .inForce, []⟩
noncomputable def «s678.006» : Sec := ⟨"/us/nv/admin/t678/s678.006", .inForce, []⟩
noncomputable def «s678.008» : Sec := ⟨"/us/nv/admin/t678/s678.008", .inForce, []⟩
noncomputable def «s678.010» : Sec := ⟨"/us/nv/admin/t678/s678.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.020» : Sec := ⟨"/us/nv/admin/t678/s678.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.030» : Sec := ⟨"/us/nv/admin/t678/s678.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s678.035» : Sec := ⟨"/us/nv/admin/t678/s678.035", .inForce, []⟩
noncomputable def «s678.050» : Sec := ⟨"/us/nv/admin/t678/s678.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.060» : Sec := ⟨"/us/nv/admin/t678/s678.060", .inForce, []⟩
noncomputable def «s678.070» : Sec := ⟨"/us/nv/admin/t678/s678.070", .inForce, []⟩
noncomputable def «s678.100» : Sec := ⟨"/us/nv/admin/t678/s678.100", .inForce, []⟩
noncomputable def «s678.110» : Sec := ⟨"/us/nv/admin/t678/s678.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s678.120» : Sec := ⟨"/us/nv/admin/t678/s678.120", .inForce, []⟩
noncomputable def «s678.130» : Sec := ⟨"/us/nv/admin/t678/s678.130", .inForce, []⟩
noncomputable def «s678.140» : Sec := ⟨"/us/nv/admin/t678/s678.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.150» : Sec := ⟨"/us/nv/admin/t678/s678.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s678.155» : Sec := ⟨"/us/nv/admin/t678/s678.155", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.160» : Sec := ⟨"/us/nv/admin/t678/s678.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.165» : Sec := ⟨"/us/nv/admin/t678/s678.165", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s678.170» : Sec := ⟨"/us/nv/admin/t678/s678.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s678.180» : Sec := ⟨"/us/nv/admin/t678/s678.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s678.190» : Sec := ⟨"/us/nv/admin/t678/s678.190", .inForce, []⟩
noncomputable def «s678.200» : Sec := ⟨"/us/nv/admin/t678/s678.200", .inForce, []⟩
noncomputable def «s678.210» : Sec := ⟨"/us/nv/admin/t678/s678.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s678.220» : Sec := ⟨"/us/nv/admin/t678/s678.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s678.002», «s678.004», «s678.006», «s678.008», «s678.010», «s678.020», «s678.030», «s678.035», «s678.050», «s678.060», «s678.070», «s678.100», «s678.110», «s678.120», «s678.130», «s678.140», «s678.150», «s678.155», «s678.160», «s678.165», «s678.170», «s678.180», «s678.190», «s678.200», «s678.210», «s678.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t678/s678.", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"004", ["004"]⟩, ⟨"006", ["006"]⟩, ⟨"008", ["008"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"165", ["165"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T678
