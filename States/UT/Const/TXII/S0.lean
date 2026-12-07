import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.TXII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ut/const/tXII/s1", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/ut/const/tXII/s12", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/ut/const/tXII/s19", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/ut/const/tXII/s20", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ut/const/tXII/s4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s12», «s19», «s20», «s4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/tXII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"12", ["12"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.TXII
