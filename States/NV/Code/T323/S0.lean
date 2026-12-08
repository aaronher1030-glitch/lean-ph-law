import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T323
open UsLaw

noncomputable def «s323.010» : Sec := ⟨"/us/nv/code/t323/s323.010", .inForce, []⟩
noncomputable def «s323.020» : Sec := ⟨"/us/nv/code/t323/s323.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s323.030» : Sec := ⟨"/us/nv/code/t323/s323.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s323.040» : Sec := ⟨"/us/nv/code/t323/s323.040", .inForce, []⟩
noncomputable def «s323.050» : Sec := ⟨"/us/nv/code/t323/s323.050", .inForce, []⟩
noncomputable def «s323.100» : Sec := ⟨"/us/nv/code/t323/s323.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s323.010», «s323.020», «s323.030», «s323.040», «s323.050», «s323.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t323/s323.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T323
