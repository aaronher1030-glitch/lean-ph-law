import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T88A
open UsLaw

noncomputable def «s88A-1» : Sec := ⟨"/us/nc/code/t88A/s88A-1", .repealed, []⟩
noncomputable def «s88A-10» : Sec := ⟨"/us/nc/code/t88A/s88A-10", .renumbered, []⟩
noncomputable def «s88A-10.1» : Sec := ⟨"/us/nc/code/t88A/s88A-10.1", .renumbered, []⟩
noncomputable def «s88A-11» : Sec := ⟨"/us/nc/code/t88A/s88A-11", .renumbered, []⟩
noncomputable def «s88A-11.1» : Sec := ⟨"/us/nc/code/t88A/s88A-11.1", .renumbered, []⟩
noncomputable def «s88A-12» : Sec := ⟨"/us/nc/code/t88A/s88A-12", .renumbered, []⟩
noncomputable def «s88A-13» : Sec := ⟨"/us/nc/code/t88A/s88A-13", .renumbered, []⟩
noncomputable def «s88A-14» : Sec := ⟨"/us/nc/code/t88A/s88A-14", .renumbered, []⟩
noncomputable def «s88A-15» : Sec := ⟨"/us/nc/code/t88A/s88A-15", .renumbered, []⟩
noncomputable def «s88A-15.1» : Sec := ⟨"/us/nc/code/t88A/s88A-15.1", .renumbered, []⟩
noncomputable def «s88A-16» : Sec := ⟨"/us/nc/code/t88A/s88A-16", .renumbered, []⟩
noncomputable def «s88A-17» : Sec := ⟨"/us/nc/code/t88A/s88A-17", .renumbered, []⟩
noncomputable def «s88A-17.1» : Sec := ⟨"/us/nc/code/t88A/s88A-17.1", .renumbered, []⟩
noncomputable def «s88A-18» : Sec := ⟨"/us/nc/code/t88A/s88A-18", .renumbered, []⟩
noncomputable def «s88A-19» : Sec := ⟨"/us/nc/code/t88A/s88A-19", .renumbered, []⟩
noncomputable def «s88A-19.1» : Sec := ⟨"/us/nc/code/t88A/s88A-19.1", .renumbered, []⟩
noncomputable def «s88A-2» : Sec := ⟨"/us/nc/code/t88A/s88A-2", .renumbered, []⟩
noncomputable def «s88A-20» : Sec := ⟨"/us/nc/code/t88A/s88A-20", .renumbered, []⟩
noncomputable def «s88A-21» : Sec := ⟨"/us/nc/code/t88A/s88A-21", .renumbered, []⟩
noncomputable def «s88A-22» : Sec := ⟨"/us/nc/code/t88A/s88A-22", .renumbered, []⟩
noncomputable def «s88A-23» : Sec := ⟨"/us/nc/code/t88A/s88A-23", .renumbered, []⟩
noncomputable def «s88A-3» : Sec := ⟨"/us/nc/code/t88A/s88A-3", .renumbered, []⟩
noncomputable def «s88A-4» : Sec := ⟨"/us/nc/code/t88A/s88A-4", .renumbered, []⟩
noncomputable def «s88A-5» : Sec := ⟨"/us/nc/code/t88A/s88A-5", .repealed, []⟩
noncomputable def «s88A-6» : Sec := ⟨"/us/nc/code/t88A/s88A-6", .repealed, []⟩
noncomputable def «s88A-7» : Sec := ⟨"/us/nc/code/t88A/s88A-7", .repealed, []⟩
noncomputable def «s88A-8» : Sec := ⟨"/us/nc/code/t88A/s88A-8", .repealed, []⟩
noncomputable def «s88A-9» : Sec := ⟨"/us/nc/code/t88A/s88A-9", .renumbered, [("a", .renumbered), ("b", .renumbered)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s88A-1», «s88A-10», «s88A-10.1», «s88A-11», «s88A-11.1», «s88A-12», «s88A-13», «s88A-14», «s88A-15», «s88A-15.1», «s88A-16», «s88A-17», «s88A-17.1», «s88A-18», «s88A-19», «s88A-19.1», «s88A-2», «s88A-20», «s88A-21», «s88A-22», «s88A-23», «s88A-3», «s88A-4», «s88A-5», «s88A-6», «s88A-7», «s88A-8», «s88A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t88A/s88A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11", "11.1"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15.1"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19", "19.1"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T88A
