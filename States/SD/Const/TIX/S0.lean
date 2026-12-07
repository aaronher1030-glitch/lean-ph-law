import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Const.TIX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sd/const/tIX/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sd/const/tIX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sd/const/tIX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sd/const/tIX/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/const/tIX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.SD.Const.TIX
