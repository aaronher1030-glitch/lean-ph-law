import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T73
open UsLaw

noncomputable def «s73.010» : Sec := ⟨"/us/ky/code/t73/s73.010", .inForce, []⟩
noncomputable def «s73.020» : Sec := ⟨"/us/ky/code/t73/s73.020", .inForce, []⟩
noncomputable def «s73.030» : Sec := ⟨"/us/ky/code/t73/s73.030", .inForce, []⟩
noncomputable def «s73.040» : Sec := ⟨"/us/ky/code/t73/s73.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s73.050» : Sec := ⟨"/us/ky/code/t73/s73.050", .inForce, []⟩
noncomputable def «s73.060» : Sec := ⟨"/us/ky/code/t73/s73.060", .inForce, []⟩
noncomputable def «s73.070» : Sec := ⟨"/us/ky/code/t73/s73.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s73.080» : Sec := ⟨"/us/ky/code/t73/s73.080", .inForce, []⟩
noncomputable def «s73.090» : Sec := ⟨"/us/ky/code/t73/s73.090", .inForce, []⟩
noncomputable def «s73.100» : Sec := ⟨"/us/ky/code/t73/s73.100", .inForce, []⟩
noncomputable def «s73.110» : Sec := ⟨"/us/ky/code/t73/s73.110", .inForce, []⟩
noncomputable def «s73.120» : Sec := ⟨"/us/ky/code/t73/s73.120", .inForce, []⟩
noncomputable def «s73.130» : Sec := ⟨"/us/ky/code/t73/s73.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s73.140» : Sec := ⟨"/us/ky/code/t73/s73.140", .inForce, []⟩
noncomputable def «s73.150» : Sec := ⟨"/us/ky/code/t73/s73.150", .inForce, []⟩
noncomputable def «s73.160» : Sec := ⟨"/us/ky/code/t73/s73.160", .inForce, []⟩
noncomputable def «s73.170» : Sec := ⟨"/us/ky/code/t73/s73.170", .inForce, []⟩
noncomputable def «s73.180» : Sec := ⟨"/us/ky/code/t73/s73.180", .inForce, []⟩
noncomputable def «s73.190» : Sec := ⟨"/us/ky/code/t73/s73.190", .inForce, []⟩
noncomputable def «s73.200» : Sec := ⟨"/us/ky/code/t73/s73.200", .inForce, []⟩
noncomputable def «s73.210» : Sec := ⟨"/us/ky/code/t73/s73.210", .inForce, []⟩
noncomputable def «s73.220» : Sec := ⟨"/us/ky/code/t73/s73.220", .inForce, []⟩
noncomputable def «s73.230» : Sec := ⟨"/us/ky/code/t73/s73.230", .inForce, []⟩
noncomputable def «s73.240» : Sec := ⟨"/us/ky/code/t73/s73.240", .inForce, []⟩
noncomputable def «s73.250» : Sec := ⟨"/us/ky/code/t73/s73.250", .inForce, []⟩
noncomputable def «s73.990» : Sec := ⟨"/us/ky/code/t73/s73.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s73.010», «s73.020», «s73.030», «s73.040», «s73.050», «s73.060», «s73.070», «s73.080», «s73.090», «s73.100», «s73.110», «s73.120», «s73.130», «s73.140», «s73.150», «s73.160», «s73.170», «s73.180», «s73.190», «s73.200», «s73.210», «s73.220», «s73.230», «s73.240», «s73.250», «s73.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t73/s73.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T73
