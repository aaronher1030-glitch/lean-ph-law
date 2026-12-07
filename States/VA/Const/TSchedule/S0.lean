import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Const.TSchedule
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/va/const/tSchedule/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/va/const/tSchedule/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/va/const/tSchedule/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/va/const/tSchedule/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/va/const/tSchedule/s5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/const/tSchedule/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.VA.Const.TSchedule
