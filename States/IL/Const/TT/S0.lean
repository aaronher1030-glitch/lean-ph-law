import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Const.TT
open UsLaw

noncomputable def «s0» : Sec := ⟨"/us/il/const/tT/s0", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/il/const/tT/s2", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/il/const/tT/s4", .inForce, [("a", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/il/const/tT/s5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/il/const/tT/s6", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/il/const/tT/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/il/const/tT/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s0», «s2», «s4», «s5», «s6», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/const/tT/s", "", "", secs,
  [⟨"0", ["0"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IL.Const.TT
