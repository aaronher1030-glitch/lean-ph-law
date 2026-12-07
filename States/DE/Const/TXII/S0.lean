import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Const.TXII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/de/const/tXII/s1", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/const/tXII/s", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.DE.Const.TXII
