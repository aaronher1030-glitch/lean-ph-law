import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartXV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartXV/s1", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartXV/s", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartXV
