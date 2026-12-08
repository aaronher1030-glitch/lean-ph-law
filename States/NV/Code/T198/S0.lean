import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T198
open UsLaw

noncomputable def «s198.010» : Sec := ⟨"/us/nv/code/t198/s198.010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s198.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t198/s198.", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T198
