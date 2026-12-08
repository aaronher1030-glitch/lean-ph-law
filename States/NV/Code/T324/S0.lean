import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T324
open UsLaw

noncomputable def «s324.010» : Sec := ⟨"/us/nv/code/t324/s324.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.020» : Sec := ⟨"/us/nv/code/t324/s324.020", .inForce, []⟩
noncomputable def «s324.030» : Sec := ⟨"/us/nv/code/t324/s324.030", .inForce, []⟩
noncomputable def «s324.040» : Sec := ⟨"/us/nv/code/t324/s324.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s324.050» : Sec := ⟨"/us/nv/code/t324/s324.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.060» : Sec := ⟨"/us/nv/code/t324/s324.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.070» : Sec := ⟨"/us/nv/code/t324/s324.070", .inForce, []⟩
noncomputable def «s324.080» : Sec := ⟨"/us/nv/code/t324/s324.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.090» : Sec := ⟨"/us/nv/code/t324/s324.090", .inForce, []⟩
noncomputable def «s324.100» : Sec := ⟨"/us/nv/code/t324/s324.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.110» : Sec := ⟨"/us/nv/code/t324/s324.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.120» : Sec := ⟨"/us/nv/code/t324/s324.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s324.130» : Sec := ⟨"/us/nv/code/t324/s324.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.140» : Sec := ⟨"/us/nv/code/t324/s324.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.160» : Sec := ⟨"/us/nv/code/t324/s324.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.170» : Sec := ⟨"/us/nv/code/t324/s324.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.180» : Sec := ⟨"/us/nv/code/t324/s324.180", .inForce, []⟩
noncomputable def «s324.200» : Sec := ⟨"/us/nv/code/t324/s324.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.210» : Sec := ⟨"/us/nv/code/t324/s324.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s324.220» : Sec := ⟨"/us/nv/code/t324/s324.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.230» : Sec := ⟨"/us/nv/code/t324/s324.230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.240» : Sec := ⟨"/us/nv/code/t324/s324.240", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.250» : Sec := ⟨"/us/nv/code/t324/s324.250", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s324.290» : Sec := ⟨"/us/nv/code/t324/s324.290", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s324.010», «s324.020», «s324.030», «s324.040», «s324.050», «s324.060», «s324.070», «s324.080», «s324.090», «s324.100», «s324.110», «s324.120», «s324.130», «s324.140», «s324.160», «s324.170», «s324.180», «s324.200», «s324.210», «s324.220», «s324.230», «s324.240», «s324.250», «s324.290»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t324/s324.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"290", ["290"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T324
