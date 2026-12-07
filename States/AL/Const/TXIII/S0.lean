import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXIII
open UsLaw

noncomputable def «s247» : Sec := ⟨"/us/al/const/tXIII/s247", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s255» : Sec := ⟨"/us/al/const/tXIII/s255", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s247», «s255»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXIII/s", "", "", secs,
  [⟨"247", ["247"]⟩, ⟨"255", ["255"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXIII
