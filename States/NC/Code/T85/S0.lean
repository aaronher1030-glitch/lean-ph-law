import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T85
open UsLaw

noncomputable def «s85-1» : Sec := ⟨"/us/nc/code/t85/s85-1", .repealed, []⟩
noncomputable def «s85-10» : Sec := ⟨"/us/nc/code/t85/s85-10", .repealed, []⟩
noncomputable def «s85-11» : Sec := ⟨"/us/nc/code/t85/s85-11", .repealed, []⟩
noncomputable def «s85-12» : Sec := ⟨"/us/nc/code/t85/s85-12", .repealed, []⟩
noncomputable def «s85-13» : Sec := ⟨"/us/nc/code/t85/s85-13", .repealed, []⟩
noncomputable def «s85-14» : Sec := ⟨"/us/nc/code/t85/s85-14", .repealed, []⟩
noncomputable def «s85-15» : Sec := ⟨"/us/nc/code/t85/s85-15", .repealed, []⟩
noncomputable def «s85-16» : Sec := ⟨"/us/nc/code/t85/s85-16", .repealed, []⟩
noncomputable def «s85-17» : Sec := ⟨"/us/nc/code/t85/s85-17", .repealed, []⟩
noncomputable def «s85-18» : Sec := ⟨"/us/nc/code/t85/s85-18", .repealed, []⟩
noncomputable def «s85-19» : Sec := ⟨"/us/nc/code/t85/s85-19", .repealed, []⟩
noncomputable def «s85-2» : Sec := ⟨"/us/nc/code/t85/s85-2", .repealed, []⟩
noncomputable def «s85-20» : Sec := ⟨"/us/nc/code/t85/s85-20", .repealed, []⟩
noncomputable def «s85-21» : Sec := ⟨"/us/nc/code/t85/s85-21", .repealed, []⟩
noncomputable def «s85-21A» : Sec := ⟨"/us/nc/code/t85/s85-21A", .repealed, []⟩
noncomputable def «s85-22» : Sec := ⟨"/us/nc/code/t85/s85-22", .repealed, []⟩
noncomputable def «s85-23» : Sec := ⟨"/us/nc/code/t85/s85-23", .repealed, []⟩
noncomputable def «s85-24» : Sec := ⟨"/us/nc/code/t85/s85-24", .repealed, []⟩
noncomputable def «s85-25» : Sec := ⟨"/us/nc/code/t85/s85-25", .repealed, []⟩
noncomputable def «s85-26» : Sec := ⟨"/us/nc/code/t85/s85-26", .repealed, []⟩
noncomputable def «s85-27» : Sec := ⟨"/us/nc/code/t85/s85-27", .repealed, []⟩
noncomputable def «s85-3» : Sec := ⟨"/us/nc/code/t85/s85-3", .repealed, []⟩
noncomputable def «s85-4» : Sec := ⟨"/us/nc/code/t85/s85-4", .repealed, []⟩
noncomputable def «s85-5» : Sec := ⟨"/us/nc/code/t85/s85-5", .repealed, []⟩
noncomputable def «s85-6» : Sec := ⟨"/us/nc/code/t85/s85-6", .repealed, []⟩
noncomputable def «s85-7» : Sec := ⟨"/us/nc/code/t85/s85-7", .repealed, []⟩
noncomputable def «s85-8» : Sec := ⟨"/us/nc/code/t85/s85-8", .repealed, []⟩
noncomputable def «s85-9» : Sec := ⟨"/us/nc/code/t85/s85-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s85-1», «s85-10», «s85-11», «s85-12», «s85-13», «s85-14», «s85-15», «s85-16», «s85-17», «s85-18», «s85-19», «s85-2», «s85-20», «s85-21», «s85-21A», «s85-22», «s85-23», «s85-24», «s85-25», «s85-26», «s85-27», «s85-3», «s85-4», «s85-5», «s85-6», «s85-7», «s85-8», «s85-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t85/s85-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21", "21A"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T85
