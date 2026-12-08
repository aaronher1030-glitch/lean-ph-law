import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T351
open UsLaw

noncomputable def «s351.010» : Sec := ⟨"/us/nv/code/t351/s351.010", .inForce, []⟩
noncomputable def «s351.020» : Sec := ⟨"/us/nv/code/t351/s351.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s351.030» : Sec := ⟨"/us/nv/code/t351/s351.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s351.040» : Sec := ⟨"/us/nv/code/t351/s351.040", .inForce, []⟩
noncomputable def «s351.050» : Sec := ⟨"/us/nv/code/t351/s351.050", .inForce, []⟩
noncomputable def «s351.060» : Sec := ⟨"/us/nv/code/t351/s351.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s351.010», «s351.020», «s351.030», «s351.040», «s351.050», «s351.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t351/s351.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T351
