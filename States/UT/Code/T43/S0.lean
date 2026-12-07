import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T43
open UsLaw

noncomputable def «s43-1-1» : Sec := ⟨"/us/ut/code/t43/s43-1-1", .inForce, []⟩
noncomputable def «s43-1-2» : Sec := ⟨"/us/ut/code/t43/s43-1-2", .inForce, []⟩
noncomputable def «s43-1-3» : Sec := ⟨"/us/ut/code/t43/s43-1-3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s43-1-1», «s43-1-2», «s43-1-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t43/s43-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T43
