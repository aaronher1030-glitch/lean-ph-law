import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TXXIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tXXIII/s1", .inForce, []⟩
noncomputable def «s1~2027-01-01» : Sec := ⟨"/us/ut/const/tXXIII/s1~2027-01-01", .unknown, []⟩
noncomputable def «s2» : Sec := ⟨"/us/ut/const/tXXIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ut/const/tXXIII/s3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1~2027-01-01», «s2», «s3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tXXIII/s", "", "", secs,
  [⟨"1", ["1", "1~2027-01-01"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TXXIII
