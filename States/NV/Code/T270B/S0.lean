import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T270B
open UsLaw

noncomputable def «s270B.010» : Sec := ⟨"/us/nv/code/t270B/s270B.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s270B.020» : Sec := ⟨"/us/nv/code/t270B/s270B.020", .inForce, []⟩
noncomputable def «s270B.030» : Sec := ⟨"/us/nv/code/t270B/s270B.030", .inForce, []⟩
noncomputable def «s270B.040» : Sec := ⟨"/us/nv/code/t270B/s270B.040", .inForce, []⟩
noncomputable def «s270B.050» : Sec := ⟨"/us/nv/code/t270B/s270B.050", .inForce, []⟩
noncomputable def «s270B.060» : Sec := ⟨"/us/nv/code/t270B/s270B.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s270B.010», «s270B.020», «s270B.030», «s270B.040», «s270B.050», «s270B.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t270B/s270B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T270B
