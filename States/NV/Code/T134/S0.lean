import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T134
open UsLaw

noncomputable def «s134.005» : Sec := ⟨"/us/nv/code/t134/s134.005", .inForce, []⟩
noncomputable def «s134.010» : Sec := ⟨"/us/nv/code/t134/s134.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s134.030» : Sec := ⟨"/us/nv/code/t134/s134.030", .inForce, []⟩
noncomputable def «s134.040» : Sec := ⟨"/us/nv/code/t134/s134.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s134.050» : Sec := ⟨"/us/nv/code/t134/s134.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s134.060» : Sec := ⟨"/us/nv/code/t134/s134.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s134.070» : Sec := ⟨"/us/nv/code/t134/s134.070", .inForce, []⟩
noncomputable def «s134.080» : Sec := ⟨"/us/nv/code/t134/s134.080", .inForce, []⟩
noncomputable def «s134.085» : Sec := ⟨"/us/nv/code/t134/s134.085", .inForce, []⟩
noncomputable def «s134.090» : Sec := ⟨"/us/nv/code/t134/s134.090", .inForce, []⟩
noncomputable def «s134.100» : Sec := ⟨"/us/nv/code/t134/s134.100", .inForce, []⟩
noncomputable def «s134.110» : Sec := ⟨"/us/nv/code/t134/s134.110", .inForce, []⟩
noncomputable def «s134.120» : Sec := ⟨"/us/nv/code/t134/s134.120", .inForce, []⟩
noncomputable def «s134.150» : Sec := ⟨"/us/nv/code/t134/s134.150", .inForce, []⟩
noncomputable def «s134.160» : Sec := ⟨"/us/nv/code/t134/s134.160", .inForce, []⟩
noncomputable def «s134.190» : Sec := ⟨"/us/nv/code/t134/s134.190", .inForce, []⟩
noncomputable def «s134.210» : Sec := ⟨"/us/nv/code/t134/s134.210", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s134.005», «s134.010», «s134.030», «s134.040», «s134.050», «s134.060», «s134.070», «s134.080», «s134.085», «s134.090», «s134.100», «s134.110», «s134.120», «s134.150», «s134.160», «s134.190», «s134.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t134/s134.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"190", ["190"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T134
