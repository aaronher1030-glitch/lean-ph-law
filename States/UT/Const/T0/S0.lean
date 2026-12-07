import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Const.T0
open UsLaw

noncomputable def «s0» : Sec := ⟨"/us/ut/const/t0/s0", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s0»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/const/t0/s", "", "", secs,
  [⟨"0", ["0"]⟩], by decide +kernel⟩
end S0

end States.UT.Const.T0
