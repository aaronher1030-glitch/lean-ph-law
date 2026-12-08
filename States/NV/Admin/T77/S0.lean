import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T77
open UsLaw

noncomputable def «s77.005» : Sec := ⟨"/us/nv/admin/t77/s77.005", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s77.010» : Sec := ⟨"/us/nv/admin/t77/s77.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.015» : Sec := ⟨"/us/nv/admin/t77/s77.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s77.020» : Sec := ⟨"/us/nv/admin/t77/s77.020", .inForce, []⟩
noncomputable def «s77.025» : Sec := ⟨"/us/nv/admin/t77/s77.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.030» : Sec := ⟨"/us/nv/admin/t77/s77.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s77.035» : Sec := ⟨"/us/nv/admin/t77/s77.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.040» : Sec := ⟨"/us/nv/admin/t77/s77.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s77.100» : Sec := ⟨"/us/nv/admin/t77/s77.100", .inForce, []⟩
noncomputable def «s77.110» : Sec := ⟨"/us/nv/admin/t77/s77.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s77.120» : Sec := ⟨"/us/nv/admin/t77/s77.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s77.130» : Sec := ⟨"/us/nv/admin/t77/s77.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s77.140» : Sec := ⟨"/us/nv/admin/t77/s77.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.150» : Sec := ⟨"/us/nv/admin/t77/s77.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s77.160» : Sec := ⟨"/us/nv/admin/t77/s77.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s77.170» : Sec := ⟨"/us/nv/admin/t77/s77.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s77.200» : Sec := ⟨"/us/nv/admin/t77/s77.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.210» : Sec := ⟨"/us/nv/admin/t77/s77.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.220» : Sec := ⟨"/us/nv/admin/t77/s77.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce)]⟩
noncomputable def «s77.230» : Sec := ⟨"/us/nv/admin/t77/s77.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77.240» : Sec := ⟨"/us/nv/admin/t77/s77.240", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s77.005», «s77.010», «s77.015», «s77.020», «s77.025», «s77.030», «s77.035», «s77.040», «s77.100», «s77.110», «s77.120», «s77.130», «s77.140», «s77.150», «s77.160», «s77.170», «s77.200», «s77.210», «s77.220», «s77.230», «s77.240»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t77/s77.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T77
