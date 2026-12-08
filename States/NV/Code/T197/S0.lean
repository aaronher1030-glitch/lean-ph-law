import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T197
open UsLaw

noncomputable def «s197.010» : Sec := ⟨"/us/nv/code/t197/s197.010", .inForce, []⟩
noncomputable def «s197.020» : Sec := ⟨"/us/nv/code/t197/s197.020", .inForce, []⟩
noncomputable def «s197.030» : Sec := ⟨"/us/nv/code/t197/s197.030", .inForce, []⟩
noncomputable def «s197.040» : Sec := ⟨"/us/nv/code/t197/s197.040", .inForce, []⟩
noncomputable def «s197.050» : Sec := ⟨"/us/nv/code/t197/s197.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.060» : Sec := ⟨"/us/nv/code/t197/s197.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.070» : Sec := ⟨"/us/nv/code/t197/s197.070", .inForce, []⟩
noncomputable def «s197.080» : Sec := ⟨"/us/nv/code/t197/s197.080", .inForce, []⟩
noncomputable def «s197.090» : Sec := ⟨"/us/nv/code/t197/s197.090", .inForce, []⟩
noncomputable def «s197.100» : Sec := ⟨"/us/nv/code/t197/s197.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.110» : Sec := ⟨"/us/nv/code/t197/s197.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.120» : Sec := ⟨"/us/nv/code/t197/s197.120", .inForce, []⟩
noncomputable def «s197.130» : Sec := ⟨"/us/nv/code/t197/s197.130", .inForce, []⟩
noncomputable def «s197.140» : Sec := ⟨"/us/nv/code/t197/s197.140", .inForce, []⟩
noncomputable def «s197.150» : Sec := ⟨"/us/nv/code/t197/s197.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.160» : Sec := ⟨"/us/nv/code/t197/s197.160", .inForce, []⟩
noncomputable def «s197.170» : Sec := ⟨"/us/nv/code/t197/s197.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.180» : Sec := ⟨"/us/nv/code/t197/s197.180", .inForce, []⟩
noncomputable def «s197.190» : Sec := ⟨"/us/nv/code/t197/s197.190", .inForce, []⟩
noncomputable def «s197.200» : Sec := ⟨"/us/nv/code/t197/s197.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s197.210» : Sec := ⟨"/us/nv/code/t197/s197.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.220» : Sec := ⟨"/us/nv/code/t197/s197.220", .inForce, []⟩
noncomputable def «s197.230» : Sec := ⟨"/us/nv/code/t197/s197.230", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s197.010», «s197.020», «s197.030», «s197.040», «s197.050», «s197.060», «s197.070», «s197.080», «s197.090», «s197.100», «s197.110», «s197.120», «s197.130», «s197.140», «s197.150», «s197.160», «s197.170», «s197.180», «s197.190», «s197.200», «s197.210», «s197.220», «s197.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t197/s197.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T197
