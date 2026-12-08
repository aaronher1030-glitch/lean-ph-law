import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T379
open UsLaw

noncomputable def «s379.010» : Sec := ⟨"/us/ky/code/t379/s379.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s379.020» : Sec := ⟨"/us/ky/code/t379/s379.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s379.030» : Sec := ⟨"/us/ky/code/t379/s379.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s379.040» : Sec := ⟨"/us/ky/code/t379/s379.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s379.050» : Sec := ⟨"/us/ky/code/t379/s379.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s379.060» : Sec := ⟨"/us/ky/code/t379/s379.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s379.070» : Sec := ⟨"/us/ky/code/t379/s379.070", .inForce, []⟩
noncomputable def «s379.080» : Sec := ⟨"/us/ky/code/t379/s379.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s379.090» : Sec := ⟨"/us/ky/code/t379/s379.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s379.100» : Sec := ⟨"/us/ky/code/t379/s379.100", .inForce, []⟩
noncomputable def «s379.110» : Sec := ⟨"/us/ky/code/t379/s379.110", .inForce, []⟩
noncomputable def «s379.120» : Sec := ⟨"/us/ky/code/t379/s379.120", .inForce, []⟩
noncomputable def «s379.130» : Sec := ⟨"/us/ky/code/t379/s379.130", .inForce, []⟩
noncomputable def «s379.140» : Sec := ⟨"/us/ky/code/t379/s379.140", .inForce, []⟩
noncomputable def «s379.150» : Sec := ⟨"/us/ky/code/t379/s379.150", .inForce, []⟩
noncomputable def «s379.160» : Sec := ⟨"/us/ky/code/t379/s379.160", .inForce, []⟩
noncomputable def «s379.170» : Sec := ⟨"/us/ky/code/t379/s379.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s379.010», «s379.020», «s379.030», «s379.040», «s379.050», «s379.060», «s379.070», «s379.080», «s379.090», «s379.100», «s379.110», «s379.120», «s379.130», «s379.140», «s379.150», «s379.160», «s379.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t379/s379.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T379
