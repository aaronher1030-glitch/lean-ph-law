import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Const.TXIV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/il/const/tXIV/s1", .inForce, [("a", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/il/const/tXIV/s2", .inForce, [("a", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/il/const/tXIV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/il/const/tXIV/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/const/tXIV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.IL.Const.TXIV
