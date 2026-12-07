import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Const.T12
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ct/const/t12/s1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/const/t12/s", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.CT.Const.T12
