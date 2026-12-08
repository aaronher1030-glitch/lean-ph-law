import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T123A
open UsLaw

noncomputable def «s123A-1» : Sec := ⟨"/us/nc/code/t123A/s123A-1", .repealed, []⟩
noncomputable def «s123A-10» : Sec := ⟨"/us/nc/code/t123A/s123A-10", .repealed, []⟩
noncomputable def «s123A-11» : Sec := ⟨"/us/nc/code/t123A/s123A-11", .repealed, []⟩
noncomputable def «s123A-12» : Sec := ⟨"/us/nc/code/t123A/s123A-12", .repealed, []⟩
noncomputable def «s123A-13» : Sec := ⟨"/us/nc/code/t123A/s123A-13", .repealed, []⟩
noncomputable def «s123A-14» : Sec := ⟨"/us/nc/code/t123A/s123A-14", .repealed, []⟩
noncomputable def «s123A-15» : Sec := ⟨"/us/nc/code/t123A/s123A-15", .repealed, []⟩
noncomputable def «s123A-16» : Sec := ⟨"/us/nc/code/t123A/s123A-16", .repealed, []⟩
noncomputable def «s123A-17» : Sec := ⟨"/us/nc/code/t123A/s123A-17", .repealed, []⟩
noncomputable def «s123A-18» : Sec := ⟨"/us/nc/code/t123A/s123A-18", .repealed, []⟩
noncomputable def «s123A-19» : Sec := ⟨"/us/nc/code/t123A/s123A-19", .repealed, []⟩
noncomputable def «s123A-2» : Sec := ⟨"/us/nc/code/t123A/s123A-2", .repealed, []⟩
noncomputable def «s123A-20» : Sec := ⟨"/us/nc/code/t123A/s123A-20", .repealed, []⟩
noncomputable def «s123A-21» : Sec := ⟨"/us/nc/code/t123A/s123A-21", .repealed, []⟩
noncomputable def «s123A-22» : Sec := ⟨"/us/nc/code/t123A/s123A-22", .repealed, []⟩
noncomputable def «s123A-23» : Sec := ⟨"/us/nc/code/t123A/s123A-23", .repealed, []⟩
noncomputable def «s123A-24» : Sec := ⟨"/us/nc/code/t123A/s123A-24", .repealed, []⟩
noncomputable def «s123A-25» : Sec := ⟨"/us/nc/code/t123A/s123A-25", .repealed, []⟩
noncomputable def «s123A-26» : Sec := ⟨"/us/nc/code/t123A/s123A-26", .repealed, []⟩
noncomputable def «s123A-27» : Sec := ⟨"/us/nc/code/t123A/s123A-27", .repealed, []⟩
noncomputable def «s123A-3» : Sec := ⟨"/us/nc/code/t123A/s123A-3", .repealed, []⟩
noncomputable def «s123A-4» : Sec := ⟨"/us/nc/code/t123A/s123A-4", .repealed, []⟩
noncomputable def «s123A-5» : Sec := ⟨"/us/nc/code/t123A/s123A-5", .repealed, []⟩
noncomputable def «s123A-6» : Sec := ⟨"/us/nc/code/t123A/s123A-6", .repealed, []⟩
noncomputable def «s123A-7» : Sec := ⟨"/us/nc/code/t123A/s123A-7", .repealed, []⟩
noncomputable def «s123A-8» : Sec := ⟨"/us/nc/code/t123A/s123A-8", .repealed, []⟩
noncomputable def «s123A-9» : Sec := ⟨"/us/nc/code/t123A/s123A-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s123A-1», «s123A-10», «s123A-11», «s123A-12», «s123A-13», «s123A-14», «s123A-15», «s123A-16», «s123A-17», «s123A-18», «s123A-19», «s123A-2», «s123A-20», «s123A-21», «s123A-22», «s123A-23», «s123A-24», «s123A-25», «s123A-26», «s123A-27», «s123A-3», «s123A-4», «s123A-5», «s123A-6», «s123A-7», «s123A-8», «s123A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t123A/s123A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T123A
