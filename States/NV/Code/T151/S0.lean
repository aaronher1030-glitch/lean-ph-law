import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T151
open UsLaw

noncomputable def «s151.003» : Sec := ⟨"/us/nv/code/t151/s151.003", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.005» : Sec := ⟨"/us/nv/code/t151/s151.005", .inForce, []⟩
noncomputable def «s151.010» : Sec := ⟨"/us/nv/code/t151/s151.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.020» : Sec := ⟨"/us/nv/code/t151/s151.020", .inForce, []⟩
noncomputable def «s151.030» : Sec := ⟨"/us/nv/code/t151/s151.030", .inForce, []⟩
noncomputable def «s151.040» : Sec := ⟨"/us/nv/code/t151/s151.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.050» : Sec := ⟨"/us/nv/code/t151/s151.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s151.060» : Sec := ⟨"/us/nv/code/t151/s151.060", .inForce, []⟩
noncomputable def «s151.070» : Sec := ⟨"/us/nv/code/t151/s151.070", .inForce, []⟩
noncomputable def «s151.080» : Sec := ⟨"/us/nv/code/t151/s151.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.090» : Sec := ⟨"/us/nv/code/t151/s151.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.095» : Sec := ⟨"/us/nv/code/t151/s151.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.110» : Sec := ⟨"/us/nv/code/t151/s151.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.120» : Sec := ⟨"/us/nv/code/t151/s151.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.130» : Sec := ⟨"/us/nv/code/t151/s151.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.140» : Sec := ⟨"/us/nv/code/t151/s151.140", .inForce, []⟩
noncomputable def «s151.150» : Sec := ⟨"/us/nv/code/t151/s151.150", .inForce, []⟩
noncomputable def «s151.160» : Sec := ⟨"/us/nv/code/t151/s151.160", .inForce, []⟩
noncomputable def «s151.161» : Sec := ⟨"/us/nv/code/t151/s151.161", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.162» : Sec := ⟨"/us/nv/code/t151/s151.162", .inForce, []⟩
noncomputable def «s151.163» : Sec := ⟨"/us/nv/code/t151/s151.163", .inForce, []⟩
noncomputable def «s151.167» : Sec := ⟨"/us/nv/code/t151/s151.167", .inForce, []⟩
noncomputable def «s151.170» : Sec := ⟨"/us/nv/code/t151/s151.170", .inForce, []⟩
noncomputable def «s151.180» : Sec := ⟨"/us/nv/code/t151/s151.180", .inForce, []⟩
noncomputable def «s151.190» : Sec := ⟨"/us/nv/code/t151/s151.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s151.210» : Sec := ⟨"/us/nv/code/t151/s151.210", .inForce, []⟩
noncomputable def «s151.220» : Sec := ⟨"/us/nv/code/t151/s151.220", .inForce, []⟩
noncomputable def «s151.230» : Sec := ⟨"/us/nv/code/t151/s151.230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151.240» : Sec := ⟨"/us/nv/code/t151/s151.240", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s151.250» : Sec := ⟨"/us/nv/code/t151/s151.250", .inForce, []⟩
noncomputable def «s151.260» : Sec := ⟨"/us/nv/code/t151/s151.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s151.003», «s151.005», «s151.010», «s151.020», «s151.030», «s151.040», «s151.050», «s151.060», «s151.070», «s151.080», «s151.090», «s151.095», «s151.110», «s151.120», «s151.130», «s151.140», «s151.150», «s151.160», «s151.161», «s151.162», «s151.163», «s151.167», «s151.170», «s151.180», «s151.190», «s151.210», «s151.220», «s151.230», «s151.240», «s151.250», «s151.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t151/s151.", "", "", secs,
  [⟨"003", ["003"]⟩, ⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"167", ["167"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T151
