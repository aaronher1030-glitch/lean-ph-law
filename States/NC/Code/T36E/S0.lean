import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T36E
open UsLaw

noncomputable def «s36E-1» : Sec := ⟨"/us/nc/code/t36E/s36E-1", .inForce, []⟩
noncomputable def «s36E-10» : Sec := ⟨"/us/nc/code/t36E/s36E-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s36E-11» : Sec := ⟨"/us/nc/code/t36E/s36E-11", .inForce, []⟩
noncomputable def «s36E-2» : Sec := ⟨"/us/nc/code/t36E/s36E-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s36E-3» : Sec := ⟨"/us/nc/code/t36E/s36E-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/a", .inForce), ("e/1/b", .inForce), ("e/1/c", .inForce), ("e/1/d", .inForce), ("e/1/e", .inForce), ("e/1/f", .inForce), ("e/1/g", .inForce), ("e/1/h", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce)]⟩
noncomputable def «s36E-4» : Sec := ⟨"/us/nc/code/t36E/s36E-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s36E-5» : Sec := ⟨"/us/nc/code/t36E/s36E-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s36E-6» : Sec := ⟨"/us/nc/code/t36E/s36E-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
noncomputable def «s36E-7» : Sec := ⟨"/us/nc/code/t36E/s36E-7", .inForce, []⟩
noncomputable def «s36E-8» : Sec := ⟨"/us/nc/code/t36E/s36E-8", .inForce, []⟩
noncomputable def «s36E-9» : Sec := ⟨"/us/nc/code/t36E/s36E-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s36E-1», «s36E-10», «s36E-11», «s36E-2», «s36E-3», «s36E-4», «s36E-5», «s36E-6», «s36E-7», «s36E-8», «s36E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t36E/s36E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T36E
