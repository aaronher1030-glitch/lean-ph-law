import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T691B
open UsLaw

noncomputable def «s691B.010» : Sec := ⟨"/us/nv/code/t691B/s691B.010", .inForce, []⟩
noncomputable def «s691B.020» : Sec := ⟨"/us/nv/code/t691B/s691B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s691B.030» : Sec := ⟨"/us/nv/code/t691B/s691B.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s691B.010», «s691B.020», «s691B.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t691B/s691B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T691B
