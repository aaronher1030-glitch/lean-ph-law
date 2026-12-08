import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T86
open UsLaw

noncomputable def «s86-1» : Sec := ⟨"/us/nc/code/t86/s86-1", .renumbered, []⟩
noncomputable def «s86-10» : Sec := ⟨"/us/nc/code/t86/s86-10", .renumbered, []⟩
noncomputable def «s86-11» : Sec := ⟨"/us/nc/code/t86/s86-11", .renumbered, []⟩
noncomputable def «s86-12» : Sec := ⟨"/us/nc/code/t86/s86-12", .renumbered, []⟩
noncomputable def «s86-13» : Sec := ⟨"/us/nc/code/t86/s86-13", .renumbered, []⟩
noncomputable def «s86-14» : Sec := ⟨"/us/nc/code/t86/s86-14", .renumbered, []⟩
noncomputable def «s86-15» : Sec := ⟨"/us/nc/code/t86/s86-15", .renumbered, []⟩
noncomputable def «s86-16» : Sec := ⟨"/us/nc/code/t86/s86-16", .renumbered, []⟩
noncomputable def «s86-17» : Sec := ⟨"/us/nc/code/t86/s86-17", .renumbered, []⟩
noncomputable def «s86-18» : Sec := ⟨"/us/nc/code/t86/s86-18", .renumbered, []⟩
noncomputable def «s86-19» : Sec := ⟨"/us/nc/code/t86/s86-19", .renumbered, []⟩
noncomputable def «s86-2» : Sec := ⟨"/us/nc/code/t86/s86-2", .renumbered, []⟩
noncomputable def «s86-20» : Sec := ⟨"/us/nc/code/t86/s86-20", .renumbered, []⟩
noncomputable def «s86-21» : Sec := ⟨"/us/nc/code/t86/s86-21", .renumbered, []⟩
noncomputable def «s86-22» : Sec := ⟨"/us/nc/code/t86/s86-22", .renumbered, []⟩
noncomputable def «s86-23» : Sec := ⟨"/us/nc/code/t86/s86-23", .renumbered, []⟩
noncomputable def «s86-24» : Sec := ⟨"/us/nc/code/t86/s86-24", .renumbered, []⟩
noncomputable def «s86-25» : Sec := ⟨"/us/nc/code/t86/s86-25", .renumbered, []⟩
noncomputable def «s86-3» : Sec := ⟨"/us/nc/code/t86/s86-3", .renumbered, []⟩
noncomputable def «s86-4» : Sec := ⟨"/us/nc/code/t86/s86-4", .renumbered, []⟩
noncomputable def «s86-5» : Sec := ⟨"/us/nc/code/t86/s86-5", .renumbered, []⟩
noncomputable def «s86-6» : Sec := ⟨"/us/nc/code/t86/s86-6", .renumbered, []⟩
noncomputable def «s86-7» : Sec := ⟨"/us/nc/code/t86/s86-7", .renumbered, []⟩
noncomputable def «s86-8» : Sec := ⟨"/us/nc/code/t86/s86-8", .renumbered, []⟩
noncomputable def «s86-9» : Sec := ⟨"/us/nc/code/t86/s86-9", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s86-1», «s86-10», «s86-11», «s86-12», «s86-13», «s86-14», «s86-15», «s86-16», «s86-17», «s86-18», «s86-19», «s86-2», «s86-20», «s86-21», «s86-22», «s86-23», «s86-24», «s86-25», «s86-3», «s86-4», «s86-5», «s86-6», «s86-7», «s86-8», «s86-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t86/s86-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T86
