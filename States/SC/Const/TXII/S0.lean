import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Const.TXII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/sc/const/tXII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/sc/const/tXII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/sc/const/tXII/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/sc/const/tXII/s4", .reserved, []⟩
noncomputable def «s5» : Sec := ⟨"/us/sc/const/tXII/s5", .reserved, []⟩
noncomputable def «s6» : Sec := ⟨"/us/sc/const/tXII/s6", .reserved, []⟩
noncomputable def «s7» : Sec := ⟨"/us/sc/const/tXII/s7", .reserved, []⟩
noncomputable def «s8» : Sec := ⟨"/us/sc/const/tXII/s8", .reserved, []⟩
noncomputable def «s9» : Sec := ⟨"/us/sc/const/tXII/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/const/tXII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Const.TXII
