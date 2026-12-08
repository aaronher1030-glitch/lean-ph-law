import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Const.T16
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nd/const/t16/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/nd/const/t16/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nd/const/t16/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nd/const/t16/s4", .inForce, [("1", .inForce), ("_1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/nd/const/t16/s5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/const/t16/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.ND.Const.T16
