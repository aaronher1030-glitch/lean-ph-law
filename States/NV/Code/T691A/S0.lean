import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T691A
open UsLaw

noncomputable def «s691A.010» : Sec := ⟨"/us/nv/code/t691A/s691A.010", .inForce, []⟩
noncomputable def «s691A.020» : Sec := ⟨"/us/nv/code/t691A/s691A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s691A.030» : Sec := ⟨"/us/nv/code/t691A/s691A.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s691A.035» : Sec := ⟨"/us/nv/code/t691A/s691A.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s691A.040» : Sec := ⟨"/us/nv/code/t691A/s691A.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s691A.010», «s691A.020», «s691A.030», «s691A.035», «s691A.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t691A/s691A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T691A
