import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T550
open UsLaw

noncomputable def «s550.010» : Sec := ⟨"/us/nv/code/t550/s550.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s550.020» : Sec := ⟨"/us/nv/code/t550/s550.020", .inForce, []⟩
noncomputable def «s550.030» : Sec := ⟨"/us/nv/code/t550/s550.030", .inForce, []⟩
noncomputable def «s550.035» : Sec := ⟨"/us/nv/code/t550/s550.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s550.050» : Sec := ⟨"/us/nv/code/t550/s550.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s550.055» : Sec := ⟨"/us/nv/code/t550/s550.055", .inForce, []⟩
noncomputable def «s550.060» : Sec := ⟨"/us/nv/code/t550/s550.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s550.070» : Sec := ⟨"/us/nv/code/t550/s550.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s550.080» : Sec := ⟨"/us/nv/code/t550/s550.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s550.090» : Sec := ⟨"/us/nv/code/t550/s550.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s550.100» : Sec := ⟨"/us/nv/code/t550/s550.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s550.010», «s550.020», «s550.030», «s550.035», «s550.050», «s550.055», «s550.060», «s550.070», «s550.080», «s550.090», «s550.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t550/s550.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T550
