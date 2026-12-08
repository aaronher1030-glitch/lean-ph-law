import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T131B
open UsLaw

noncomputable def «s131B-1» : Sec := ⟨"/us/nc/code/t131B/s131B-1", .repealed, []⟩
noncomputable def «s131B-2» : Sec := ⟨"/us/nc/code/t131B/s131B-2", .repealed, []⟩
noncomputable def «s131B-3» : Sec := ⟨"/us/nc/code/t131B/s131B-3", .repealed, []⟩
noncomputable def «s131B-4» : Sec := ⟨"/us/nc/code/t131B/s131B-4", .repealed, []⟩
noncomputable def «s131B-5» : Sec := ⟨"/us/nc/code/t131B/s131B-5", .repealed, []⟩
noncomputable def «s131B-6» : Sec := ⟨"/us/nc/code/t131B/s131B-6", .repealed, []⟩
noncomputable def «s131B-7» : Sec := ⟨"/us/nc/code/t131B/s131B-7", .repealed, []⟩
noncomputable def «s131B-8» : Sec := ⟨"/us/nc/code/t131B/s131B-8", .repealed, []⟩
noncomputable def «s131B-9» : Sec := ⟨"/us/nc/code/t131B/s131B-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s131B-1», «s131B-2», «s131B-3», «s131B-4», «s131B-5», «s131B-6», «s131B-7», «s131B-8», «s131B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t131B/s131B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T131B
