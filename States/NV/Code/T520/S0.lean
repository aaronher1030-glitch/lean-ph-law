import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T520
open UsLaw

noncomputable def «s520.010» : Sec := ⟨"/us/nv/code/t520/s520.010", .inForce, []⟩
noncomputable def «s520.020» : Sec := ⟨"/us/nv/code/t520/s520.020", .inForce, []⟩
noncomputable def «s520.030» : Sec := ⟨"/us/nv/code/t520/s520.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.040» : Sec := ⟨"/us/nv/code/t520/s520.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.050» : Sec := ⟨"/us/nv/code/t520/s520.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.060» : Sec := ⟨"/us/nv/code/t520/s520.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s520.070» : Sec := ⟨"/us/nv/code/t520/s520.070", .inForce, []⟩
noncomputable def «s520.110» : Sec := ⟨"/us/nv/code/t520/s520.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s520.120» : Sec := ⟨"/us/nv/code/t520/s520.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.130» : Sec := ⟨"/us/nv/code/t520/s520.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.140» : Sec := ⟨"/us/nv/code/t520/s520.140", .inForce, []⟩
noncomputable def «s520.150» : Sec := ⟨"/us/nv/code/t520/s520.150", .inForce, []⟩
noncomputable def «s520.160» : Sec := ⟨"/us/nv/code/t520/s520.160", .inForce, []⟩
noncomputable def «s520.170» : Sec := ⟨"/us/nv/code/t520/s520.170", .inForce, []⟩
noncomputable def «s520.180» : Sec := ⟨"/us/nv/code/t520/s520.180", .inForce, []⟩
noncomputable def «s520.190» : Sec := ⟨"/us/nv/code/t520/s520.190", .inForce, []⟩
noncomputable def «s520.200» : Sec := ⟨"/us/nv/code/t520/s520.200", .inForce, []⟩
noncomputable def «s520.210» : Sec := ⟨"/us/nv/code/t520/s520.210", .inForce, []⟩
noncomputable def «s520.220» : Sec := ⟨"/us/nv/code/t520/s520.220", .inForce, []⟩
noncomputable def «s520.230» : Sec := ⟨"/us/nv/code/t520/s520.230", .inForce, []⟩
noncomputable def «s520.240» : Sec := ⟨"/us/nv/code/t520/s520.240", .inForce, []⟩
noncomputable def «s520.250» : Sec := ⟨"/us/nv/code/t520/s520.250", .inForce, []⟩
noncomputable def «s520.260» : Sec := ⟨"/us/nv/code/t520/s520.260", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s520.010», «s520.020», «s520.030», «s520.040», «s520.050», «s520.060», «s520.070», «s520.110», «s520.120», «s520.130», «s520.140», «s520.150», «s520.160», «s520.170», «s520.180», «s520.190», «s520.200», «s520.210», «s520.220», «s520.230», «s520.240», «s520.250», «s520.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t520/s520.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T520
