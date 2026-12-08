import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T160B
open UsLaw

noncomputable def «s160B-1» : Sec := ⟨"/us/nc/code/t160B/s160B-1", .inForce, []⟩
noncomputable def «s160B-10» : Sec := ⟨"/us/nc/code/t160B/s160B-10", .inForce, []⟩
noncomputable def «s160B-11» : Sec := ⟨"/us/nc/code/t160B/s160B-11", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s160B-12» : Sec := ⟨"/us/nc/code/t160B/s160B-12", .inForce, []⟩
noncomputable def «s160B-13» : Sec := ⟨"/us/nc/code/t160B/s160B-13", .inForce, []⟩
noncomputable def «s160B-14» : Sec := ⟨"/us/nc/code/t160B/s160B-14", .inForce, []⟩
noncomputable def «s160B-15» : Sec := ⟨"/us/nc/code/t160B/s160B-15", .inForce, []⟩
noncomputable def «s160B-16» : Sec := ⟨"/us/nc/code/t160B/s160B-16", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «s160B-17» : Sec := ⟨"/us/nc/code/t160B/s160B-17", .inForce, []⟩
noncomputable def «s160B-18» : Sec := ⟨"/us/nc/code/t160B/s160B-18", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s160B-19» : Sec := ⟨"/us/nc/code/t160B/s160B-19", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s160B-2» : Sec := ⟨"/us/nc/code/t160B/s160B-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s160B-2.1» : Sec := ⟨"/us/nc/code/t160B/s160B-2.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s160B-2.2» : Sec := ⟨"/us/nc/code/t160B/s160B-2.2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩
noncomputable def «s160B-2.3» : Sec := ⟨"/us/nc/code/t160B/s160B-2.3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s160B-2.4» : Sec := ⟨"/us/nc/code/t160B/s160B-2.4", .reserved, []⟩
noncomputable def «s160B-2.5» : Sec := ⟨"/us/nc/code/t160B/s160B-2.5", .reserved, []⟩
noncomputable def «s160B-2.6» : Sec := ⟨"/us/nc/code/t160B/s160B-2.6", .reserved, []⟩
noncomputable def «s160B-20» : Sec := ⟨"/us/nc/code/t160B/s160B-20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s160B-21» : Sec := ⟨"/us/nc/code/t160B/s160B-21", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s160B-3» : Sec := ⟨"/us/nc/code/t160B/s160B-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s160B-4» : Sec := ⟨"/us/nc/code/t160B/s160B-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .renumbered)]⟩
noncomputable def «s160B-5» : Sec := ⟨"/us/nc/code/t160B/s160B-5", .inForce, []⟩
noncomputable def «s160B-6» : Sec := ⟨"/us/nc/code/t160B/s160B-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s160B-7» : Sec := ⟨"/us/nc/code/t160B/s160B-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d1", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s160B-8» : Sec := ⟨"/us/nc/code/t160B/s160B-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s160B-9» : Sec := ⟨"/us/nc/code/t160B/s160B-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s160B-1», «s160B-10», «s160B-11», «s160B-12», «s160B-13», «s160B-14», «s160B-15», «s160B-16», «s160B-17», «s160B-18», «s160B-19», «s160B-2», «s160B-2.1», «s160B-2.2», «s160B-2.3», «s160B-2.4», «s160B-2.5», «s160B-2.6», «s160B-20», «s160B-21», «s160B-3», «s160B-4», «s160B-5», «s160B-6», «s160B-7», «s160B-8», «s160B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t160B/s160B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T160B
