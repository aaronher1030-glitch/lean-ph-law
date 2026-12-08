import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T419
open UsLaw

noncomputable def «s419.020» : Sec := ⟨"/us/ky/code/t419/s419.020", .inForce, []⟩
noncomputable def «s419.030» : Sec := ⟨"/us/ky/code/t419/s419.030", .inForce, []⟩
noncomputable def «s419.040» : Sec := ⟨"/us/ky/code/t419/s419.040", .inForce, []⟩
noncomputable def «s419.050» : Sec := ⟨"/us/ky/code/t419/s419.050", .inForce, []⟩
noncomputable def «s419.060» : Sec := ⟨"/us/ky/code/t419/s419.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s419.070» : Sec := ⟨"/us/ky/code/t419/s419.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s419.080» : Sec := ⟨"/us/ky/code/t419/s419.080", .inForce, []⟩
noncomputable def «s419.090» : Sec := ⟨"/us/ky/code/t419/s419.090", .inForce, []⟩
noncomputable def «s419.100» : Sec := ⟨"/us/ky/code/t419/s419.100", .inForce, []⟩
noncomputable def «s419.110» : Sec := ⟨"/us/ky/code/t419/s419.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s419.120» : Sec := ⟨"/us/ky/code/t419/s419.120", .inForce, []⟩
noncomputable def «s419.130» : Sec := ⟨"/us/ky/code/t419/s419.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s419.020», «s419.030», «s419.040», «s419.050», «s419.060», «s419.070», «s419.080», «s419.090», «s419.100», «s419.110», «s419.120», «s419.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t419/s419.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T419
