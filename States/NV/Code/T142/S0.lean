import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T142
open UsLaw

noncomputable def «s142.010» : Sec := ⟨"/us/nv/code/t142/s142.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s142.020» : Sec := ⟨"/us/nv/code/t142/s142.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s142.030» : Sec := ⟨"/us/nv/code/t142/s142.030", .inForce, []⟩
noncomputable def «s142.035» : Sec := ⟨"/us/nv/code/t142/s142.035", .inForce, []⟩
noncomputable def «s142.040» : Sec := ⟨"/us/nv/code/t142/s142.040", .inForce, []⟩
noncomputable def «s142.050» : Sec := ⟨"/us/nv/code/t142/s142.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s142.060» : Sec := ⟨"/us/nv/code/t142/s142.060", .inForce, []⟩
noncomputable def «s142.070» : Sec := ⟨"/us/nv/code/t142/s142.070", .inForce, []⟩
noncomputable def «s142.080» : Sec := ⟨"/us/nv/code/t142/s142.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s142.090» : Sec := ⟨"/us/nv/code/t142/s142.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s142.100» : Sec := ⟨"/us/nv/code/t142/s142.100", .inForce, []⟩
noncomputable def «s142.110» : Sec := ⟨"/us/nv/code/t142/s142.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s142.130» : Sec := ⟨"/us/nv/code/t142/s142.130", .inForce, []⟩
noncomputable def «s142.140» : Sec := ⟨"/us/nv/code/t142/s142.140", .inForce, []⟩
noncomputable def «s142.150» : Sec := ⟨"/us/nv/code/t142/s142.150", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s142.010», «s142.020», «s142.030», «s142.035», «s142.040», «s142.050», «s142.060», «s142.070», «s142.080», «s142.090», «s142.100», «s142.110», «s142.130», «s142.140», «s142.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t142/s142.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T142
