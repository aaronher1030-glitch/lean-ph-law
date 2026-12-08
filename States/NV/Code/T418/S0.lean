import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T418
open UsLaw

noncomputable def «s418.030» : Sec := ⟨"/us/nv/code/t418/s418.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.045» : Sec := ⟨"/us/nv/code/t418/s418.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s418.030», «s418.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t418/s418.", "", "", secs,
  [⟨"030", ["030"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T418
