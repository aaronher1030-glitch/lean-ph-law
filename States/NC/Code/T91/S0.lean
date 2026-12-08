import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T91
open UsLaw

noncomputable def «s91-1» : Sec := ⟨"/us/nc/code/t91/s91-1", .repealed, []⟩
noncomputable def «s91-2» : Sec := ⟨"/us/nc/code/t91/s91-2", .repealed, []⟩
noncomputable def «s91-3» : Sec := ⟨"/us/nc/code/t91/s91-3", .repealed, []⟩
noncomputable def «s91-4» : Sec := ⟨"/us/nc/code/t91/s91-4", .repealed, []⟩
noncomputable def «s91-5» : Sec := ⟨"/us/nc/code/t91/s91-5", .repealed, []⟩
noncomputable def «s91-6» : Sec := ⟨"/us/nc/code/t91/s91-6", .repealed, []⟩
noncomputable def «s91-7» : Sec := ⟨"/us/nc/code/t91/s91-7", .repealed, []⟩
noncomputable def «s91-8» : Sec := ⟨"/us/nc/code/t91/s91-8", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s91-1», «s91-2», «s91-3», «s91-4», «s91-5», «s91-6», «s91-7», «s91-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t91/s91-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T91
