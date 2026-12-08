import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T172
open UsLaw

noncomputable def «s172.010» : Sec := ⟨"/us/ky/code/t172/s172.010", .repealed, []⟩
noncomputable def «s172.020» : Sec := ⟨"/us/ky/code/t172/s172.020", .repealed, []⟩
noncomputable def «s172.030» : Sec := ⟨"/us/ky/code/t172/s172.030", .repealed, []⟩
noncomputable def «s172.040» : Sec := ⟨"/us/ky/code/t172/s172.040", .repealed, []⟩
noncomputable def «s172.050» : Sec := ⟨"/us/ky/code/t172/s172.050", .repealed, []⟩
noncomputable def «s172.060» : Sec := ⟨"/us/ky/code/t172/s172.060", .repealed, []⟩
noncomputable def «s172.070» : Sec := ⟨"/us/ky/code/t172/s172.070", .repealed, []⟩
noncomputable def «s172.080» : Sec := ⟨"/us/ky/code/t172/s172.080", .repealed, []⟩
noncomputable def «s172.090» : Sec := ⟨"/us/ky/code/t172/s172.090", .repealed, []⟩
noncomputable def «s172.095» : Sec := ⟨"/us/ky/code/t172/s172.095", .renumbered, []⟩
noncomputable def «s172.100» : Sec := ⟨"/us/ky/code/t172/s172.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.110» : Sec := ⟨"/us/ky/code/t172/s172.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s172.120» : Sec := ⟨"/us/ky/code/t172/s172.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.130» : Sec := ⟨"/us/ky/code/t172/s172.130", .inForce, []⟩
noncomputable def «s172.140» : Sec := ⟨"/us/ky/code/t172/s172.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.150» : Sec := ⟨"/us/ky/code/t172/s172.150", .inForce, []⟩
noncomputable def «s172.160» : Sec := ⟨"/us/ky/code/t172/s172.160", .inForce, []⟩
noncomputable def «s172.170» : Sec := ⟨"/us/ky/code/t172/s172.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.180» : Sec := ⟨"/us/ky/code/t172/s172.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s172.190» : Sec := ⟨"/us/ky/code/t172/s172.190", .inForce, []⟩
noncomputable def «s172.200» : Sec := ⟨"/us/ky/code/t172/s172.200", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «s172.990» : Sec := ⟨"/us/ky/code/t172/s172.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s172.010», «s172.020», «s172.030», «s172.040», «s172.050», «s172.060», «s172.070», «s172.080», «s172.090», «s172.095», «s172.100», «s172.110», «s172.120», «s172.130», «s172.140», «s172.150», «s172.160», «s172.170», «s172.180», «s172.190», «s172.200», «s172.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t172/s172.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T172
