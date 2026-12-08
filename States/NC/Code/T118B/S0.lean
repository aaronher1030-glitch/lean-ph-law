import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T118B
open UsLaw

noncomputable def «s118B-1» : Sec := ⟨"/us/nc/code/t118B/s118B-1", .repealed, []⟩
noncomputable def «s118B-2» : Sec := ⟨"/us/nc/code/t118B/s118B-2", .repealed, []⟩
noncomputable def «s118B-3» : Sec := ⟨"/us/nc/code/t118B/s118B-3", .repealed, []⟩
noncomputable def «s118B-4» : Sec := ⟨"/us/nc/code/t118B/s118B-4", .repealed, []⟩
noncomputable def «s118B-5» : Sec := ⟨"/us/nc/code/t118B/s118B-5", .repealed, []⟩
noncomputable def «s118B-6» : Sec := ⟨"/us/nc/code/t118B/s118B-6", .repealed, []⟩
noncomputable def «s118B-7» : Sec := ⟨"/us/nc/code/t118B/s118B-7", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s118B-1», «s118B-2», «s118B-3», «s118B-4», «s118B-5», «s118B-6», «s118B-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t118B/s118B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T118B
