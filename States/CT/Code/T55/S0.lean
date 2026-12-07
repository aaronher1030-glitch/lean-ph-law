import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T55
open UsLaw

noncomputable def «s55-1» : Sec := ⟨"/us/ct/code/t55/s55-1", .inForce, []⟩
noncomputable def «s55-2» : Sec := ⟨"/us/ct/code/t55/s55-2", .inForce, []⟩
noncomputable def «s55-3» : Sec := ⟨"/us/ct/code/t55/s55-3", .inForce, []⟩
noncomputable def «s55-4» : Sec := ⟨"/us/ct/code/t55/s55-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55-1», «s55-2», «s55-3», «s55-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t55/s55-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T55
