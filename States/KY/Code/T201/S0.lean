import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T201
open UsLaw

noncomputable def «s201.010» : Sec := ⟨"/us/ky/code/t201/s201.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.020» : Sec := ⟨"/us/ky/code/t201/s201.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s201.030» : Sec := ⟨"/us/ky/code/t201/s201.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.040» : Sec := ⟨"/us/ky/code/t201/s201.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.050» : Sec := ⟨"/us/ky/code/t201/s201.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.060» : Sec := ⟨"/us/ky/code/t201/s201.060", .inForce, []⟩
noncomputable def «s201.070» : Sec := ⟨"/us/ky/code/t201/s201.070", .inForce, []⟩
noncomputable def «s201.080» : Sec := ⟨"/us/ky/code/t201/s201.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.090» : Sec := ⟨"/us/ky/code/t201/s201.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s201.100» : Sec := ⟨"/us/ky/code/t201/s201.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.110» : Sec := ⟨"/us/ky/code/t201/s201.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s201.120» : Sec := ⟨"/us/ky/code/t201/s201.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.130» : Sec := ⟨"/us/ky/code/t201/s201.130", .inForce, []⟩
noncomputable def «s201.140» : Sec := ⟨"/us/ky/code/t201/s201.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.150» : Sec := ⟨"/us/ky/code/t201/s201.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.160» : Sec := ⟨"/us/ky/code/t201/s201.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.170» : Sec := ⟨"/us/ky/code/t201/s201.170", .inForce, []⟩
noncomputable def «s201.180» : Sec := ⟨"/us/ky/code/t201/s201.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s201.190» : Sec := ⟨"/us/ky/code/t201/s201.190", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.200» : Sec := ⟨"/us/ky/code/t201/s201.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.210» : Sec := ⟨"/us/ky/code/t201/s201.210", .inForce, []⟩
noncomputable def «s201.990» : Sec := ⟨"/us/ky/code/t201/s201.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s201.010», «s201.020», «s201.030», «s201.040», «s201.050», «s201.060», «s201.070», «s201.080», «s201.090», «s201.100», «s201.110», «s201.120», «s201.130», «s201.140», «s201.150», «s201.160», «s201.170», «s201.180», «s201.190», «s201.200», «s201.210», «s201.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t201/s201.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T201
