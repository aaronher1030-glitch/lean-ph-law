import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mn/const/tX/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mn/const/tX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mn/const/tX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/mn/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mn/const/tX/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mn/const/tX/s6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/mn/const/tX/s8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/const/tX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.MN.Const.TX
