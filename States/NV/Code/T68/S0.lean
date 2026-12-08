import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T68
open UsLaw

noncomputable def «s68.010» : Sec := ⟨"/us/nv/code/t68/s68.010", .inForce, []⟩
noncomputable def «s68.030» : Sec := ⟨"/us/nv/code/t68/s68.030", .inForce, []⟩
noncomputable def «s68.040» : Sec := ⟨"/us/nv/code/t68/s68.040", .inForce, []⟩
noncomputable def «s68.050» : Sec := ⟨"/us/nv/code/t68/s68.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68.010», «s68.030», «s68.040», «s68.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t68/s68.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T68
