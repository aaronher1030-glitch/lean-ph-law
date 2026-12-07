import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T17H
open UsLaw

noncomputable def «s17H-1-1» : Sec := ⟨"/us/wv/code/t17H/s17H-1-1", .inForce, []⟩
noncomputable def «s17H-1-10» : Sec := ⟨"/us/wv/code/t17H/s17H-1-10", .inForce, []⟩
noncomputable def «s17H-1-11» : Sec := ⟨"/us/wv/code/t17H/s17H-1-11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17H-1-12» : Sec := ⟨"/us/wv/code/t17H/s17H-1-12", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s17H-1-13» : Sec := ⟨"/us/wv/code/t17H/s17H-1-13", .inForce, []⟩
noncomputable def «s17H-1-14» : Sec := ⟨"/us/wv/code/t17H/s17H-1-14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s17H-1-15» : Sec := ⟨"/us/wv/code/t17H/s17H-1-15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s17H-1-2» : Sec := ⟨"/us/wv/code/t17H/s17H-1-2", .inForce, []⟩
noncomputable def «s17H-1-3» : Sec := ⟨"/us/wv/code/t17H/s17H-1-3", .inForce, [("_1", .inForce), ("_2", .inForce), ("_2/1", .inForce), ("_2/2", .inForce), ("_2/3", .inForce), ("_2/4", .inForce), ("_2/5", .inForce), ("_2/6", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce)]⟩
noncomputable def «s17H-1-4» : Sec := ⟨"/us/wv/code/t17H/s17H-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s17H-1-5» : Sec := ⟨"/us/wv/code/t17H/s17H-1-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s17H-1-6» : Sec := ⟨"/us/wv/code/t17H/s17H-1-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s17H-1-7» : Sec := ⟨"/us/wv/code/t17H/s17H-1-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17H-1-8» : Sec := ⟨"/us/wv/code/t17H/s17H-1-8", .inForce, []⟩
noncomputable def «s17H-1-9» : Sec := ⟨"/us/wv/code/t17H/s17H-1-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17H-1-1», «s17H-1-10», «s17H-1-11», «s17H-1-12», «s17H-1-13», «s17H-1-14», «s17H-1-15», «s17H-1-2», «s17H-1-3», «s17H-1-4», «s17H-1-5», «s17H-1-6», «s17H-1-7», «s17H-1-8», «s17H-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t17H/s17H-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T17H
