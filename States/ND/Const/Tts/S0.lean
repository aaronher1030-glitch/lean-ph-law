import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.Tts
open UsLaw

noncomputable def «s26» : Sec := ⟨"/us/nd/const/tts/s26", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/tts/s", "", "", secs,
  [⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.Tts
