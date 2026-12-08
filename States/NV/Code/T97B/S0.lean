import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T97B
open UsLaw

noncomputable def «s97B.010» : Sec := ⟨"/us/nv/code/t97B/s97B.010", .inForce, []⟩
noncomputable def «s97B.020» : Sec := ⟨"/us/nv/code/t97B/s97B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s97B.030» : Sec := ⟨"/us/nv/code/t97B/s97B.030", .inForce, []⟩
noncomputable def «s97B.040» : Sec := ⟨"/us/nv/code/t97B/s97B.040", .inForce, []⟩
noncomputable def «s97B.050» : Sec := ⟨"/us/nv/code/t97B/s97B.050", .inForce, []⟩
noncomputable def «s97B.060» : Sec := ⟨"/us/nv/code/t97B/s97B.060", .inForce, []⟩
noncomputable def «s97B.070» : Sec := ⟨"/us/nv/code/t97B/s97B.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s97B.080» : Sec := ⟨"/us/nv/code/t97B/s97B.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s97B.090» : Sec := ⟨"/us/nv/code/t97B/s97B.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s97B.100» : Sec := ⟨"/us/nv/code/t97B/s97B.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s97B.110» : Sec := ⟨"/us/nv/code/t97B/s97B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s97B.120» : Sec := ⟨"/us/nv/code/t97B/s97B.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s97B.130» : Sec := ⟨"/us/nv/code/t97B/s97B.130", .inForce, []⟩
noncomputable def «s97B.140» : Sec := ⟨"/us/nv/code/t97B/s97B.140", .inForce, []⟩
noncomputable def «s97B.150» : Sec := ⟨"/us/nv/code/t97B/s97B.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s97B.160» : Sec := ⟨"/us/nv/code/t97B/s97B.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s97B.170» : Sec := ⟨"/us/nv/code/t97B/s97B.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s97B.010», «s97B.020», «s97B.030», «s97B.040», «s97B.050», «s97B.060», «s97B.070», «s97B.080», «s97B.090», «s97B.100», «s97B.110», «s97B.120», «s97B.130», «s97B.140», «s97B.150», «s97B.160», «s97B.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t97B/s97B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T97B
