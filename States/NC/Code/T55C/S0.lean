import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T55C
open UsLaw

noncomputable def «s55C-1» : Sec := ⟨"/us/nc/code/t55C/s55C-1", .inForce, []⟩
noncomputable def «s55C-2» : Sec := ⟨"/us/nc/code/t55C/s55C-2", .inForce, []⟩
noncomputable def «s55C-3» : Sec := ⟨"/us/nc/code/t55C/s55C-3", .inForce, []⟩
noncomputable def «s55C-4» : Sec := ⟨"/us/nc/code/t55C/s55C-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55C-1», «s55C-2», «s55C-3», «s55C-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t55C/s55C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T55C
