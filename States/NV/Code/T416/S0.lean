import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T416
open UsLaw

noncomputable def «s416.010» : Sec := ⟨"/us/nv/code/t416/s416.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s416.020» : Sec := ⟨"/us/nv/code/t416/s416.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s416.030» : Sec := ⟨"/us/nv/code/t416/s416.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s416.040» : Sec := ⟨"/us/nv/code/t416/s416.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s416.050» : Sec := ⟨"/us/nv/code/t416/s416.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s416.060» : Sec := ⟨"/us/nv/code/t416/s416.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s416.070» : Sec := ⟨"/us/nv/code/t416/s416.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s416.080» : Sec := ⟨"/us/nv/code/t416/s416.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s416.090» : Sec := ⟨"/us/nv/code/t416/s416.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s416.100» : Sec := ⟨"/us/nv/code/t416/s416.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s416.010», «s416.020», «s416.030», «s416.040», «s416.050», «s416.060», «s416.070», «s416.080», «s416.090», «s416.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t416/s416.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T416
