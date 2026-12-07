import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TVIII
open UsLaw

noncomputable def «s177» : Sec := ⟨"/us/al/const/tVIII/s177", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s177»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tVIII/s", "", "", secs,
  [⟨"177", ["177"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TVIII
