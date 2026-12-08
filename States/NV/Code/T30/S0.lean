import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T30
open UsLaw

noncomputable def «s30.010» : Sec := ⟨"/us/nv/code/t30/s30.010", .inForce, []⟩
noncomputable def «s30.020» : Sec := ⟨"/us/nv/code/t30/s30.020", .inForce, []⟩
noncomputable def «s30.030» : Sec := ⟨"/us/nv/code/t30/s30.030", .inForce, []⟩
noncomputable def «s30.040» : Sec := ⟨"/us/nv/code/t30/s30.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s30.050» : Sec := ⟨"/us/nv/code/t30/s30.050", .inForce, []⟩
noncomputable def «s30.060» : Sec := ⟨"/us/nv/code/t30/s30.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s30.070» : Sec := ⟨"/us/nv/code/t30/s30.070", .inForce, []⟩
noncomputable def «s30.080» : Sec := ⟨"/us/nv/code/t30/s30.080", .inForce, []⟩
noncomputable def «s30.090» : Sec := ⟨"/us/nv/code/t30/s30.090", .inForce, []⟩
noncomputable def «s30.100» : Sec := ⟨"/us/nv/code/t30/s30.100", .inForce, []⟩
noncomputable def «s30.110» : Sec := ⟨"/us/nv/code/t30/s30.110", .inForce, []⟩
noncomputable def «s30.120» : Sec := ⟨"/us/nv/code/t30/s30.120", .inForce, []⟩
noncomputable def «s30.130» : Sec := ⟨"/us/nv/code/t30/s30.130", .inForce, []⟩
noncomputable def «s30.140» : Sec := ⟨"/us/nv/code/t30/s30.140", .inForce, []⟩
noncomputable def «s30.150» : Sec := ⟨"/us/nv/code/t30/s30.150", .inForce, []⟩
noncomputable def «s30.160» : Sec := ⟨"/us/nv/code/t30/s30.160", .inForce, []⟩
noncomputable def «s30.170» : Sec := ⟨"/us/nv/code/t30/s30.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s30.010», «s30.020», «s30.030», «s30.040», «s30.050», «s30.060», «s30.070», «s30.080», «s30.090», «s30.100», «s30.110», «s30.120», «s30.130», «s30.140», «s30.150», «s30.160», «s30.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t30/s30.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T30
