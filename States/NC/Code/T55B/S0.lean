import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T55B
open UsLaw

noncomputable def «s55B-1» : Sec := ⟨"/us/nc/code/t55B/s55B-1", .inForce, []⟩
noncomputable def «s55B-10» : Sec := ⟨"/us/nc/code/t55B/s55B-10", .inForce, []⟩
noncomputable def «s55B-11» : Sec := ⟨"/us/nc/code/t55B/s55B-11", .inForce, []⟩
noncomputable def «s55B-12» : Sec := ⟨"/us/nc/code/t55B/s55B-12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s55B-13» : Sec := ⟨"/us/nc/code/t55B/s55B-13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55B-14» : Sec := ⟨"/us/nc/code/t55B/s55B-14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/9", .inForce)]⟩
noncomputable def «s55B-15» : Sec := ⟨"/us/nc/code/t55B/s55B-15", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s55B-16» : Sec := ⟨"/us/nc/code/t55B/s55B-16", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/a", .inForce), ("b/3/b", .inForce), ("b/3/c", .inForce), ("b/3/d", .inForce), ("b/3/d/1", .inForce), ("b/3/d/2", .inForce), ("b1", .inForce), ("c", .inForce)]⟩
noncomputable def «s55B-2» : Sec := ⟨"/us/nc/code/t55B/s55B-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s55B-3» : Sec := ⟨"/us/nc/code/t55B/s55B-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s55B-4» : Sec := ⟨"/us/nc/code/t55B/s55B-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s55B-5» : Sec := ⟨"/us/nc/code/t55B/s55B-5", .inForce, []⟩
noncomputable def «s55B-6» : Sec := ⟨"/us/nc/code/t55B/s55B-6", .inForce, [("a", .inForce), ("a1", .inForce), ("a1/1", .inForce), ("a1/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s55B-7» : Sec := ⟨"/us/nc/code/t55B/s55B-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s55B-8» : Sec := ⟨"/us/nc/code/t55B/s55B-8", .inForce, []⟩
noncomputable def «s55B-9» : Sec := ⟨"/us/nc/code/t55B/s55B-9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55B-1», «s55B-10», «s55B-11», «s55B-12», «s55B-13», «s55B-14», «s55B-15», «s55B-16», «s55B-2», «s55B-3», «s55B-4», «s55B-5», «s55B-6», «s55B-7», «s55B-8», «s55B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t55B/s55B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T55B
