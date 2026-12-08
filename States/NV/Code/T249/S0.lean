import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T249
open UsLaw

noncomputable def «s249.010» : Sec := ⟨"/us/nv/code/t249/s249.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s249.020» : Sec := ⟨"/us/nv/code/t249/s249.020", .inForce, []⟩
noncomputable def «s249.030» : Sec := ⟨"/us/nv/code/t249/s249.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s249.040» : Sec := ⟨"/us/nv/code/t249/s249.040", .inForce, []⟩
noncomputable def «s249.050» : Sec := ⟨"/us/nv/code/t249/s249.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s249.060» : Sec := ⟨"/us/nv/code/t249/s249.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s249.070» : Sec := ⟨"/us/nv/code/t249/s249.070", .inForce, []⟩
noncomputable def «s249.080» : Sec := ⟨"/us/nv/code/t249/s249.080", .inForce, []⟩
noncomputable def «s249.085» : Sec := ⟨"/us/nv/code/t249/s249.085", .inForce, []⟩
noncomputable def «s249.090» : Sec := ⟨"/us/nv/code/t249/s249.090", .inForce, []⟩
noncomputable def «s249.095» : Sec := ⟨"/us/nv/code/t249/s249.095", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s249.100» : Sec := ⟨"/us/nv/code/t249/s249.100", .inForce, []⟩
noncomputable def «s249.110» : Sec := ⟨"/us/nv/code/t249/s249.110", .inForce, []⟩
noncomputable def «s249.120» : Sec := ⟨"/us/nv/code/t249/s249.120", .inForce, []⟩
noncomputable def «s249.130» : Sec := ⟨"/us/nv/code/t249/s249.130", .inForce, []⟩
noncomputable def «s249.140» : Sec := ⟨"/us/nv/code/t249/s249.140", .inForce, []⟩
noncomputable def «s249.150» : Sec := ⟨"/us/nv/code/t249/s249.150", .inForce, []⟩
noncomputable def «s249.170» : Sec := ⟨"/us/nv/code/t249/s249.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s249.010», «s249.020», «s249.030», «s249.040», «s249.050», «s249.060», «s249.070», «s249.080», «s249.085», «s249.090», «s249.095», «s249.100», «s249.110», «s249.120», «s249.130», «s249.140», «s249.150», «s249.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t249/s249.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T249
