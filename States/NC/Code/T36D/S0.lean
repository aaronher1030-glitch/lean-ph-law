import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T36D
open UsLaw

noncomputable def «s36D-1» : Sec := ⟨"/us/nc/code/t36D/s36D-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .repealed), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/9", .inForce), ("d", .inForce)]⟩
noncomputable def «s36D-10» : Sec := ⟨"/us/nc/code/t36D/s36D-10", .inForce, []⟩
noncomputable def «s36D-11» : Sec := ⟨"/us/nc/code/t36D/s36D-11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s36D-12» : Sec := ⟨"/us/nc/code/t36D/s36D-12", .inForce, []⟩
noncomputable def «s36D-2» : Sec := ⟨"/us/nc/code/t36D/s36D-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2a", .inForce), ("2b", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/iii", .inForce), ("3a", .inForce), ("3a/a", .inForce), ("3a/b", .inForce), ("3a/c", .inForce), ("3a/d", .inForce), ("3a/e", .inForce), ("3a/f", .inForce), ("3a/g", .inForce), ("3a/h", .inForce), ("3a/h/1", .inForce), ("3a/h/2", .inForce), ("3a/h/3", .inForce), ("3a/h/4", .inForce), ("4", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s36D-3» : Sec := ⟨"/us/nc/code/t36D/s36D-3", .inForce, []⟩
noncomputable def «s36D-4» : Sec := ⟨"/us/nc/code/t36D/s36D-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e1", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s36D-5» : Sec := ⟨"/us/nc/code/t36D/s36D-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s36D-6» : Sec := ⟨"/us/nc/code/t36D/s36D-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s36D-7» : Sec := ⟨"/us/nc/code/t36D/s36D-7", .inForce, []⟩
noncomputable def «s36D-8» : Sec := ⟨"/us/nc/code/t36D/s36D-8", .repealed, []⟩
noncomputable def «s36D-9» : Sec := ⟨"/us/nc/code/t36D/s36D-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s36D-1», «s36D-10», «s36D-11», «s36D-12», «s36D-2», «s36D-3», «s36D-4», «s36D-5», «s36D-6», «s36D-7», «s36D-8», «s36D-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t36D/s36D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T36D
