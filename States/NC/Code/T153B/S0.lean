import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T153B
open UsLaw

noncomputable def «s153B-1» : Sec := ⟨"/us/nc/code/t153B/s153B-1", .repealed, []⟩
noncomputable def «s153B-2» : Sec := ⟨"/us/nc/code/t153B/s153B-2", .repealed, []⟩
noncomputable def «s153B-3» : Sec := ⟨"/us/nc/code/t153B/s153B-3", .repealed, []⟩
noncomputable def «s153B-4» : Sec := ⟨"/us/nc/code/t153B/s153B-4", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s153B-1», «s153B-2», «s153B-3», «s153B-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t153B/s153B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T153B
