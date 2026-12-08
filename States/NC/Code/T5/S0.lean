import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T5
open UsLaw

noncomputable def «s5-1» : Sec := ⟨"/us/nc/code/t5/s5-1", .repealed, []⟩
noncomputable def «s5-2» : Sec := ⟨"/us/nc/code/t5/s5-2", .repealed, []⟩
noncomputable def «s5-3» : Sec := ⟨"/us/nc/code/t5/s5-3", .repealed, []⟩
noncomputable def «s5-4» : Sec := ⟨"/us/nc/code/t5/s5-4", .repealed, []⟩
noncomputable def «s5-5» : Sec := ⟨"/us/nc/code/t5/s5-5", .repealed, []⟩
noncomputable def «s5-6» : Sec := ⟨"/us/nc/code/t5/s5-6", .repealed, []⟩
noncomputable def «s5-7» : Sec := ⟨"/us/nc/code/t5/s5-7", .repealed, []⟩
noncomputable def «s5-8» : Sec := ⟨"/us/nc/code/t5/s5-8", .repealed, []⟩
noncomputable def «s5-9» : Sec := ⟨"/us/nc/code/t5/s5-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5-1», «s5-2», «s5-3», «s5-4», «s5-5», «s5-6», «s5-7», «s5-8», «s5-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t5/s5-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T5
