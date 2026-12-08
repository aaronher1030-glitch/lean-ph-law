import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T153C
open UsLaw

noncomputable def «s153C-1» : Sec := ⟨"/us/nc/code/t153C/s153C-1", .repealed, []⟩
noncomputable def «s153C-2» : Sec := ⟨"/us/nc/code/t153C/s153C-2", .repealed, []⟩
noncomputable def «s153C-3» : Sec := ⟨"/us/nc/code/t153C/s153C-3", .repealed, []⟩
noncomputable def «s153C-4» : Sec := ⟨"/us/nc/code/t153C/s153C-4", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s153C-1», «s153C-2», «s153C-3», «s153C-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t153C/s153C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T153C
