import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T67
open UsLaw

noncomputable def «s67.010» : Sec := ⟨"/us/nv/code/t67/s67.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s67.020» : Sec := ⟨"/us/nv/code/t67/s67.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s67.030» : Sec := ⟨"/us/nv/code/t67/s67.030", .inForce, []⟩
noncomputable def «s67.040» : Sec := ⟨"/us/nv/code/t67/s67.040", .inForce, []⟩
noncomputable def «s67.050» : Sec := ⟨"/us/nv/code/t67/s67.050", .inForce, []⟩
noncomputable def «s67.060» : Sec := ⟨"/us/nv/code/t67/s67.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s67.010», «s67.020», «s67.030», «s67.040», «s67.050», «s67.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t67/s67.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T67
