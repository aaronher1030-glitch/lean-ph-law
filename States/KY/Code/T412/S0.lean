import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T412
open UsLaw

noncomputable def «s412.010» : Sec := ⟨"/us/ky/code/t412/s412.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s412.020» : Sec := ⟨"/us/ky/code/t412/s412.020", .inForce, []⟩
noncomputable def «s412.030» : Sec := ⟨"/us/ky/code/t412/s412.030", .inForce, []⟩
noncomputable def «s412.040» : Sec := ⟨"/us/ky/code/t412/s412.040", .inForce, []⟩
noncomputable def «s412.050» : Sec := ⟨"/us/ky/code/t412/s412.050", .inForce, []⟩
noncomputable def «s412.060» : Sec := ⟨"/us/ky/code/t412/s412.060", .inForce, []⟩
noncomputable def «s412.070» : Sec := ⟨"/us/ky/code/t412/s412.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s412.080» : Sec := ⟨"/us/ky/code/t412/s412.080", .inForce, []⟩
noncomputable def «s412.090» : Sec := ⟨"/us/ky/code/t412/s412.090", .inForce, []⟩
noncomputable def «s412.100» : Sec := ⟨"/us/ky/code/t412/s412.100", .inForce, []⟩
noncomputable def «s412.110» : Sec := ⟨"/us/ky/code/t412/s412.110", .inForce, []⟩
noncomputable def «s412.120» : Sec := ⟨"/us/ky/code/t412/s412.120", .inForce, []⟩
noncomputable def «s412.130» : Sec := ⟨"/us/ky/code/t412/s412.130", .inForce, []⟩
noncomputable def «s412.140» : Sec := ⟨"/us/ky/code/t412/s412.140", .inForce, []⟩
noncomputable def «s412.150» : Sec := ⟨"/us/ky/code/t412/s412.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s412.160» : Sec := ⟨"/us/ky/code/t412/s412.160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s412.010», «s412.020», «s412.030», «s412.040», «s412.050», «s412.060», «s412.070», «s412.080», «s412.090», «s412.100», «s412.110», «s412.120», «s412.130», «s412.140», «s412.150», «s412.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t412/s412.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T412
