import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T74B
open UsLaw

noncomputable def «s74B-1» : Sec := ⟨"/us/nc/code/t74B/s74B-1", .repealed, []⟩
noncomputable def «s74B-10» : Sec := ⟨"/us/nc/code/t74B/s74B-10", .repealed, []⟩
noncomputable def «s74B-11» : Sec := ⟨"/us/nc/code/t74B/s74B-11", .repealed, []⟩
noncomputable def «s74B-12» : Sec := ⟨"/us/nc/code/t74B/s74B-12", .repealed, []⟩
noncomputable def «s74B-13» : Sec := ⟨"/us/nc/code/t74B/s74B-13", .repealed, []⟩
noncomputable def «s74B-14» : Sec := ⟨"/us/nc/code/t74B/s74B-14", .repealed, []⟩
noncomputable def «s74B-15» : Sec := ⟨"/us/nc/code/t74B/s74B-15", .repealed, []⟩
noncomputable def «s74B-16» : Sec := ⟨"/us/nc/code/t74B/s74B-16", .repealed, []⟩
noncomputable def «s74B-2» : Sec := ⟨"/us/nc/code/t74B/s74B-2", .repealed, []⟩
noncomputable def «s74B-3» : Sec := ⟨"/us/nc/code/t74B/s74B-3", .repealed, []⟩
noncomputable def «s74B-4» : Sec := ⟨"/us/nc/code/t74B/s74B-4", .repealed, []⟩
noncomputable def «s74B-5» : Sec := ⟨"/us/nc/code/t74B/s74B-5", .repealed, []⟩
noncomputable def «s74B-6» : Sec := ⟨"/us/nc/code/t74B/s74B-6", .repealed, []⟩
noncomputable def «s74B-7» : Sec := ⟨"/us/nc/code/t74B/s74B-7", .repealed, []⟩
noncomputable def «s74B-8» : Sec := ⟨"/us/nc/code/t74B/s74B-8", .repealed, []⟩
noncomputable def «s74B-9» : Sec := ⟨"/us/nc/code/t74B/s74B-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74B-1», «s74B-10», «s74B-11», «s74B-12», «s74B-13», «s74B-14», «s74B-15», «s74B-16», «s74B-2», «s74B-3», «s74B-4», «s74B-5», «s74B-6», «s74B-7», «s74B-8», «s74B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t74B/s74B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T74B
