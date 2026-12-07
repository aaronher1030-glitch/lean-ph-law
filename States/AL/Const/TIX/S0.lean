import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TIX
open UsLaw

noncomputable def «s197» : Sec := ⟨"/us/al/const/tIX/s197", .inForce, []⟩
noncomputable def «s198» : Sec := ⟨"/us/al/const/tIX/s198", .inForce, []⟩
noncomputable def «s199» : Sec := ⟨"/us/al/const/tIX/s199", .inForce, []⟩
noncomputable def «s200» : Sec := ⟨"/us/al/const/tIX/s200", .inForce, []⟩
noncomputable def «s201» : Sec := ⟨"/us/al/const/tIX/s201", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s197», «s198», «s199», «s200», «s201»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tIX/s", "", "", secs,
  [⟨"197", ["197"]⟩, ⟨"198", ["198"]⟩, ⟨"199", ["199"]⟩, ⟨"200", ["200"]⟩, ⟨"201", ["201"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TIX
