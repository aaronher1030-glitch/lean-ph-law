import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T598B
open UsLaw

noncomputable def «s598B.010» : Sec := ⟨"/us/nv/code/t598B/s598B.010", .inForce, []⟩
noncomputable def «s598B.020» : Sec := ⟨"/us/nv/code/t598B/s598B.020", .inForce, []⟩
noncomputable def «s598B.030» : Sec := ⟨"/us/nv/code/t598B/s598B.030", .inForce, []⟩
noncomputable def «s598B.040» : Sec := ⟨"/us/nv/code/t598B/s598B.040", .inForce, []⟩
noncomputable def «s598B.050» : Sec := ⟨"/us/nv/code/t598B/s598B.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s598B.060» : Sec := ⟨"/us/nv/code/t598B/s598B.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s598B.070» : Sec := ⟨"/us/nv/code/t598B/s598B.070", .inForce, []⟩
noncomputable def «s598B.075» : Sec := ⟨"/us/nv/code/t598B/s598B.075", .inForce, []⟩
noncomputable def «s598B.080» : Sec := ⟨"/us/nv/code/t598B/s598B.080", .inForce, []⟩
noncomputable def «s598B.090» : Sec := ⟨"/us/nv/code/t598B/s598B.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s598B.100» : Sec := ⟨"/us/nv/code/t598B/s598B.100", .inForce, []⟩
noncomputable def «s598B.110» : Sec := ⟨"/us/nv/code/t598B/s598B.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s598B.115» : Sec := ⟨"/us/nv/code/t598B/s598B.115", .inForce, []⟩
noncomputable def «s598B.120» : Sec := ⟨"/us/nv/code/t598B/s598B.120", .inForce, []⟩
noncomputable def «s598B.130» : Sec := ⟨"/us/nv/code/t598B/s598B.130", .inForce, []⟩
noncomputable def «s598B.135» : Sec := ⟨"/us/nv/code/t598B/s598B.135", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s598B.140» : Sec := ⟨"/us/nv/code/t598B/s598B.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s598B.150» : Sec := ⟨"/us/nv/code/t598B/s598B.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s598B.160» : Sec := ⟨"/us/nv/code/t598B/s598B.160", .inForce, []⟩
noncomputable def «s598B.170» : Sec := ⟨"/us/nv/code/t598B/s598B.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s598B.180» : Sec := ⟨"/us/nv/code/t598B/s598B.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s598B.010», «s598B.020», «s598B.030», «s598B.040», «s598B.050», «s598B.060», «s598B.070», «s598B.075», «s598B.080», «s598B.090», «s598B.100», «s598B.110», «s598B.115», «s598B.120», «s598B.130», «s598B.135», «s598B.140», «s598B.150», «s598B.160», «s598B.170», «s598B.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t598B/s598B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T598B
