import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T74E
open UsLaw

noncomputable def «s74E-1» : Sec := ⟨"/us/nc/code/t74E/s74E-1", .inForce, []⟩
noncomputable def «s74E-10» : Sec := ⟨"/us/nc/code/t74E/s74E-10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s74E-11» : Sec := ⟨"/us/nc/code/t74E/s74E-11", .inForce, []⟩
noncomputable def «s74E-12» : Sec := ⟨"/us/nc/code/t74E/s74E-12", .inForce, []⟩
noncomputable def «s74E-13» : Sec := ⟨"/us/nc/code/t74E/s74E-13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74E-2» : Sec := ⟨"/us/nc/code/t74E/s74E-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s74E-3» : Sec := ⟨"/us/nc/code/t74E/s74E-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74E-4» : Sec := ⟨"/us/nc/code/t74E/s74E-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s74E-5» : Sec := ⟨"/us/nc/code/t74E/s74E-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s74E-6» : Sec := ⟨"/us/nc/code/t74E/s74E-6", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/1", .inForce), ("c/3/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .repealed), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s74E-7» : Sec := ⟨"/us/nc/code/t74E/s74E-7", .inForce, []⟩
noncomputable def «s74E-8» : Sec := ⟨"/us/nc/code/t74E/s74E-8", .inForce, []⟩
noncomputable def «s74E-9» : Sec := ⟨"/us/nc/code/t74E/s74E-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74E-1», «s74E-10», «s74E-11», «s74E-12», «s74E-13», «s74E-2», «s74E-3», «s74E-4», «s74E-5», «s74E-6», «s74E-7», «s74E-8», «s74E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t74E/s74E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T74E
