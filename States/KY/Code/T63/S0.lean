import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T63
open UsLaw

noncomputable def «s63.010» : Sec := ⟨"/us/ky/code/t63/s63.010", .inForce, []⟩
noncomputable def «s63.020» : Sec := ⟨"/us/ky/code/t63/s63.020", .inForce, []⟩
noncomputable def «s63.030» : Sec := ⟨"/us/ky/code/t63/s63.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s63.035» : Sec := ⟨"/us/ky/code/t63/s63.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s63.040» : Sec := ⟨"/us/ky/code/t63/s63.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s63.050» : Sec := ⟨"/us/ky/code/t63/s63.050", .inForce, []⟩
noncomputable def «s63.055» : Sec := ⟨"/us/ky/code/t63/s63.055", .inForce, []⟩
noncomputable def «s63.060» : Sec := ⟨"/us/ky/code/t63/s63.060", .inForce, []⟩
noncomputable def «s63.070» : Sec := ⟨"/us/ky/code/t63/s63.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s63.075» : Sec := ⟨"/us/ky/code/t63/s63.075", .inForce, []⟩
noncomputable def «s63.080» : Sec := ⟨"/us/ky/code/t63/s63.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «s63.090» : Sec := ⟨"/us/ky/code/t63/s63.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s63.100» : Sec := ⟨"/us/ky/code/t63/s63.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s63.110» : Sec := ⟨"/us/ky/code/t63/s63.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s63.120» : Sec := ⟨"/us/ky/code/t63/s63.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s63.130» : Sec := ⟨"/us/ky/code/t63/s63.130", .inForce, []⟩
noncomputable def «s63.140» : Sec := ⟨"/us/ky/code/t63/s63.140", .inForce, []⟩
noncomputable def «s63.150» : Sec := ⟨"/us/ky/code/t63/s63.150", .inForce, []⟩
noncomputable def «s63.160» : Sec := ⟨"/us/ky/code/t63/s63.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s63.170» : Sec := ⟨"/us/ky/code/t63/s63.170", .inForce, []⟩
noncomputable def «s63.180» : Sec := ⟨"/us/ky/code/t63/s63.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s63.190» : Sec := ⟨"/us/ky/code/t63/s63.190", .inForce, []⟩
noncomputable def «s63.200» : Sec := ⟨"/us/ky/code/t63/s63.200", .repealed, []⟩
noncomputable def «s63.210» : Sec := ⟨"/us/ky/code/t63/s63.210", .inForce, []⟩
noncomputable def «s63.220» : Sec := ⟨"/us/ky/code/t63/s63.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s63.990» : Sec := ⟨"/us/ky/code/t63/s63.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s63.010», «s63.020», «s63.030», «s63.035», «s63.040», «s63.050», «s63.055», «s63.060», «s63.070», «s63.075», «s63.080», «s63.090», «s63.100», «s63.110», «s63.120», «s63.130», «s63.140», «s63.150», «s63.160», «s63.170», «s63.180», «s63.190», «s63.200», «s63.210», «s63.220», «s63.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t63/s63.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T63
