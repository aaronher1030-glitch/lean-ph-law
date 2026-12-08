import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T54D
open UsLaw

noncomputable def «s54D-1» : Sec := ⟨"/us/nc/code/t54D/s54D-1", .inForce, []⟩
noncomputable def «s54D-10» : Sec := ⟨"/us/nc/code/t54D/s54D-10", .inForce, []⟩
noncomputable def «s54D-11» : Sec := ⟨"/us/nc/code/t54D/s54D-11", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s54D-12» : Sec := ⟨"/us/nc/code/t54D/s54D-12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s54D-13» : Sec := ⟨"/us/nc/code/t54D/s54D-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s54D-14» : Sec := ⟨"/us/nc/code/t54D/s54D-14", .inForce, []⟩
noncomputable def «s54D-15» : Sec := ⟨"/us/nc/code/t54D/s54D-15", .inForce, []⟩
noncomputable def «s54D-2» : Sec := ⟨"/us/nc/code/t54D/s54D-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/a/4", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s54D-3» : Sec := ⟨"/us/nc/code/t54D/s54D-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s54D-4» : Sec := ⟨"/us/nc/code/t54D/s54D-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s54D-5» : Sec := ⟨"/us/nc/code/t54D/s54D-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s54D-6» : Sec := ⟨"/us/nc/code/t54D/s54D-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s54D-7» : Sec := ⟨"/us/nc/code/t54D/s54D-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
noncomputable def «s54D-8» : Sec := ⟨"/us/nc/code/t54D/s54D-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s54D-9» : Sec := ⟨"/us/nc/code/t54D/s54D-9", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s54D-1», «s54D-10», «s54D-11», «s54D-12», «s54D-13», «s54D-14», «s54D-15», «s54D-2», «s54D-3», «s54D-4», «s54D-5», «s54D-6», «s54D-7», «s54D-8», «s54D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t54D/s54D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T54D
