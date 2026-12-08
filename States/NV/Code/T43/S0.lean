import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T43
open UsLaw

noncomputable def «s43.010» : Sec := ⟨"/us/nv/code/t43/s43.010", .inForce, []⟩
noncomputable def «s43.020» : Sec := ⟨"/us/nv/code/t43/s43.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s43.030» : Sec := ⟨"/us/nv/code/t43/s43.030", .inForce, []⟩
noncomputable def «s43.040» : Sec := ⟨"/us/nv/code/t43/s43.040", .inForce, []⟩
noncomputable def «s43.050» : Sec := ⟨"/us/nv/code/t43/s43.050", .inForce, []⟩
noncomputable def «s43.060» : Sec := ⟨"/us/nv/code/t43/s43.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s43.070» : Sec := ⟨"/us/nv/code/t43/s43.070", .inForce, []⟩
noncomputable def «s43.080» : Sec := ⟨"/us/nv/code/t43/s43.080", .inForce, []⟩
noncomputable def «s43.090» : Sec := ⟨"/us/nv/code/t43/s43.090", .inForce, []⟩
noncomputable def «s43.100» : Sec := ⟨"/us/nv/code/t43/s43.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s43.110» : Sec := ⟨"/us/nv/code/t43/s43.110", .inForce, []⟩
noncomputable def «s43.120» : Sec := ⟨"/us/nv/code/t43/s43.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s43.130» : Sec := ⟨"/us/nv/code/t43/s43.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s43.140» : Sec := ⟨"/us/nv/code/t43/s43.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s43.150» : Sec := ⟨"/us/nv/code/t43/s43.150", .inForce, []⟩
noncomputable def «s43.160» : Sec := ⟨"/us/nv/code/t43/s43.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s43.170» : Sec := ⟨"/us/nv/code/t43/s43.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s43.010», «s43.020», «s43.030», «s43.040», «s43.050», «s43.060», «s43.070», «s43.080», «s43.090», «s43.100», «s43.110», «s43.120», «s43.130», «s43.140», «s43.150», «s43.160», «s43.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t43/s43.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T43
