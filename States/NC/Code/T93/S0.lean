import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T93
open UsLaw

noncomputable def «s93-1» : Sec := ⟨"/us/nc/code/t93/s93-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .repealed), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s93-10» : Sec := ⟨"/us/nc/code/t93/s93-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/a", .inForce), ("c/3/b", .inForce), ("c/3/c", .inForce)]⟩
noncomputable def «s93-11» : Sec := ⟨"/us/nc/code/t93/s93-11", .inForce, []⟩
noncomputable def «s93-12» : Sec := ⟨"/us/nc/code/t93/s93-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/a/1", .inForce), ("_1/a/2", .inForce), ("_1/b", .inForce), ("_1/c", .inForce), ("_1/c/1", .inForce), ("_1/c/1a", .inForce), ("_1/c/2", .inForce), ("_1/c/3", .inForce), ("_1/c/4", .inForce), ("_1/c/5", .inForce), ("6", .inForce), ("7", .inForce), ("7a", .inForce), ("7b", .inForce), ("8", .inForce), ("8a", .inForce), ("8b", .inForce), ("8b/a", .inForce), ("8b/b", .inForce), ("8b/c", .inForce), ("8c", .inForce), ("8c/a", .inForce), ("8c/b", .inForce), ("8c/c", .inForce), ("8c/d", .inForce), ("8c/e", .inForce), ("8c/f", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("12", .repealed), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s93-12.1» : Sec := ⟨"/us/nc/code/t93/s93-12.1", .inForce, []⟩
noncomputable def «s93-12.2» : Sec := ⟨"/us/nc/code/t93/s93-12.2", .inForce, []⟩
noncomputable def «s93-13» : Sec := ⟨"/us/nc/code/t93/s93-13", .inForce, []⟩
noncomputable def «s93-2» : Sec := ⟨"/us/nc/code/t93/s93-2", .inForce, []⟩
noncomputable def «s93-3» : Sec := ⟨"/us/nc/code/t93/s93-3", .inForce, []⟩
noncomputable def «s93-4» : Sec := ⟨"/us/nc/code/t93/s93-4", .inForce, []⟩
noncomputable def «s93-5» : Sec := ⟨"/us/nc/code/t93/s93-5", .inForce, []⟩
noncomputable def «s93-6» : Sec := ⟨"/us/nc/code/t93/s93-6", .inForce, []⟩
noncomputable def «s93-7» : Sec := ⟨"/us/nc/code/t93/s93-7", .repealed, []⟩
noncomputable def «s93-8» : Sec := ⟨"/us/nc/code/t93/s93-8", .inForce, []⟩
noncomputable def «s93-9» : Sec := ⟨"/us/nc/code/t93/s93-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s93-1», «s93-10», «s93-11», «s93-12», «s93-12.1», «s93-12.2», «s93-13», «s93-2», «s93-3», «s93-4», «s93-5», «s93-6», «s93-7», «s93-8», «s93-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t93/s93-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1", "12.2"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T93
