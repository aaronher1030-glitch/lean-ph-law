import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T74
open UsLaw

noncomputable def «s74.040» : Sec := ⟨"/us/nv/code/t74/s74.040", .inForce, []⟩
noncomputable def «s74.050» : Sec := ⟨"/us/nv/code/t74/s74.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74.040», «s74.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t74/s74.", "", "", secs,
  [⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T74
