import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T159F
open UsLaw

noncomputable def «s159F-1» : Sec := ⟨"/us/nc/code/t159F/s159F-1", .repealed, []⟩
noncomputable def «s159F-2» : Sec := ⟨"/us/nc/code/t159F/s159F-2", .repealed, []⟩
noncomputable def «s159F-3» : Sec := ⟨"/us/nc/code/t159F/s159F-3", .repealed, []⟩
noncomputable def «s159F-4» : Sec := ⟨"/us/nc/code/t159F/s159F-4", .repealed, []⟩
noncomputable def «s159F-5» : Sec := ⟨"/us/nc/code/t159F/s159F-5", .repealed, []⟩
noncomputable def «s159F-6» : Sec := ⟨"/us/nc/code/t159F/s159F-6", .repealed, []⟩
noncomputable def «s159F-7» : Sec := ⟨"/us/nc/code/t159F/s159F-7", .repealed, []⟩
noncomputable def «s159F-8» : Sec := ⟨"/us/nc/code/t159F/s159F-8", .repealed, []⟩
noncomputable def «s159F-9» : Sec := ⟨"/us/nc/code/t159F/s159F-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s159F-1», «s159F-2», «s159F-3», «s159F-4», «s159F-5», «s159F-6», «s159F-7», «s159F-8», «s159F-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t159F/s159F-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T159F
