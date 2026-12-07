import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Code.T48
open UsLaw

noncomputable def «s48-5-250» : Sec := ⟨"/us/al/code/t48/s48-5-250", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48-5-250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/code/t48/s48-5-", "", "", secs,
  [⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.AL.Code.T48
