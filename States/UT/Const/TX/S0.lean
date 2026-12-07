import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TX
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tX/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tX/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tX/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tX/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ut/const/tX/s5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/ut/const/tX/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ut/const/tX/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/ut/const/tX/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tX/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TX
