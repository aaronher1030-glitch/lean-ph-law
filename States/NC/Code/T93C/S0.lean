import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T93C
open UsLaw

noncomputable def «s93C-1» : Sec := ⟨"/us/nc/code/t93C/s93C-1", .repealed, []⟩
noncomputable def «s93C-10» : Sec := ⟨"/us/nc/code/t93C/s93C-10", .repealed, []⟩
noncomputable def «s93C-11» : Sec := ⟨"/us/nc/code/t93C/s93C-11", .repealed, []⟩
noncomputable def «s93C-12» : Sec := ⟨"/us/nc/code/t93C/s93C-12", .repealed, []⟩
noncomputable def «s93C-13» : Sec := ⟨"/us/nc/code/t93C/s93C-13", .repealed, []⟩
noncomputable def «s93C-14» : Sec := ⟨"/us/nc/code/t93C/s93C-14", .repealed, []⟩
noncomputable def «s93C-15» : Sec := ⟨"/us/nc/code/t93C/s93C-15", .repealed, []⟩
noncomputable def «s93C-16» : Sec := ⟨"/us/nc/code/t93C/s93C-16", .repealed, []⟩
noncomputable def «s93C-17» : Sec := ⟨"/us/nc/code/t93C/s93C-17", .repealed, []⟩
noncomputable def «s93C-18» : Sec := ⟨"/us/nc/code/t93C/s93C-18", .repealed, []⟩
noncomputable def «s93C-2» : Sec := ⟨"/us/nc/code/t93C/s93C-2", .repealed, []⟩
noncomputable def «s93C-3» : Sec := ⟨"/us/nc/code/t93C/s93C-3", .repealed, []⟩
noncomputable def «s93C-4» : Sec := ⟨"/us/nc/code/t93C/s93C-4", .repealed, []⟩
noncomputable def «s93C-5» : Sec := ⟨"/us/nc/code/t93C/s93C-5", .repealed, []⟩
noncomputable def «s93C-6» : Sec := ⟨"/us/nc/code/t93C/s93C-6", .repealed, []⟩
noncomputable def «s93C-7» : Sec := ⟨"/us/nc/code/t93C/s93C-7", .repealed, []⟩
noncomputable def «s93C-8» : Sec := ⟨"/us/nc/code/t93C/s93C-8", .repealed, []⟩
noncomputable def «s93C-9» : Sec := ⟨"/us/nc/code/t93C/s93C-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s93C-1», «s93C-10», «s93C-11», «s93C-12», «s93C-13», «s93C-14», «s93C-15», «s93C-16», «s93C-17», «s93C-18», «s93C-2», «s93C-3», «s93C-4», «s93C-5», «s93C-6», «s93C-7», «s93C-8», «s93C-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t93C/s93C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T93C
