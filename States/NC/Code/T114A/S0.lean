import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T114A
open UsLaw

noncomputable def «s114A-1» : Sec := ⟨"/us/nc/code/t114A/s114A-1", .inForce, [("1", .reserved), ("2", .inForce), ("3", .reserved), ("4", .reserved), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s114A-10» : Sec := ⟨"/us/nc/code/t114A/s114A-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/c/1", .inForce), ("9/c/2", .inForce), ("9/c/3", .inForce), ("9/c/4", .inForce), ("9/c/5", .inForce), ("10", .inForce)]⟩
noncomputable def «s114A-11» : Sec := ⟨"/us/nc/code/t114A/s114A-11", .reserved, []⟩
noncomputable def «s114A-12» : Sec := ⟨"/us/nc/code/t114A/s114A-12", .reserved, []⟩
noncomputable def «s114A-13» : Sec := ⟨"/us/nc/code/t114A/s114A-13", .reserved, []⟩
noncomputable def «s114A-14» : Sec := ⟨"/us/nc/code/t114A/s114A-14", .reserved, []⟩
noncomputable def «s114A-15» : Sec := ⟨"/us/nc/code/t114A/s114A-15", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s114A-16» : Sec := ⟨"/us/nc/code/t114A/s114A-16", .reserved, []⟩
noncomputable def «s114A-17» : Sec := ⟨"/us/nc/code/t114A/s114A-17", .reserved, []⟩
noncomputable def «s114A-18» : Sec := ⟨"/us/nc/code/t114A/s114A-18", .reserved, []⟩
noncomputable def «s114A-19» : Sec := ⟨"/us/nc/code/t114A/s114A-19", .reserved, []⟩
noncomputable def «s114A-2» : Sec := ⟨"/us/nc/code/t114A/s114A-2", .reserved, []⟩
noncomputable def «s114A-20» : Sec := ⟨"/us/nc/code/t114A/s114A-20", .inForce, []⟩
noncomputable def «s114A-3» : Sec := ⟨"/us/nc/code/t114A/s114A-3", .reserved, []⟩
noncomputable def «s114A-4» : Sec := ⟨"/us/nc/code/t114A/s114A-4", .reserved, []⟩
noncomputable def «s114A-5» : Sec := ⟨"/us/nc/code/t114A/s114A-5", .reserved, []⟩
noncomputable def «s114A-6» : Sec := ⟨"/us/nc/code/t114A/s114A-6", .reserved, []⟩
noncomputable def «s114A-7» : Sec := ⟨"/us/nc/code/t114A/s114A-7", .reserved, []⟩
noncomputable def «s114A-8» : Sec := ⟨"/us/nc/code/t114A/s114A-8", .reserved, []⟩
noncomputable def «s114A-9» : Sec := ⟨"/us/nc/code/t114A/s114A-9", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s114A-1», «s114A-10», «s114A-11», «s114A-12», «s114A-13», «s114A-14», «s114A-15», «s114A-16», «s114A-17», «s114A-18», «s114A-19», «s114A-2», «s114A-20», «s114A-3», «s114A-4», «s114A-5», «s114A-6», «s114A-7», «s114A-8», «s114A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t114A/s114A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T114A
