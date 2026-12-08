import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T154
open UsLaw

noncomputable def «s154.010» : Sec := ⟨"/us/nv/code/t154/s154.010", .inForce, []⟩
noncomputable def «s154.015» : Sec := ⟨"/us/nv/code/t154/s154.015", .inForce, []⟩
noncomputable def «s154.020» : Sec := ⟨"/us/nv/code/t154/s154.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s154.030» : Sec := ⟨"/us/nv/code/t154/s154.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s154.040» : Sec := ⟨"/us/nv/code/t154/s154.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s154.060» : Sec := ⟨"/us/nv/code/t154/s154.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s154.070» : Sec := ⟨"/us/nv/code/t154/s154.070", .inForce, []⟩
noncomputable def «s154.080» : Sec := ⟨"/us/nv/code/t154/s154.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s154.100» : Sec := ⟨"/us/nv/code/t154/s154.100", .inForce, []⟩
noncomputable def «s154.105» : Sec := ⟨"/us/nv/code/t154/s154.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s154.110» : Sec := ⟨"/us/nv/code/t154/s154.110", .inForce, []⟩
noncomputable def «s154.115» : Sec := ⟨"/us/nv/code/t154/s154.115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s154.120» : Sec := ⟨"/us/nv/code/t154/s154.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s154.130» : Sec := ⟨"/us/nv/code/t154/s154.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s154.140» : Sec := ⟨"/us/nv/code/t154/s154.140", .inForce, []⟩
noncomputable def «s154.150» : Sec := ⟨"/us/nv/code/t154/s154.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s154.160» : Sec := ⟨"/us/nv/code/t154/s154.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s154.170» : Sec := ⟨"/us/nv/code/t154/s154.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s154.180» : Sec := ⟨"/us/nv/code/t154/s154.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s154.010», «s154.015», «s154.020», «s154.030», «s154.040», «s154.060», «s154.070», «s154.080», «s154.100», «s154.105», «s154.110», «s154.115», «s154.120», «s154.130», «s154.140», «s154.150», «s154.160», «s154.170», «s154.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t154/s154.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T154
