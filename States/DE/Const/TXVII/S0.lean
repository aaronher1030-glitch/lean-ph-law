import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Const.TXVII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/de/const/tXVII/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/const/tXVII/s", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.DE.Const.TXVII
