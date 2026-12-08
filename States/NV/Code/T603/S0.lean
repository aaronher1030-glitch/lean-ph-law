import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T603
open UsLaw

noncomputable def «s603.010» : Sec := ⟨"/us/nv/code/t603/s603.010", .inForce, []⟩
noncomputable def «s603.020» : Sec := ⟨"/us/nv/code/t603/s603.020", .inForce, []⟩
noncomputable def «s603.030» : Sec := ⟨"/us/nv/code/t603/s603.030", .inForce, []⟩
noncomputable def «s603.040» : Sec := ⟨"/us/nv/code/t603/s603.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s603.050» : Sec := ⟨"/us/nv/code/t603/s603.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s603.060» : Sec := ⟨"/us/nv/code/t603/s603.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s603.070» : Sec := ⟨"/us/nv/code/t603/s603.070", .inForce, []⟩
noncomputable def «s603.080» : Sec := ⟨"/us/nv/code/t603/s603.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s603.090» : Sec := ⟨"/us/nv/code/t603/s603.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s603.100» : Sec := ⟨"/us/nv/code/t603/s603.100", .inForce, []⟩
noncomputable def «s603.110» : Sec := ⟨"/us/nv/code/t603/s603.110", .inForce, []⟩
noncomputable def «s603.120» : Sec := ⟨"/us/nv/code/t603/s603.120", .inForce, []⟩
noncomputable def «s603.130» : Sec := ⟨"/us/nv/code/t603/s603.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s603.140» : Sec := ⟨"/us/nv/code/t603/s603.140", .inForce, []⟩
noncomputable def «s603.150» : Sec := ⟨"/us/nv/code/t603/s603.150", .inForce, []⟩
noncomputable def «s603.160» : Sec := ⟨"/us/nv/code/t603/s603.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s603.170» : Sec := ⟨"/us/nv/code/t603/s603.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s603.010», «s603.020», «s603.030», «s603.040», «s603.050», «s603.060», «s603.070», «s603.080», «s603.090», «s603.100», «s603.110», «s603.120», «s603.130», «s603.140», «s603.150», «s603.160», «s603.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t603/s603.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T603
