import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Const.TXIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/de/const/tXIII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/de/const/tXIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/de/const/tXIII/s3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/const/tXIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.DE.Const.TXIII
