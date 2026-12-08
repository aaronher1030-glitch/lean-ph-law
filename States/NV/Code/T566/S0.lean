import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T566
open UsLaw

noncomputable def «s566.015» : Sec := ⟨"/us/nv/code/t566/s566.015", .inForce, []⟩
noncomputable def «s566.025» : Sec := ⟨"/us/nv/code/t566/s566.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s566.045» : Sec := ⟨"/us/nv/code/t566/s566.045", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s566.015», «s566.025», «s566.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t566/s566.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T566
