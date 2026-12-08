import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T333
open UsLaw

noncomputable def «s333.010» : Sec := ⟨"/us/ky/code/t333/s333.010", .inForce, []⟩
noncomputable def «s333.020» : Sec := ⟨"/us/ky/code/t333/s333.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s333.030» : Sec := ⟨"/us/ky/code/t333/s333.030", .inForce, []⟩
noncomputable def «s333.040» : Sec := ⟨"/us/ky/code/t333/s333.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s333.050» : Sec := ⟨"/us/ky/code/t333/s333.050", .inForce, []⟩
noncomputable def «s333.060» : Sec := ⟨"/us/ky/code/t333/s333.060", .inForce, []⟩
noncomputable def «s333.070» : Sec := ⟨"/us/ky/code/t333/s333.070", .inForce, []⟩
noncomputable def «s333.080» : Sec := ⟨"/us/ky/code/t333/s333.080", .inForce, []⟩
noncomputable def «s333.090» : Sec := ⟨"/us/ky/code/t333/s333.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s333.100» : Sec := ⟨"/us/ky/code/t333/s333.100", .inForce, []⟩
noncomputable def «s333.110» : Sec := ⟨"/us/ky/code/t333/s333.110", .inForce, []⟩
noncomputable def «s333.120» : Sec := ⟨"/us/ky/code/t333/s333.120", .inForce, []⟩
noncomputable def «s333.130» : Sec := ⟨"/us/ky/code/t333/s333.130", .inForce, []⟩
noncomputable def «s333.140» : Sec := ⟨"/us/ky/code/t333/s333.140", .inForce, []⟩
noncomputable def «s333.150» : Sec := ⟨"/us/ky/code/t333/s333.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s333.152» : Sec := ⟨"/us/ky/code/t333/s333.152", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s333.160» : Sec := ⟨"/us/ky/code/t333/s333.160", .inForce, []⟩
noncomputable def «s333.170» : Sec := ⟨"/us/ky/code/t333/s333.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s333.180» : Sec := ⟨"/us/ky/code/t333/s333.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s333.190» : Sec := ⟨"/us/ky/code/t333/s333.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s333.200» : Sec := ⟨"/us/ky/code/t333/s333.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s333.210» : Sec := ⟨"/us/ky/code/t333/s333.210", .inForce, []⟩
noncomputable def «s333.220» : Sec := ⟨"/us/ky/code/t333/s333.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s333.230» : Sec := ⟨"/us/ky/code/t333/s333.230", .inForce, []⟩
noncomputable def «s333.240» : Sec := ⟨"/us/ky/code/t333/s333.240", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s333.250» : Sec := ⟨"/us/ky/code/t333/s333.250", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s333.260» : Sec := ⟨"/us/ky/code/t333/s333.260", .inForce, []⟩
noncomputable def «s333.990» : Sec := ⟨"/us/ky/code/t333/s333.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s333.010», «s333.020», «s333.030», «s333.040», «s333.050», «s333.060», «s333.070», «s333.080», «s333.090», «s333.100», «s333.110», «s333.120», «s333.130», «s333.140», «s333.150», «s333.152», «s333.160», «s333.170», «s333.180», «s333.190», «s333.200», «s333.210», «s333.220», «s333.230», «s333.240», «s333.250», «s333.260», «s333.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t333/s333.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"152", ["152"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T333
