import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T74G
open UsLaw

noncomputable def «s74G-1» : Sec := ⟨"/us/nc/code/t74G/s74G-1", .inForce, []⟩
noncomputable def «s74G-10» : Sec := ⟨"/us/nc/code/t74G/s74G-10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s74G-11» : Sec := ⟨"/us/nc/code/t74G/s74G-11", .inForce, []⟩
noncomputable def «s74G-12» : Sec := ⟨"/us/nc/code/t74G/s74G-12", .inForce, []⟩
noncomputable def «s74G-13» : Sec := ⟨"/us/nc/code/t74G/s74G-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74G-2» : Sec := ⟨"/us/nc/code/t74G/s74G-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «s74G-3» : Sec := ⟨"/us/nc/code/t74G/s74G-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74G-4» : Sec := ⟨"/us/nc/code/t74G/s74G-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s74G-5» : Sec := ⟨"/us/nc/code/t74G/s74G-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74G-5.1» : Sec := ⟨"/us/nc/code/t74G/s74G-5.1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("i", .inForce)]⟩
noncomputable def «s74G-6» : Sec := ⟨"/us/nc/code/t74G/s74G-6", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/1", .inForce), ("b/3/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s74G-7» : Sec := ⟨"/us/nc/code/t74G/s74G-7", .inForce, []⟩
noncomputable def «s74G-8» : Sec := ⟨"/us/nc/code/t74G/s74G-8", .inForce, []⟩
noncomputable def «s74G-9» : Sec := ⟨"/us/nc/code/t74G/s74G-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74G-1», «s74G-10», «s74G-11», «s74G-12», «s74G-13», «s74G-2», «s74G-3», «s74G-4», «s74G-5», «s74G-5.1», «s74G-6», «s74G-7», «s74G-8», «s74G-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t74G/s74G-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T74G
