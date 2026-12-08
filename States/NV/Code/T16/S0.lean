import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T16
open UsLaw

noncomputable def «s16.010» : Sec := ⟨"/us/nv/code/t16/s16.010", .inForce, []⟩
noncomputable def «s16.020» : Sec := ⟨"/us/nv/code/t16/s16.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s16.025» : Sec := ⟨"/us/nv/code/t16/s16.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s16.030» : Sec := ⟨"/us/nv/code/t16/s16.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s16.040» : Sec := ⟨"/us/nv/code/t16/s16.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s16.050» : Sec := ⟨"/us/nv/code/t16/s16.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «s16.060» : Sec := ⟨"/us/nv/code/t16/s16.060", .inForce, []⟩
noncomputable def «s16.070» : Sec := ⟨"/us/nv/code/t16/s16.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16.080» : Sec := ⟨"/us/nv/code/t16/s16.080", .inForce, []⟩
noncomputable def «s16.090» : Sec := ⟨"/us/nv/code/t16/s16.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s16.100» : Sec := ⟨"/us/nv/code/t16/s16.100", .inForce, []⟩
noncomputable def «s16.110» : Sec := ⟨"/us/nv/code/t16/s16.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s16.120» : Sec := ⟨"/us/nv/code/t16/s16.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s16.130» : Sec := ⟨"/us/nv/code/t16/s16.130", .inForce, []⟩
noncomputable def «s16.140» : Sec := ⟨"/us/nv/code/t16/s16.140", .inForce, []⟩
noncomputable def «s16.150» : Sec := ⟨"/us/nv/code/t16/s16.150", .inForce, []⟩
noncomputable def «s16.160» : Sec := ⟨"/us/nv/code/t16/s16.160", .inForce, []⟩
noncomputable def «s16.170» : Sec := ⟨"/us/nv/code/t16/s16.170", .inForce, []⟩
noncomputable def «s16.180» : Sec := ⟨"/us/nv/code/t16/s16.180", .inForce, []⟩
noncomputable def «s16.190» : Sec := ⟨"/us/nv/code/t16/s16.190", .inForce, []⟩
noncomputable def «s16.200» : Sec := ⟨"/us/nv/code/t16/s16.200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16.010», «s16.020», «s16.025», «s16.030», «s16.040», «s16.050», «s16.060», «s16.070», «s16.080», «s16.090», «s16.100», «s16.110», «s16.120», «s16.130», «s16.140», «s16.150», «s16.160», «s16.170», «s16.180», «s16.190», «s16.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t16/s16.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T16
