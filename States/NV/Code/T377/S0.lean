import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T377
open UsLaw

noncomputable def «s377.010» : Sec := ⟨"/us/nv/code/t377/s377.010", .inForce, []⟩
noncomputable def «s377.020» : Sec := ⟨"/us/nv/code/t377/s377.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s377.030» : Sec := ⟨"/us/nv/code/t377/s377.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s377.040» : Sec := ⟨"/us/nv/code/t377/s377.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s377.050» : Sec := ⟨"/us/nv/code/t377/s377.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s377.055» : Sec := ⟨"/us/nv/code/t377/s377.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s377.057» : Sec := ⟨"/us/nv/code/t377/s377.057", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s377.060» : Sec := ⟨"/us/nv/code/t377/s377.060", .inForce, []⟩
noncomputable def «s377.070» : Sec := ⟨"/us/nv/code/t377/s377.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377.010», «s377.020», «s377.030», «s377.040», «s377.050», «s377.055», «s377.057», «s377.060», «s377.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t377/s377.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"057", ["057"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T377
