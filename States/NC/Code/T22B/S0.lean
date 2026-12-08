import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T22B
open UsLaw

noncomputable def «s22B-1» : Sec := ⟨"/us/nc/code/t22B/s22B-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/a", .inForce), ("d/b", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("f/5", .inForce), ("f/6", .inForce), ("f/7", .inForce), ("f/8", .inForce)]⟩
noncomputable def «s22B-10» : Sec := ⟨"/us/nc/code/t22B/s22B-10", .inForce, []⟩
noncomputable def «s22B-11» : Sec := ⟨"/us/nc/code/t22B/s22B-11", .reserved, []⟩
noncomputable def «s22B-12» : Sec := ⟨"/us/nc/code/t22B/s22B-12", .reserved, []⟩
noncomputable def «s22B-13» : Sec := ⟨"/us/nc/code/t22B/s22B-13", .reserved, []⟩
noncomputable def «s22B-14» : Sec := ⟨"/us/nc/code/t22B/s22B-14", .reserved, []⟩
noncomputable def «s22B-15» : Sec := ⟨"/us/nc/code/t22B/s22B-15", .reserved, []⟩
noncomputable def «s22B-16» : Sec := ⟨"/us/nc/code/t22B/s22B-16", .reserved, []⟩
noncomputable def «s22B-17» : Sec := ⟨"/us/nc/code/t22B/s22B-17", .reserved, []⟩
noncomputable def «s22B-18» : Sec := ⟨"/us/nc/code/t22B/s22B-18", .reserved, []⟩
noncomputable def «s22B-19» : Sec := ⟨"/us/nc/code/t22B/s22B-19", .reserved, []⟩
noncomputable def «s22B-2» : Sec := ⟨"/us/nc/code/t22B/s22B-2", .inForce, []⟩
noncomputable def «s22B-20» : Sec := ⟨"/us/nc/code/t22B/s22B-20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce)]⟩
noncomputable def «s22B-3» : Sec := ⟨"/us/nc/code/t22B/s22B-3", .inForce, []⟩
noncomputable def «s22B-4» : Sec := ⟨"/us/nc/code/t22B/s22B-4", .inForce, []⟩
noncomputable def «s22B-5» : Sec := ⟨"/us/nc/code/t22B/s22B-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s22B-6» : Sec := ⟨"/us/nc/code/t22B/s22B-6", .reserved, []⟩
noncomputable def «s22B-7» : Sec := ⟨"/us/nc/code/t22B/s22B-7", .reserved, []⟩
noncomputable def «s22B-8» : Sec := ⟨"/us/nc/code/t22B/s22B-8", .reserved, []⟩
noncomputable def «s22B-9» : Sec := ⟨"/us/nc/code/t22B/s22B-9", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22B-1», «s22B-10», «s22B-11», «s22B-12», «s22B-13», «s22B-14», «s22B-15», «s22B-16», «s22B-17», «s22B-18», «s22B-19», «s22B-2», «s22B-20», «s22B-3», «s22B-4», «s22B-5», «s22B-6», «s22B-7», «s22B-8», «s22B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t22B/s22B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T22B
