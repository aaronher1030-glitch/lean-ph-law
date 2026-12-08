import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T135
open UsLaw

noncomputable def «s135.010» : Sec := ⟨"/us/ky/code/t135/s135.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s135.020» : Sec := ⟨"/us/ky/code/t135/s135.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s135.030» : Sec := ⟨"/us/ky/code/t135/s135.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.040» : Sec := ⟨"/us/ky/code/t135/s135.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce)]⟩
noncomputable def «s135.050» : Sec := ⟨"/us/ky/code/t135/s135.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.060» : Sec := ⟨"/us/ky/code/t135/s135.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.070» : Sec := ⟨"/us/ky/code/t135/s135.070", .repealed, []⟩
noncomputable def «s135.080» : Sec := ⟨"/us/ky/code/t135/s135.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.090» : Sec := ⟨"/us/ky/code/t135/s135.090", .inForce, []⟩
noncomputable def «s135.100» : Sec := ⟨"/us/ky/code/t135/s135.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.110» : Sec := ⟨"/us/ky/code/t135/s135.110", .inForce, []⟩
noncomputable def «s135.120» : Sec := ⟨"/us/ky/code/t135/s135.120", .inForce, []⟩
noncomputable def «s135.130» : Sec := ⟨"/us/ky/code/t135/s135.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s135.140» : Sec := ⟨"/us/ky/code/t135/s135.140", .repealed, []⟩
noncomputable def «s135.150» : Sec := ⟨"/us/ky/code/t135/s135.150", .repealed, []⟩
noncomputable def «s135.160» : Sec := ⟨"/us/ky/code/t135/s135.160", .repealed, []⟩
noncomputable def «s135.170» : Sec := ⟨"/us/ky/code/t135/s135.170", .repealed, []⟩
noncomputable def «s135.180» : Sec := ⟨"/us/ky/code/t135/s135.180", .repealed, []⟩
noncomputable def «s135.190» : Sec := ⟨"/us/ky/code/t135/s135.190", .inForce, []⟩
noncomputable def «s135.990» : Sec := ⟨"/us/ky/code/t135/s135.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s135.010», «s135.020», «s135.030», «s135.040», «s135.050», «s135.060», «s135.070», «s135.080», «s135.090», «s135.100», «s135.110», «s135.120», «s135.130», «s135.140», «s135.150», «s135.160», «s135.170», «s135.180», «s135.190», «s135.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t135/s135.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T135
