import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T252
open UsLaw

noncomputable def «s252.010» : Sec := ⟨"/us/ky/code/t252/s252.010", .repealed, []⟩
noncomputable def «s252.020» : Sec := ⟨"/us/ky/code/t252/s252.020", .repealed, []⟩
noncomputable def «s252.030» : Sec := ⟨"/us/ky/code/t252/s252.030", .repealed, []⟩
noncomputable def «s252.040» : Sec := ⟨"/us/ky/code/t252/s252.040", .repealed, []⟩
noncomputable def «s252.050» : Sec := ⟨"/us/ky/code/t252/s252.050", .repealed, []⟩
noncomputable def «s252.060» : Sec := ⟨"/us/ky/code/t252/s252.060", .repealed, []⟩
noncomputable def «s252.070» : Sec := ⟨"/us/ky/code/t252/s252.070", .repealed, []⟩
noncomputable def «s252.080» : Sec := ⟨"/us/ky/code/t252/s252.080", .repealed, []⟩
noncomputable def «s252.090» : Sec := ⟨"/us/ky/code/t252/s252.090", .repealed, []⟩
noncomputable def «s252.100» : Sec := ⟨"/us/ky/code/t252/s252.100", .repealed, []⟩
noncomputable def «s252.110» : Sec := ⟨"/us/ky/code/t252/s252.110", .repealed, []⟩
noncomputable def «s252.120» : Sec := ⟨"/us/ky/code/t252/s252.120", .repealed, []⟩
noncomputable def «s252.130» : Sec := ⟨"/us/ky/code/t252/s252.130", .repealed, []⟩
noncomputable def «s252.140» : Sec := ⟨"/us/ky/code/t252/s252.140", .repealed, []⟩
noncomputable def «s252.150» : Sec := ⟨"/us/ky/code/t252/s252.150", .repealed, []⟩
noncomputable def «s252.160» : Sec := ⟨"/us/ky/code/t252/s252.160", .repealed, []⟩
noncomputable def «s252.170» : Sec := ⟨"/us/ky/code/t252/s252.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s252.180» : Sec := ⟨"/us/ky/code/t252/s252.180", .inForce, []⟩
noncomputable def «s252.185» : Sec := ⟨"/us/ky/code/t252/s252.185", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s252.190» : Sec := ⟨"/us/ky/code/t252/s252.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s252.200» : Sec := ⟨"/us/ky/code/t252/s252.200", .inForce, []⟩
noncomputable def «s252.210» : Sec := ⟨"/us/ky/code/t252/s252.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s252.220» : Sec := ⟨"/us/ky/code/t252/s252.220", .repealed, []⟩
noncomputable def «s252.230» : Sec := ⟨"/us/ky/code/t252/s252.230", .repealed, []⟩
noncomputable def «s252.240» : Sec := ⟨"/us/ky/code/t252/s252.240", .inForce, []⟩
noncomputable def «s252.250» : Sec := ⟨"/us/ky/code/t252/s252.250", .repealed, []⟩
noncomputable def «s252.990» : Sec := ⟨"/us/ky/code/t252/s252.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s252.010», «s252.020», «s252.030», «s252.040», «s252.050», «s252.060», «s252.070», «s252.080», «s252.090», «s252.100», «s252.110», «s252.120», «s252.130», «s252.140», «s252.150», «s252.160», «s252.170», «s252.180», «s252.185», «s252.190», «s252.200», «s252.210», «s252.220», «s252.230», «s252.240», «s252.250», «s252.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t252/s252.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"185", ["185"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T252
