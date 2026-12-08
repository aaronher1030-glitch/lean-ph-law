import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T169
open UsLaw

noncomputable def «s169-1» : Sec := ⟨"/us/nc/code/t169/s169-1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("b/13", .inForce), ("b/14", .inForce)]⟩
noncomputable def «s169-10» : Sec := ⟨"/us/nc/code/t169/s169-10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s169-11» : Sec := ⟨"/us/nc/code/t169/s169-11", .inForce, []⟩
noncomputable def «s169-12» : Sec := ⟨"/us/nc/code/t169/s169-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s169-13» : Sec := ⟨"/us/nc/code/t169/s169-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s169-2» : Sec := ⟨"/us/nc/code/t169/s169-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s169-3» : Sec := ⟨"/us/nc/code/t169/s169-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s169-4» : Sec := ⟨"/us/nc/code/t169/s169-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/a", .inForce), ("a/4/b", .inForce), ("a/4/c", .inForce), ("a/4/d", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s169-5» : Sec := ⟨"/us/nc/code/t169/s169-5", .inForce, []⟩
noncomputable def «s169-6» : Sec := ⟨"/us/nc/code/t169/s169-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c1", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce), ("e", .inForce)]⟩
noncomputable def «s169-7» : Sec := ⟨"/us/nc/code/t169/s169-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s169-8» : Sec := ⟨"/us/nc/code/t169/s169-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/5a", .inForce), ("a/5b", .inForce), ("a/5c", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b1", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s169-9» : Sec := ⟨"/us/nc/code/t169/s169-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s169-1», «s169-10», «s169-11», «s169-12», «s169-13», «s169-2», «s169-3», «s169-4», «s169-5», «s169-6», «s169-7», «s169-8», «s169-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t169/s169-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T169
