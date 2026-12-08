import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T1E
open UsLaw

noncomputable def «s1E-1» : Sec := ⟨"/us/nc/code/t1E/s1E-1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1E-10» : Sec := ⟨"/us/nc/code/t1E/s1E-10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s1E-11» : Sec := ⟨"/us/nc/code/t1E/s1E-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1E-12» : Sec := ⟨"/us/nc/code/t1E/s1E-12", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/1a", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce)]⟩
noncomputable def «s1E-13» : Sec := ⟨"/us/nc/code/t1E/s1E-13", .reserved, []⟩
noncomputable def «s1E-14» : Sec := ⟨"/us/nc/code/t1E/s1E-14", .reserved, []⟩
noncomputable def «s1E-15» : Sec := ⟨"/us/nc/code/t1E/s1E-15", .reserved, []⟩
noncomputable def «s1E-16» : Sec := ⟨"/us/nc/code/t1E/s1E-16", .reserved, []⟩
noncomputable def «s1E-17» : Sec := ⟨"/us/nc/code/t1E/s1E-17", .reserved, []⟩
noncomputable def «s1E-18» : Sec := ⟨"/us/nc/code/t1E/s1E-18", .reserved, []⟩
noncomputable def «s1E-19» : Sec := ⟨"/us/nc/code/t1E/s1E-19", .reserved, []⟩
noncomputable def «s1E-2» : Sec := ⟨"/us/nc/code/t1E/s1E-2", .inForce, []⟩
noncomputable def «s1E-20» : Sec := ⟨"/us/nc/code/t1E/s1E-20", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce)]⟩
noncomputable def «s1E-3» : Sec := ⟨"/us/nc/code/t1E/s1E-3", .reserved, []⟩
noncomputable def «s1E-4» : Sec := ⟨"/us/nc/code/t1E/s1E-4", .reserved, []⟩
noncomputable def «s1E-5» : Sec := ⟨"/us/nc/code/t1E/s1E-5", .reserved, []⟩
noncomputable def «s1E-6» : Sec := ⟨"/us/nc/code/t1E/s1E-6", .reserved, []⟩
noncomputable def «s1E-7» : Sec := ⟨"/us/nc/code/t1E/s1E-7", .reserved, []⟩
noncomputable def «s1E-8» : Sec := ⟨"/us/nc/code/t1E/s1E-8", .reserved, []⟩
noncomputable def «s1E-9» : Sec := ⟨"/us/nc/code/t1E/s1E-9", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1E-1», «s1E-10», «s1E-11», «s1E-12», «s1E-13», «s1E-14», «s1E-15», «s1E-16», «s1E-17», «s1E-18», «s1E-19», «s1E-2», «s1E-20», «s1E-3», «s1E-4», «s1E-5», «s1E-6», «s1E-7», «s1E-8», «s1E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t1E/s1E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T1E
