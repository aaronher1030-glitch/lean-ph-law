import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T693B
open UsLaw

noncomputable def «s693B.010» : Sec := ⟨"/us/nv/code/t693B/s693B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s693B.020» : Sec := ⟨"/us/nv/code/t693B/s693B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s693B.030» : Sec := ⟨"/us/nv/code/t693B/s693B.030", .inForce, []⟩
noncomputable def «s693B.040» : Sec := ⟨"/us/nv/code/t693B/s693B.040", .inForce, []⟩
noncomputable def «s693B.050» : Sec := ⟨"/us/nv/code/t693B/s693B.050", .inForce, []⟩
noncomputable def «s693B.060» : Sec := ⟨"/us/nv/code/t693B/s693B.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s693B.070» : Sec := ⟨"/us/nv/code/t693B/s693B.070", .inForce, []⟩
noncomputable def «s693B.080» : Sec := ⟨"/us/nv/code/t693B/s693B.080", .inForce, []⟩
noncomputable def «s693B.090» : Sec := ⟨"/us/nv/code/t693B/s693B.090", .inForce, []⟩
noncomputable def «s693B.100» : Sec := ⟨"/us/nv/code/t693B/s693B.100", .inForce, []⟩
noncomputable def «s693B.110» : Sec := ⟨"/us/nv/code/t693B/s693B.110", .inForce, []⟩
noncomputable def «s693B.120» : Sec := ⟨"/us/nv/code/t693B/s693B.120", .inForce, []⟩
noncomputable def «s693B.130» : Sec := ⟨"/us/nv/code/t693B/s693B.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s693B.140» : Sec := ⟨"/us/nv/code/t693B/s693B.140", .inForce, []⟩
noncomputable def «s693B.150» : Sec := ⟨"/us/nv/code/t693B/s693B.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s693B.160» : Sec := ⟨"/us/nv/code/t693B/s693B.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s693B.170» : Sec := ⟨"/us/nv/code/t693B/s693B.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s693B.010», «s693B.020», «s693B.030», «s693B.040», «s693B.050», «s693B.060», «s693B.070», «s693B.080», «s693B.090», «s693B.100», «s693B.110», «s693B.120», «s693B.130», «s693B.140», «s693B.150», «s693B.160», «s693B.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t693B/s693B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T693B
