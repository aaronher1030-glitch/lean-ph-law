import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T688B
open UsLaw

noncomputable def «s688B.010» : Sec := ⟨"/us/nv/code/t688B/s688B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.020» : Sec := ⟨"/us/nv/code/t688B/s688B.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s688B.030» : Sec := ⟨"/us/nv/code/t688B/s688B.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s688B.040» : Sec := ⟨"/us/nv/code/t688B/s688B.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.050» : Sec := ⟨"/us/nv/code/t688B/s688B.050", .inForce, []⟩
noncomputable def «s688B.060» : Sec := ⟨"/us/nv/code/t688B/s688B.060", .inForce, []⟩
noncomputable def «s688B.070» : Sec := ⟨"/us/nv/code/t688B/s688B.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.080» : Sec := ⟨"/us/nv/code/t688B/s688B.080", .inForce, []⟩
noncomputable def «s688B.090» : Sec := ⟨"/us/nv/code/t688B/s688B.090", .inForce, []⟩
noncomputable def «s688B.100» : Sec := ⟨"/us/nv/code/t688B/s688B.100", .inForce, []⟩
noncomputable def «s688B.110» : Sec := ⟨"/us/nv/code/t688B/s688B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s688B.120» : Sec := ⟨"/us/nv/code/t688B/s688B.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.130» : Sec := ⟨"/us/nv/code/t688B/s688B.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s688B.140» : Sec := ⟨"/us/nv/code/t688B/s688B.140", .inForce, []⟩
noncomputable def «s688B.150» : Sec := ⟨"/us/nv/code/t688B/s688B.150", .inForce, []⟩
noncomputable def «s688B.160» : Sec := ⟨"/us/nv/code/t688B/s688B.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688B.170» : Sec := ⟨"/us/nv/code/t688B/s688B.170", .inForce, []⟩
noncomputable def «s688B.180» : Sec := ⟨"/us/nv/code/t688B/s688B.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s688B.190» : Sec := ⟨"/us/nv/code/t688B/s688B.190", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s688B.010», «s688B.020», «s688B.030», «s688B.040», «s688B.050», «s688B.060», «s688B.070», «s688B.080», «s688B.090», «s688B.100», «s688B.110», «s688B.120», «s688B.130», «s688B.140», «s688B.150», «s688B.160», «s688B.170», «s688B.180», «s688B.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t688B/s688B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T688B
