import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T2A
open UsLaw

noncomputable def «s2A.010» : Sec := ⟨"/us/nv/code/t2A/s2A.010", .inForce, []⟩
noncomputable def «s2A.020» : Sec := ⟨"/us/nv/code/t2A/s2A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s2A.030» : Sec := ⟨"/us/nv/code/t2A/s2A.030", .inForce, []⟩
noncomputable def «s2A.040» : Sec := ⟨"/us/nv/code/t2A/s2A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2A.050» : Sec := ⟨"/us/nv/code/t2A/s2A.050", .inForce, []⟩
noncomputable def «s2A.060» : Sec := ⟨"/us/nv/code/t2A/s2A.060", .inForce, []⟩
noncomputable def «s2A.070» : Sec := ⟨"/us/nv/code/t2A/s2A.070", .inForce, []⟩
noncomputable def «s2A.080» : Sec := ⟨"/us/nv/code/t2A/s2A.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2A.090» : Sec := ⟨"/us/nv/code/t2A/s2A.090", .inForce, []⟩
noncomputable def «s2A.100» : Sec := ⟨"/us/nv/code/t2A/s2A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s2A.110» : Sec := ⟨"/us/nv/code/t2A/s2A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s2A.120» : Sec := ⟨"/us/nv/code/t2A/s2A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s2A.130» : Sec := ⟨"/us/nv/code/t2A/s2A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2A.140» : Sec := ⟨"/us/nv/code/t2A/s2A.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s2A.150» : Sec := ⟨"/us/nv/code/t2A/s2A.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2A.160» : Sec := ⟨"/us/nv/code/t2A/s2A.160", .inForce, []⟩
noncomputable def «s2A.170» : Sec := ⟨"/us/nv/code/t2A/s2A.170", .inForce, []⟩
noncomputable def «s2A.180» : Sec := ⟨"/us/nv/code/t2A/s2A.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2A.190» : Sec := ⟨"/us/nv/code/t2A/s2A.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2A.200» : Sec := ⟨"/us/nv/code/t2A/s2A.200", .inForce, []⟩
noncomputable def «s2A.210» : Sec := ⟨"/us/nv/code/t2A/s2A.210", .inForce, []⟩
noncomputable def «s2A.220» : Sec := ⟨"/us/nv/code/t2A/s2A.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s2A.230» : Sec := ⟨"/us/nv/code/t2A/s2A.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s2A.240» : Sec := ⟨"/us/nv/code/t2A/s2A.240", .inForce, []⟩
noncomputable def «s2A.250» : Sec := ⟨"/us/nv/code/t2A/s2A.250", .inForce, []⟩
noncomputable def «s2A.260» : Sec := ⟨"/us/nv/code/t2A/s2A.260", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2A.010», «s2A.020», «s2A.030», «s2A.040», «s2A.050», «s2A.060», «s2A.070», «s2A.080», «s2A.090», «s2A.100», «s2A.110», «s2A.120», «s2A.130», «s2A.140», «s2A.150», «s2A.160», «s2A.170», «s2A.180», «s2A.190», «s2A.200», «s2A.210», «s2A.220», «s2A.230», «s2A.240», «s2A.250», «s2A.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t2A/s2A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T2A
