import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T160
open UsLaw

noncomputable def «s160.010» : Sec := ⟨"/us/nv/code/t160/s160.010", .inForce, []⟩
noncomputable def «s160.020» : Sec := ⟨"/us/nv/code/t160/s160.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s160.030» : Sec := ⟨"/us/nv/code/t160/s160.030", .inForce, []⟩
noncomputable def «s160.040» : Sec := ⟨"/us/nv/code/t160/s160.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160.050» : Sec := ⟨"/us/nv/code/t160/s160.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160.060» : Sec := ⟨"/us/nv/code/t160/s160.060", .inForce, []⟩
noncomputable def «s160.070» : Sec := ⟨"/us/nv/code/t160/s160.070", .inForce, []⟩
noncomputable def «s160.080» : Sec := ⟨"/us/nv/code/t160/s160.080", .inForce, []⟩
noncomputable def «s160.090» : Sec := ⟨"/us/nv/code/t160/s160.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s160.100» : Sec := ⟨"/us/nv/code/t160/s160.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s160.110» : Sec := ⟨"/us/nv/code/t160/s160.110", .inForce, []⟩
noncomputable def «s160.120» : Sec := ⟨"/us/nv/code/t160/s160.120", .inForce, []⟩
noncomputable def «s160.130» : Sec := ⟨"/us/nv/code/t160/s160.130", .inForce, []⟩
noncomputable def «s160.140» : Sec := ⟨"/us/nv/code/t160/s160.140", .inForce, []⟩
noncomputable def «s160.150» : Sec := ⟨"/us/nv/code/t160/s160.150", .inForce, []⟩
noncomputable def «s160.160» : Sec := ⟨"/us/nv/code/t160/s160.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s160.161» : Sec := ⟨"/us/nv/code/t160/s160.161", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s160.162» : Sec := ⟨"/us/nv/code/t160/s160.162", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160.170» : Sec := ⟨"/us/nv/code/t160/s160.170", .inForce, []⟩
noncomputable def «s160.180» : Sec := ⟨"/us/nv/code/t160/s160.180", .inForce, []⟩
noncomputable def «s160.190» : Sec := ⟨"/us/nv/code/t160/s160.190", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s160.010», «s160.020», «s160.030», «s160.040», «s160.050», «s160.060», «s160.070», «s160.080», «s160.090», «s160.100», «s160.110», «s160.120», «s160.130», «s160.140», «s160.150», «s160.160», «s160.161», «s160.162», «s160.170», «s160.180», «s160.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t160/s160.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T160
