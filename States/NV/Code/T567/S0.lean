import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T567
open UsLaw

noncomputable def «s567.010» : Sec := ⟨"/us/nv/code/t567/s567.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.020» : Sec := ⟨"/us/nv/code/t567/s567.020", .inForce, []⟩
noncomputable def «s567.030» : Sec := ⟨"/us/nv/code/t567/s567.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s567.040» : Sec := ⟨"/us/nv/code/t567/s567.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s567.050» : Sec := ⟨"/us/nv/code/t567/s567.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.060» : Sec := ⟨"/us/nv/code/t567/s567.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.070» : Sec := ⟨"/us/nv/code/t567/s567.070", .inForce, []⟩
noncomputable def «s567.080» : Sec := ⟨"/us/nv/code/t567/s567.080", .inForce, []⟩
noncomputable def «s567.090» : Sec := ⟨"/us/nv/code/t567/s567.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.100» : Sec := ⟨"/us/nv/code/t567/s567.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.110» : Sec := ⟨"/us/nv/code/t567/s567.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s567.120» : Sec := ⟨"/us/nv/code/t567/s567.120", .inForce, []⟩
noncomputable def «s567.125» : Sec := ⟨"/us/nv/code/t567/s567.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s567.130» : Sec := ⟨"/us/nv/code/t567/s567.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s567.140» : Sec := ⟨"/us/nv/code/t567/s567.140", .inForce, []⟩
noncomputable def «s567.150» : Sec := ⟨"/us/nv/code/t567/s567.150", .inForce, []⟩
noncomputable def «s567.160» : Sec := ⟨"/us/nv/code/t567/s567.160", .inForce, []⟩
noncomputable def «s567.170» : Sec := ⟨"/us/nv/code/t567/s567.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s567.010», «s567.020», «s567.030», «s567.040», «s567.050», «s567.060», «s567.070», «s567.080», «s567.090», «s567.100», «s567.110», «s567.120», «s567.125», «s567.130», «s567.140», «s567.150», «s567.160», «s567.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t567/s567.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T567
