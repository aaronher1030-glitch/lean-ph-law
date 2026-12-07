import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TXVI
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tXVI/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tXVI/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tXVI/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tXVI/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tXVI/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/ut/const/tXVI/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tXVI/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tXVI/s8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tXVI/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TXVI
