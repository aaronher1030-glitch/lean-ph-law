import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXVII
open UsLaw

noncomputable def «s280» : Sec := ⟨"/us/al/const/tXVII/s280", .inForce, []⟩
noncomputable def «s281» : Sec := ⟨"/us/al/const/tXVII/s281", .inForce, []⟩
noncomputable def «s282» : Sec := ⟨"/us/al/const/tXVII/s282", .inForce, []⟩
noncomputable def «s283» : Sec := ⟨"/us/al/const/tXVII/s283", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s280», «s281», «s282», «s283»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXVII/s", "", "", secs,
  [⟨"280", ["280"]⟩, ⟨"281", ["281"]⟩, ⟨"282", ["282"]⟩, ⟨"283", ["283"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXVII
