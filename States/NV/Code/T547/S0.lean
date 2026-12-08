import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T547
open UsLaw

noncomputable def «s547.010» : Sec := ⟨"/us/nv/code/t547/s547.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s547.020» : Sec := ⟨"/us/nv/code/t547/s547.020", .inForce, []⟩
noncomputable def «s547.030» : Sec := ⟨"/us/nv/code/t547/s547.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547.040» : Sec := ⟨"/us/nv/code/t547/s547.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s547.050» : Sec := ⟨"/us/nv/code/t547/s547.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s547.060» : Sec := ⟨"/us/nv/code/t547/s547.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547.070» : Sec := ⟨"/us/nv/code/t547/s547.070", .inForce, []⟩
noncomputable def «s547.080» : Sec := ⟨"/us/nv/code/t547/s547.080", .inForce, []⟩
noncomputable def «s547.090» : Sec := ⟨"/us/nv/code/t547/s547.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s547.100» : Sec := ⟨"/us/nv/code/t547/s547.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s547.110» : Sec := ⟨"/us/nv/code/t547/s547.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s547.115» : Sec := ⟨"/us/nv/code/t547/s547.115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s547.120» : Sec := ⟨"/us/nv/code/t547/s547.120", .inForce, []⟩
noncomputable def «s547.130» : Sec := ⟨"/us/nv/code/t547/s547.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s547.140» : Sec := ⟨"/us/nv/code/t547/s547.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s547.150» : Sec := ⟨"/us/nv/code/t547/s547.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547.160» : Sec := ⟨"/us/nv/code/t547/s547.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s547.010», «s547.020», «s547.030», «s547.040», «s547.050», «s547.060», «s547.070», «s547.080», «s547.090», «s547.100», «s547.110», «s547.115», «s547.120», «s547.130», «s547.140», «s547.150», «s547.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t547/s547.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T547
