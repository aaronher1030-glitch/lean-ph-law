import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T151
open UsLaw

noncomputable def «s151-1» : Sec := ⟨"/us/nc/code/t151/s151-1", .repealed, []⟩
noncomputable def «s151-2» : Sec := ⟨"/us/nc/code/t151/s151-2", .repealed, []⟩
noncomputable def «s151-3» : Sec := ⟨"/us/nc/code/t151/s151-3", .repealed, []⟩
noncomputable def «s151-4» : Sec := ⟨"/us/nc/code/t151/s151-4", .repealed, []⟩
noncomputable def «s151-5» : Sec := ⟨"/us/nc/code/t151/s151-5", .repealed, []⟩
noncomputable def «s151-6» : Sec := ⟨"/us/nc/code/t151/s151-6", .repealed, []⟩
noncomputable def «s151-7» : Sec := ⟨"/us/nc/code/t151/s151-7", .repealed, []⟩
noncomputable def «s151-8» : Sec := ⟨"/us/nc/code/t151/s151-8", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s151-1», «s151-2», «s151-3», «s151-4», «s151-5», «s151-6», «s151-7», «s151-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t151/s151-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T151
