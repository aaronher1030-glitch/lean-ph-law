import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Const.TV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wv/const/tV/s1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/const/tV/s", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.WV.Const.TV
