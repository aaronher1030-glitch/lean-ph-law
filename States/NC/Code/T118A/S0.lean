import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T118A
open UsLaw

noncomputable def «s118A-1» : Sec := ⟨"/us/nc/code/t118A/s118A-1", .repealed, []⟩
noncomputable def «s118A-2» : Sec := ⟨"/us/nc/code/t118A/s118A-2", .repealed, []⟩
noncomputable def «s118A-3» : Sec := ⟨"/us/nc/code/t118A/s118A-3", .repealed, []⟩
noncomputable def «s118A-4» : Sec := ⟨"/us/nc/code/t118A/s118A-4", .repealed, []⟩
noncomputable def «s118A-5» : Sec := ⟨"/us/nc/code/t118A/s118A-5", .repealed, []⟩
noncomputable def «s118A-6» : Sec := ⟨"/us/nc/code/t118A/s118A-6", .repealed, []⟩
noncomputable def «s118A-7» : Sec := ⟨"/us/nc/code/t118A/s118A-7", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s118A-1», «s118A-2», «s118A-3», «s118A-4», «s118A-5», «s118A-6», «s118A-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t118A/s118A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T118A
