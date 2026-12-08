import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T10A
open UsLaw

noncomputable def «s10A-1» : Sec := ⟨"/us/nc/code/t10A/s10A-1", .repealed, []⟩
noncomputable def «s10A-10» : Sec := ⟨"/us/nc/code/t10A/s10A-10", .repealed, []⟩
noncomputable def «s10A-11» : Sec := ⟨"/us/nc/code/t10A/s10A-11", .repealed, []⟩
noncomputable def «s10A-12» : Sec := ⟨"/us/nc/code/t10A/s10A-12", .repealed, []⟩
noncomputable def «s10A-13» : Sec := ⟨"/us/nc/code/t10A/s10A-13", .repealed, []⟩
noncomputable def «s10A-14» : Sec := ⟨"/us/nc/code/t10A/s10A-14", .repealed, []⟩
noncomputable def «s10A-15» : Sec := ⟨"/us/nc/code/t10A/s10A-15", .repealed, []⟩
noncomputable def «s10A-16» : Sec := ⟨"/us/nc/code/t10A/s10A-16", .repealed, []⟩
noncomputable def «s10A-17» : Sec := ⟨"/us/nc/code/t10A/s10A-17", .repealed, []⟩
noncomputable def «s10A-2» : Sec := ⟨"/us/nc/code/t10A/s10A-2", .repealed, []⟩
noncomputable def «s10A-3» : Sec := ⟨"/us/nc/code/t10A/s10A-3", .repealed, []⟩
noncomputable def «s10A-4» : Sec := ⟨"/us/nc/code/t10A/s10A-4", .repealed, []⟩
noncomputable def «s10A-5» : Sec := ⟨"/us/nc/code/t10A/s10A-5", .repealed, []⟩
noncomputable def «s10A-6» : Sec := ⟨"/us/nc/code/t10A/s10A-6", .repealed, []⟩
noncomputable def «s10A-7» : Sec := ⟨"/us/nc/code/t10A/s10A-7", .repealed, []⟩
noncomputable def «s10A-8» : Sec := ⟨"/us/nc/code/t10A/s10A-8", .repealed, []⟩
noncomputable def «s10A-9» : Sec := ⟨"/us/nc/code/t10A/s10A-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10A-1», «s10A-10», «s10A-11», «s10A-12», «s10A-13», «s10A-14», «s10A-15», «s10A-16», «s10A-17», «s10A-2», «s10A-3», «s10A-4», «s10A-5», «s10A-6», «s10A-7», «s10A-8», «s10A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t10A/s10A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T10A
