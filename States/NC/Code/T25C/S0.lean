import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T25C
open UsLaw

noncomputable def «s25C-1» : Sec := ⟨"/us/nc/code/t25C/s25C-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «s25C-10» : Sec := ⟨"/us/nc/code/t25C/s25C-10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("11/e", .inForce)]⟩
noncomputable def «s25C-11» : Sec := ⟨"/us/nc/code/t25C/s25C-11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s25C-12» : Sec := ⟨"/us/nc/code/t25C/s25C-12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s25C-13» : Sec := ⟨"/us/nc/code/t25C/s25C-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s25C-14» : Sec := ⟨"/us/nc/code/t25C/s25C-14", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/9", .inForce), ("c/10", .inForce), ("c/11", .inForce), ("d", .inForce)]⟩
noncomputable def «s25C-15» : Sec := ⟨"/us/nc/code/t25C/s25C-15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s25C-16» : Sec := ⟨"/us/nc/code/t25C/s25C-16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s25C-2» : Sec := ⟨"/us/nc/code/t25C/s25C-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s25C-3» : Sec := ⟨"/us/nc/code/t25C/s25C-3", .inForce, []⟩
noncomputable def «s25C-4» : Sec := ⟨"/us/nc/code/t25C/s25C-4", .inForce, []⟩
noncomputable def «s25C-5» : Sec := ⟨"/us/nc/code/t25C/s25C-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s25C-1», «s25C-10», «s25C-11», «s25C-12», «s25C-13», «s25C-14», «s25C-15», «s25C-16», «s25C-2», «s25C-3», «s25C-4», «s25C-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t25C/s25C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T25C
