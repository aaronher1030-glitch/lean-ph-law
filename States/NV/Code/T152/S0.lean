import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T152
open UsLaw

noncomputable def «s152.010» : Sec := ⟨"/us/nv/code/t152/s152.010", .inForce, []⟩
noncomputable def «s152.020» : Sec := ⟨"/us/nv/code/t152/s152.020", .inForce, []⟩
noncomputable def «s152.030» : Sec := ⟨"/us/nv/code/t152/s152.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s152.040» : Sec := ⟨"/us/nv/code/t152/s152.040", .inForce, []⟩
noncomputable def «s152.050» : Sec := ⟨"/us/nv/code/t152/s152.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s152.060» : Sec := ⟨"/us/nv/code/t152/s152.060", .inForce, []⟩
noncomputable def «s152.070» : Sec := ⟨"/us/nv/code/t152/s152.070", .inForce, []⟩
noncomputable def «s152.080» : Sec := ⟨"/us/nv/code/t152/s152.080", .inForce, []⟩
noncomputable def «s152.090» : Sec := ⟨"/us/nv/code/t152/s152.090", .inForce, []⟩
noncomputable def «s152.100» : Sec := ⟨"/us/nv/code/t152/s152.100", .inForce, []⟩
noncomputable def «s152.110» : Sec := ⟨"/us/nv/code/t152/s152.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s152.120» : Sec := ⟨"/us/nv/code/t152/s152.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s152.130» : Sec := ⟨"/us/nv/code/t152/s152.130", .inForce, []⟩
noncomputable def «s152.140» : Sec := ⟨"/us/nv/code/t152/s152.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s152.150» : Sec := ⟨"/us/nv/code/t152/s152.150", .inForce, []⟩
noncomputable def «s152.160» : Sec := ⟨"/us/nv/code/t152/s152.160", .inForce, []⟩
noncomputable def «s152.170» : Sec := ⟨"/us/nv/code/t152/s152.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s152.010», «s152.020», «s152.030», «s152.040», «s152.050», «s152.060», «s152.070», «s152.080», «s152.090», «s152.100», «s152.110», «s152.120», «s152.130», «s152.140», «s152.150», «s152.160», «s152.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t152/s152.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T152
