import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Const.TXIV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wv/const/tXIV/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wv/const/tXIV/s2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/const/tXIV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.WV.Const.TXIV
