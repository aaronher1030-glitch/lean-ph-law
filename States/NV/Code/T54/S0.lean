import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T54
open UsLaw

noncomputable def «s54.010» : Sec := ⟨"/us/nv/code/t54/s54.010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s54.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t54/s54.", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T54
