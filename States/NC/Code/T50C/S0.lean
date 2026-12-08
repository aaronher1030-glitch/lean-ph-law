import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T50C
open UsLaw

noncomputable def «s50C-1» : Sec := ⟨"/us/nc/code/t50C/s50C-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «s50C-10» : Sec := ⟨"/us/nc/code/t50C/s50C-10", .inForce, []⟩
noncomputable def «s50C-11» : Sec := ⟨"/us/nc/code/t50C/s50C-11", .inForce, []⟩
noncomputable def «s50C-2» : Sec := ⟨"/us/nc/code/t50C/s50C-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s50C-3» : Sec := ⟨"/us/nc/code/t50C/s50C-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s50C-4» : Sec := ⟨"/us/nc/code/t50C/s50C-4", .inForce, []⟩
noncomputable def «s50C-5» : Sec := ⟨"/us/nc/code/t50C/s50C-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce)]⟩
noncomputable def «s50C-6» : Sec := ⟨"/us/nc/code/t50C/s50C-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/a", .inForce), ("a/2/b", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .repealed)]⟩
noncomputable def «s50C-7» : Sec := ⟨"/us/nc/code/t50C/s50C-7", .inForce, []⟩
noncomputable def «s50C-8» : Sec := ⟨"/us/nc/code/t50C/s50C-8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s50C-9» : Sec := ⟨"/us/nc/code/t50C/s50C-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50C-1», «s50C-10», «s50C-11», «s50C-2», «s50C-3», «s50C-4», «s50C-5», «s50C-6», «s50C-7», «s50C-8», «s50C-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t50C/s50C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T50C
