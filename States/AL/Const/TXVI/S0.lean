import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXVI
open UsLaw

noncomputable def «s279» : Sec := ⟨"/us/al/const/tXVI/s279", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s279»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXVI/s", "", "", secs,
  [⟨"279", ["279"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXVI
