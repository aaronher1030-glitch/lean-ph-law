import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T334
open UsLaw

noncomputable def «s334.010» : Sec := ⟨"/us/nv/admin/t334/s334.010", .inForce, []⟩
noncomputable def «s334.020» : Sec := ⟨"/us/nv/admin/t334/s334.020", .inForce, []⟩
noncomputable def «s334.030» : Sec := ⟨"/us/nv/admin/t334/s334.030", .inForce, []⟩
noncomputable def «s334.040» : Sec := ⟨"/us/nv/admin/t334/s334.040", .inForce, []⟩
noncomputable def «s334.050» : Sec := ⟨"/us/nv/admin/t334/s334.050", .inForce, []⟩
noncomputable def «s334.060» : Sec := ⟨"/us/nv/admin/t334/s334.060", .inForce, []⟩
noncomputable def «s334.070» : Sec := ⟨"/us/nv/admin/t334/s334.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s334.080» : Sec := ⟨"/us/nv/admin/t334/s334.080", .inForce, []⟩
noncomputable def «s334.090» : Sec := ⟨"/us/nv/admin/t334/s334.090", .inForce, []⟩
noncomputable def «s334.100» : Sec := ⟨"/us/nv/admin/t334/s334.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s334.110» : Sec := ⟨"/us/nv/admin/t334/s334.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s334.120» : Sec := ⟨"/us/nv/admin/t334/s334.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s334.130» : Sec := ⟨"/us/nv/admin/t334/s334.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s334.140» : Sec := ⟨"/us/nv/admin/t334/s334.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s334.150» : Sec := ⟨"/us/nv/admin/t334/s334.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s334.160» : Sec := ⟨"/us/nv/admin/t334/s334.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s334.170» : Sec := ⟨"/us/nv/admin/t334/s334.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s334.010», «s334.020», «s334.030», «s334.040», «s334.050», «s334.060», «s334.070», «s334.080», «s334.090», «s334.100», «s334.110», «s334.120», «s334.130», «s334.140», «s334.150», «s334.160», «s334.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t334/s334.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T334
