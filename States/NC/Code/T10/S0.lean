import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T10
open UsLaw

noncomputable def «s10-1» : Sec := ⟨"/us/nc/code/t10/s10-1", .repealed, []⟩
noncomputable def «s10-10» : Sec := ⟨"/us/nc/code/t10/s10-10", .repealed, []⟩
noncomputable def «s10-11» : Sec := ⟨"/us/nc/code/t10/s10-11", .repealed, []⟩
noncomputable def «s10-12» : Sec := ⟨"/us/nc/code/t10/s10-12", .repealed, []⟩
noncomputable def «s10-13» : Sec := ⟨"/us/nc/code/t10/s10-13", .repealed, []⟩
noncomputable def «s10-14» : Sec := ⟨"/us/nc/code/t10/s10-14", .repealed, []⟩
noncomputable def «s10-15» : Sec := ⟨"/us/nc/code/t10/s10-15", .repealed, []⟩
noncomputable def «s10-16» : Sec := ⟨"/us/nc/code/t10/s10-16", .repealed, []⟩
noncomputable def «s10-17» : Sec := ⟨"/us/nc/code/t10/s10-17", .repealed, []⟩
noncomputable def «s10-18» : Sec := ⟨"/us/nc/code/t10/s10-18", .repealed, []⟩
noncomputable def «s10-2» : Sec := ⟨"/us/nc/code/t10/s10-2", .repealed, []⟩
noncomputable def «s10-3» : Sec := ⟨"/us/nc/code/t10/s10-3", .repealed, []⟩
noncomputable def «s10-4» : Sec := ⟨"/us/nc/code/t10/s10-4", .repealed, []⟩
noncomputable def «s10-5» : Sec := ⟨"/us/nc/code/t10/s10-5", .repealed, []⟩
noncomputable def «s10-6» : Sec := ⟨"/us/nc/code/t10/s10-6", .repealed, []⟩
noncomputable def «s10-7» : Sec := ⟨"/us/nc/code/t10/s10-7", .repealed, []⟩
noncomputable def «s10-8» : Sec := ⟨"/us/nc/code/t10/s10-8", .repealed, []⟩
noncomputable def «s10-9» : Sec := ⟨"/us/nc/code/t10/s10-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10-1», «s10-10», «s10-11», «s10-12», «s10-13», «s10-14», «s10-15», «s10-16», «s10-17», «s10-18», «s10-2», «s10-3», «s10-4», «s10-5», «s10-6», «s10-7», «s10-8», «s10-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t10/s10-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T10
