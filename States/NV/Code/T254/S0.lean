import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T254
open UsLaw

noncomputable def «s254.010» : Sec := ⟨"/us/nv/code/t254/s254.010", .inForce, []⟩
noncomputable def «s254.020» : Sec := ⟨"/us/nv/code/t254/s254.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s254.030» : Sec := ⟨"/us/nv/code/t254/s254.030", .inForce, []⟩
noncomputable def «s254.040» : Sec := ⟨"/us/nv/code/t254/s254.040", .inForce, []⟩
noncomputable def «s254.050» : Sec := ⟨"/us/nv/code/t254/s254.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s254.010», «s254.020», «s254.030», «s254.040», «s254.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t254/s254.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T254
