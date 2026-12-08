import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T627
open UsLaw

noncomputable def «s627.010» : Sec := ⟨"/us/nv/code/t627/s627.010", .inForce, []⟩
noncomputable def «s627.020» : Sec := ⟨"/us/nv/code/t627/s627.020", .inForce, []⟩
noncomputable def «s627.030» : Sec := ⟨"/us/nv/code/t627/s627.030", .inForce, []⟩
noncomputable def «s627.040» : Sec := ⟨"/us/nv/code/t627/s627.040", .inForce, []⟩
noncomputable def «s627.050» : Sec := ⟨"/us/nv/code/t627/s627.050", .inForce, []⟩
noncomputable def «s627.060» : Sec := ⟨"/us/nv/code/t627/s627.060", .inForce, []⟩
noncomputable def «s627.070» : Sec := ⟨"/us/nv/code/t627/s627.070", .inForce, []⟩
noncomputable def «s627.080» : Sec := ⟨"/us/nv/code/t627/s627.080", .inForce, []⟩
noncomputable def «s627.090» : Sec := ⟨"/us/nv/code/t627/s627.090", .inForce, []⟩
noncomputable def «s627.100» : Sec := ⟨"/us/nv/code/t627/s627.100", .inForce, []⟩
noncomputable def «s627.110» : Sec := ⟨"/us/nv/code/t627/s627.110", .inForce, []⟩
noncomputable def «s627.130» : Sec := ⟨"/us/nv/code/t627/s627.130", .inForce, []⟩
noncomputable def «s627.140» : Sec := ⟨"/us/nv/code/t627/s627.140", .inForce, []⟩
noncomputable def «s627.150» : Sec := ⟨"/us/nv/code/t627/s627.150", .inForce, []⟩
noncomputable def «s627.160» : Sec := ⟨"/us/nv/code/t627/s627.160", .inForce, []⟩
noncomputable def «s627.170» : Sec := ⟨"/us/nv/code/t627/s627.170", .inForce, []⟩
noncomputable def «s627.175» : Sec := ⟨"/us/nv/code/t627/s627.175", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s627.180» : Sec := ⟨"/us/nv/code/t627/s627.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("_1", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s627.183» : Sec := ⟨"/us/nv/code/t627/s627.183", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s627.190» : Sec := ⟨"/us/nv/code/t627/s627.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s627.200» : Sec := ⟨"/us/nv/code/t627/s627.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s627.010», «s627.020», «s627.030», «s627.040», «s627.050», «s627.060», «s627.070», «s627.080», «s627.090», «s627.100», «s627.110», «s627.130», «s627.140», «s627.150», «s627.160», «s627.170», «s627.175», «s627.180», «s627.183», «s627.190», «s627.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t627/s627.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"175", ["175"]⟩, ⟨"180", ["180"]⟩, ⟨"183", ["183"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T627
