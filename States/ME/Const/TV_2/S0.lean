import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Const.TV_2
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/me/const/tV-2/s1", .inForce, []⟩
noncomputable def «s1-A» : Sec := ⟨"/us/me/const/tV-2/s1-A", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/me/const/tV-2/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/me/const/tV-2/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/me/const/tV-2/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1-A», «s2», «s3», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/const/tV-2/s", "", "", secs,
  [⟨"1", ["1", "1-A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.ME.Const.TV_2
