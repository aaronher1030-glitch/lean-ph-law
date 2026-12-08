import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T50D
open UsLaw

noncomputable def «s50D-1» : Sec := ⟨"/us/nc/code/t50D/s50D-1", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s50D-10» : Sec := ⟨"/us/nc/code/t50D/s50D-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s50D-11» : Sec := ⟨"/us/nc/code/t50D/s50D-11", .inForce, []⟩
noncomputable def «s50D-2» : Sec := ⟨"/us/nc/code/t50D/s50D-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s50D-3» : Sec := ⟨"/us/nc/code/t50D/s50D-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s50D-4» : Sec := ⟨"/us/nc/code/t50D/s50D-4", .inForce, []⟩
noncomputable def «s50D-5» : Sec := ⟨"/us/nc/code/t50D/s50D-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce)]⟩
noncomputable def «s50D-6» : Sec := ⟨"/us/nc/code/t50D/s50D-6", .inForce, []⟩
noncomputable def «s50D-7» : Sec := ⟨"/us/nc/code/t50D/s50D-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s50D-8» : Sec := ⟨"/us/nc/code/t50D/s50D-8", .inForce, []⟩
noncomputable def «s50D-9» : Sec := ⟨"/us/nc/code/t50D/s50D-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50D-1», «s50D-10», «s50D-11», «s50D-2», «s50D-3», «s50D-4», «s50D-5», «s50D-6», «s50D-7», «s50D-8», «s50D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t50D/s50D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T50D
