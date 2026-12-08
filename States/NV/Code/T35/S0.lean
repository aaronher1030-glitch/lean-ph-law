import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T35
open UsLaw

noncomputable def «s35.010» : Sec := ⟨"/us/nv/code/t35/s35.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s35.020» : Sec := ⟨"/us/nv/code/t35/s35.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s35.030» : Sec := ⟨"/us/nv/code/t35/s35.030", .inForce, []⟩
noncomputable def «s35.040» : Sec := ⟨"/us/nv/code/t35/s35.040", .inForce, []⟩
noncomputable def «s35.050» : Sec := ⟨"/us/nv/code/t35/s35.050", .inForce, []⟩
noncomputable def «s35.060» : Sec := ⟨"/us/nv/code/t35/s35.060", .inForce, []⟩
noncomputable def «s35.070» : Sec := ⟨"/us/nv/code/t35/s35.070", .inForce, []⟩
noncomputable def «s35.080» : Sec := ⟨"/us/nv/code/t35/s35.080", .inForce, []⟩
noncomputable def «s35.090» : Sec := ⟨"/us/nv/code/t35/s35.090", .inForce, []⟩
noncomputable def «s35.100» : Sec := ⟨"/us/nv/code/t35/s35.100", .inForce, []⟩
noncomputable def «s35.110» : Sec := ⟨"/us/nv/code/t35/s35.110", .inForce, []⟩
noncomputable def «s35.120» : Sec := ⟨"/us/nv/code/t35/s35.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s35.130» : Sec := ⟨"/us/nv/code/t35/s35.130", .inForce, []⟩
noncomputable def «s35.140» : Sec := ⟨"/us/nv/code/t35/s35.140", .inForce, []⟩
noncomputable def «s35.150» : Sec := ⟨"/us/nv/code/t35/s35.150", .inForce, []⟩
noncomputable def «s35.160» : Sec := ⟨"/us/nv/code/t35/s35.160", .inForce, []⟩
noncomputable def «s35.170» : Sec := ⟨"/us/nv/code/t35/s35.170", .inForce, []⟩
noncomputable def «s35.180» : Sec := ⟨"/us/nv/code/t35/s35.180", .inForce, []⟩
noncomputable def «s35.190» : Sec := ⟨"/us/nv/code/t35/s35.190", .inForce, []⟩
noncomputable def «s35.200» : Sec := ⟨"/us/nv/code/t35/s35.200", .inForce, []⟩
noncomputable def «s35.210» : Sec := ⟨"/us/nv/code/t35/s35.210", .inForce, []⟩
noncomputable def «s35.220» : Sec := ⟨"/us/nv/code/t35/s35.220", .inForce, []⟩
noncomputable def «s35.230» : Sec := ⟨"/us/nv/code/t35/s35.230", .inForce, []⟩
noncomputable def «s35.240» : Sec := ⟨"/us/nv/code/t35/s35.240", .inForce, []⟩
noncomputable def «s35.250» : Sec := ⟨"/us/nv/code/t35/s35.250", .inForce, []⟩
noncomputable def «s35.260» : Sec := ⟨"/us/nv/code/t35/s35.260", .inForce, []⟩
noncomputable def «s35.270» : Sec := ⟨"/us/nv/code/t35/s35.270", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s35.010», «s35.020», «s35.030», «s35.040», «s35.050», «s35.060», «s35.070», «s35.080», «s35.090», «s35.100», «s35.110», «s35.120», «s35.130», «s35.140», «s35.150», «s35.160», «s35.170», «s35.180», «s35.190», «s35.200», «s35.210», «s35.220», «s35.230», «s35.240», «s35.250», «s35.260», «s35.270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t35/s35.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T35
