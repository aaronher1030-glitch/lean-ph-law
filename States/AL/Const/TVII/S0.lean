import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TVII
open UsLaw

noncomputable def «s173» : Sec := ⟨"/us/al/const/tVII/s173", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s174» : Sec := ⟨"/us/al/const/tVII/s174", .inForce, []⟩
noncomputable def «s175» : Sec := ⟨"/us/al/const/tVII/s175", .inForce, []⟩
noncomputable def «s176» : Sec := ⟨"/us/al/const/tVII/s176", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s173», «s174», «s175», «s176»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tVII/s", "", "", secs,
  [⟨"173", ["173"]⟩, ⟨"174", ["174"]⟩, ⟨"175", ["175"]⟩, ⟨"176", ["176"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TVII
