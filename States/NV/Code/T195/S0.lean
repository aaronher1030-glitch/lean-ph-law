import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T195
open UsLaw

noncomputable def «s195.010» : Sec := ⟨"/us/nv/code/t195/s195.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s195.020» : Sec := ⟨"/us/nv/code/t195/s195.020", .inForce, []⟩
noncomputable def «s195.030» : Sec := ⟨"/us/nv/code/t195/s195.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s195.040» : Sec := ⟨"/us/nv/code/t195/s195.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s195.010», «s195.020», «s195.030», «s195.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t195/s195.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T195
