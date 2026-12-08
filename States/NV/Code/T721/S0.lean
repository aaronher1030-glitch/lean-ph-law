import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T721
open UsLaw

noncomputable def «s721.010» : Sec := ⟨"/us/nv/code/t721/s721.010", .inForce, []⟩
noncomputable def «s721.020» : Sec := ⟨"/us/nv/code/t721/s721.020", .inForce, []⟩
noncomputable def «s721.030» : Sec := ⟨"/us/nv/code/t721/s721.030", .inForce, []⟩
noncomputable def «s721.040» : Sec := ⟨"/us/nv/code/t721/s721.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s721.050» : Sec := ⟨"/us/nv/code/t721/s721.050", .inForce, []⟩
noncomputable def «s721.060» : Sec := ⟨"/us/nv/code/t721/s721.060", .inForce, []⟩
noncomputable def «s721.070» : Sec := ⟨"/us/nv/code/t721/s721.070", .inForce, []⟩
noncomputable def «s721.080» : Sec := ⟨"/us/nv/code/t721/s721.080", .inForce, []⟩
noncomputable def «s721.090» : Sec := ⟨"/us/nv/code/t721/s721.090", .inForce, []⟩
noncomputable def «s721.100» : Sec := ⟨"/us/nv/code/t721/s721.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s721.110» : Sec := ⟨"/us/nv/code/t721/s721.110", .inForce, []⟩
noncomputable def «s721.120» : Sec := ⟨"/us/nv/code/t721/s721.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s721.130» : Sec := ⟨"/us/nv/code/t721/s721.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s721.140» : Sec := ⟨"/us/nv/code/t721/s721.140", .inForce, []⟩
noncomputable def «s721.150» : Sec := ⟨"/us/nv/code/t721/s721.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s721.160» : Sec := ⟨"/us/nv/code/t721/s721.160", .inForce, []⟩
noncomputable def «s721.170» : Sec := ⟨"/us/nv/code/t721/s721.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s721.010», «s721.020», «s721.030», «s721.040», «s721.050», «s721.060», «s721.070», «s721.080», «s721.090», «s721.100», «s721.110», «s721.120», «s721.130», «s721.140», «s721.150», «s721.160», «s721.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t721/s721.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T721
