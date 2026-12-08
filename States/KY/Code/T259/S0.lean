import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T259
open UsLaw

noncomputable def «s259.010» : Sec := ⟨"/us/ky/code/t259/s259.010", .repealed, []⟩
noncomputable def «s259.020» : Sec := ⟨"/us/ky/code/t259/s259.020", .repealed, []⟩
noncomputable def «s259.030» : Sec := ⟨"/us/ky/code/t259/s259.030", .repealed, []⟩
noncomputable def «s259.040» : Sec := ⟨"/us/ky/code/t259/s259.040", .repealed, []⟩
noncomputable def «s259.050» : Sec := ⟨"/us/ky/code/t259/s259.050", .repealed, []⟩
noncomputable def «s259.060» : Sec := ⟨"/us/ky/code/t259/s259.060", .repealed, []⟩
noncomputable def «s259.070» : Sec := ⟨"/us/ky/code/t259/s259.070", .repealed, []⟩
noncomputable def «s259.080» : Sec := ⟨"/us/ky/code/t259/s259.080", .repealed, []⟩
noncomputable def «s259.090» : Sec := ⟨"/us/ky/code/t259/s259.090", .repealed, []⟩
noncomputable def «s259.100» : Sec := ⟨"/us/ky/code/t259/s259.100", .repealed, []⟩
noncomputable def «s259.105» : Sec := ⟨"/us/ky/code/t259/s259.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s259.110» : Sec := ⟨"/us/ky/code/t259/s259.110", .inForce, []⟩
noncomputable def «s259.120» : Sec := ⟨"/us/ky/code/t259/s259.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/1/1", .inForce), ("1/d/1/2", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s259.130» : Sec := ⟨"/us/ky/code/t259/s259.130", .inForce, []⟩
noncomputable def «s259.140» : Sec := ⟨"/us/ky/code/t259/s259.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s259.150» : Sec := ⟨"/us/ky/code/t259/s259.150", .repealed, []⟩
noncomputable def «s259.160» : Sec := ⟨"/us/ky/code/t259/s259.160", .repealed, []⟩
noncomputable def «s259.170» : Sec := ⟨"/us/ky/code/t259/s259.170", .repealed, []⟩
noncomputable def «s259.180» : Sec := ⟨"/us/ky/code/t259/s259.180", .repealed, []⟩
noncomputable def «s259.190» : Sec := ⟨"/us/ky/code/t259/s259.190", .repealed, []⟩
noncomputable def «s259.200» : Sec := ⟨"/us/ky/code/t259/s259.200", .inForce, []⟩
noncomputable def «s259.210» : Sec := ⟨"/us/ky/code/t259/s259.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s259.990» : Sec := ⟨"/us/ky/code/t259/s259.990", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s259.010», «s259.020», «s259.030», «s259.040», «s259.050», «s259.060», «s259.070», «s259.080», «s259.090», «s259.100», «s259.105», «s259.110», «s259.120», «s259.130», «s259.140», «s259.150», «s259.160», «s259.170», «s259.180», «s259.190», «s259.200», «s259.210», «s259.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t259/s259.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T259
