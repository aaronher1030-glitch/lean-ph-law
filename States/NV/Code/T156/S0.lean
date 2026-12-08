import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T156
open UsLaw

noncomputable def «s156.010» : Sec := ⟨"/us/nv/code/t156/s156.010", .inForce, []⟩
noncomputable def «s156.020» : Sec := ⟨"/us/nv/code/t156/s156.020", .inForce, []⟩
noncomputable def «s156.030» : Sec := ⟨"/us/nv/code/t156/s156.030", .inForce, []⟩
noncomputable def «s156.040» : Sec := ⟨"/us/nv/code/t156/s156.040", .inForce, []⟩
noncomputable def «s156.050» : Sec := ⟨"/us/nv/code/t156/s156.050", .inForce, []⟩
noncomputable def «s156.060» : Sec := ⟨"/us/nv/code/t156/s156.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s156.070» : Sec := ⟨"/us/nv/code/t156/s156.070", .inForce, []⟩
noncomputable def «s156.080» : Sec := ⟨"/us/nv/code/t156/s156.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.090» : Sec := ⟨"/us/nv/code/t156/s156.090", .inForce, []⟩
noncomputable def «s156.100» : Sec := ⟨"/us/nv/code/t156/s156.100", .inForce, []⟩
noncomputable def «s156.110» : Sec := ⟨"/us/nv/code/t156/s156.110", .inForce, []⟩
noncomputable def «s156.120» : Sec := ⟨"/us/nv/code/t156/s156.120", .inForce, []⟩
noncomputable def «s156.130» : Sec := ⟨"/us/nv/code/t156/s156.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.140» : Sec := ⟨"/us/nv/code/t156/s156.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.150» : Sec := ⟨"/us/nv/code/t156/s156.150", .inForce, []⟩
noncomputable def «s156.160» : Sec := ⟨"/us/nv/code/t156/s156.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.170» : Sec := ⟨"/us/nv/code/t156/s156.170", .inForce, []⟩
noncomputable def «s156.180» : Sec := ⟨"/us/nv/code/t156/s156.180", .inForce, []⟩
noncomputable def «s156.190» : Sec := ⟨"/us/nv/code/t156/s156.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.200» : Sec := ⟨"/us/nv/code/t156/s156.200", .inForce, []⟩
noncomputable def «s156.210» : Sec := ⟨"/us/nv/code/t156/s156.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156.220» : Sec := ⟨"/us/nv/code/t156/s156.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s156.230» : Sec := ⟨"/us/nv/code/t156/s156.230", .inForce, []⟩
noncomputable def «s156.240» : Sec := ⟨"/us/nv/code/t156/s156.240", .inForce, []⟩
noncomputable def «s156.250» : Sec := ⟨"/us/nv/code/t156/s156.250", .inForce, []⟩
noncomputable def «s156.260» : Sec := ⟨"/us/nv/code/t156/s156.260", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s156.010», «s156.020», «s156.030», «s156.040», «s156.050», «s156.060», «s156.070», «s156.080», «s156.090», «s156.100», «s156.110», «s156.120», «s156.130», «s156.140», «s156.150», «s156.160», «s156.170», «s156.180», «s156.190», «s156.200», «s156.210», «s156.220», «s156.230», «s156.240», «s156.250», «s156.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t156/s156.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T156
