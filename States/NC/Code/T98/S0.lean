import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T98
open UsLaw

noncomputable def «s98-1» : Sec := ⟨"/us/nc/code/t98/s98-1", .inForce, []⟩
noncomputable def «s98-10» : Sec := ⟨"/us/nc/code/t98/s98-10", .inForce, []⟩
noncomputable def «s98-11» : Sec := ⟨"/us/nc/code/t98/s98-11", .inForce, []⟩
noncomputable def «s98-12» : Sec := ⟨"/us/nc/code/t98/s98-12", .inForce, []⟩
noncomputable def «s98-13» : Sec := ⟨"/us/nc/code/t98/s98-13", .inForce, []⟩
noncomputable def «s98-14» : Sec := ⟨"/us/nc/code/t98/s98-14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s98-15» : Sec := ⟨"/us/nc/code/t98/s98-15", .inForce, []⟩
noncomputable def «s98-16» : Sec := ⟨"/us/nc/code/t98/s98-16", .inForce, []⟩
noncomputable def «s98-17» : Sec := ⟨"/us/nc/code/t98/s98-17", .inForce, []⟩
noncomputable def «s98-18» : Sec := ⟨"/us/nc/code/t98/s98-18", .inForce, []⟩
noncomputable def «s98-19» : Sec := ⟨"/us/nc/code/t98/s98-19", .repealed, []⟩
noncomputable def «s98-2» : Sec := ⟨"/us/nc/code/t98/s98-2", .inForce, []⟩
noncomputable def «s98-20» : Sec := ⟨"/us/nc/code/t98/s98-20", .repealed, []⟩
noncomputable def «s98-3» : Sec := ⟨"/us/nc/code/t98/s98-3", .inForce, []⟩
noncomputable def «s98-4» : Sec := ⟨"/us/nc/code/t98/s98-4", .inForce, []⟩
noncomputable def «s98-5» : Sec := ⟨"/us/nc/code/t98/s98-5", .inForce, []⟩
noncomputable def «s98-6» : Sec := ⟨"/us/nc/code/t98/s98-6", .inForce, []⟩
noncomputable def «s98-7» : Sec := ⟨"/us/nc/code/t98/s98-7", .inForce, []⟩
noncomputable def «s98-8» : Sec := ⟨"/us/nc/code/t98/s98-8", .inForce, []⟩
noncomputable def «s98-9» : Sec := ⟨"/us/nc/code/t98/s98-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s98-1», «s98-10», «s98-11», «s98-12», «s98-13», «s98-14», «s98-15», «s98-16», «s98-17», «s98-18», «s98-19», «s98-2», «s98-20», «s98-3», «s98-4», «s98-5», «s98-6», «s98-7», «s98-8», «s98-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t98/s98-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T98
