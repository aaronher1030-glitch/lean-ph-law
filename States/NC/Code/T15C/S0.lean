import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T15C
open UsLaw

noncomputable def «s15C-1» : Sec := ⟨"/us/nc/code/t15C/s15C-1", .inForce, []⟩
noncomputable def «s15C-10» : Sec := ⟨"/us/nc/code/t15C/s15C-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s15C-11» : Sec := ⟨"/us/nc/code/t15C/s15C-11", .inForce, []⟩
noncomputable def «s15C-12» : Sec := ⟨"/us/nc/code/t15C/s15C-12", .inForce, []⟩
noncomputable def «s15C-13» : Sec := ⟨"/us/nc/code/t15C/s15C-13", .inForce, []⟩
noncomputable def «s15C-2» : Sec := ⟨"/us/nc/code/t15C/s15C-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s15C-3» : Sec := ⟨"/us/nc/code/t15C/s15C-3", .inForce, []⟩
noncomputable def «s15C-4» : Sec := ⟨"/us/nc/code/t15C/s15C-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/a", .inForce), ("c/2/b", .inForce), ("c/2/c", .inForce), ("c/2/d", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/9", .inForce), ("c/10", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s15C-5» : Sec := ⟨"/us/nc/code/t15C/s15C-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s15C-6» : Sec := ⟨"/us/nc/code/t15C/s15C-6", .inForce, []⟩
noncomputable def «s15C-7» : Sec := ⟨"/us/nc/code/t15C/s15C-7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s15C-8» : Sec := ⟨"/us/nc/code/t15C/s15C-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s15C-9» : Sec := ⟨"/us/nc/code/t15C/s15C-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s15C-1», «s15C-10», «s15C-11», «s15C-12», «s15C-13», «s15C-2», «s15C-3», «s15C-4», «s15C-5», «s15C-6», «s15C-7», «s15C-8», «s15C-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t15C/s15C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T15C
