import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Const.TXII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/il/const/tXII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/il/const/tXII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/il/const/tXII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/il/const/tXII/s4", .inForce, [("a", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/il/const/tXII/s5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/const/tXII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.IL.Const.TXII
