import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T47E
open UsLaw

noncomputable def «s47E-1» : Sec := ⟨"/us/nc/code/t47E/s47E-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s47E-10» : Sec := ⟨"/us/nc/code/t47E/s47E-10", .inForce, []⟩
noncomputable def «s47E-2» : Sec := ⟨"/us/nc/code/t47E/s47E-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s47E-3» : Sec := ⟨"/us/nc/code/t47E/s47E-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s47E-4» : Sec := ⟨"/us/nc/code/t47E/s47E-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b1", .inForce), ("b1/1", .inForce), ("b1/1/a", .inForce), ("b1/1/b", .inForce), ("b1/1/c", .inForce), ("b1/1/d", .inForce), ("b1/1/e", .inForce), ("b1/1/f", .inForce), ("b1/2", .inForce), ("b2", .repealed), ("c", .inForce)]⟩
noncomputable def «s47E-4.1» : Sec := ⟨"/us/nc/code/t47E/s47E-4.1", .inForce, [("a", .inForce), ("_1", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s47E-5» : Sec := ⟨"/us/nc/code/t47E/s47E-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s47E-6» : Sec := ⟨"/us/nc/code/t47E/s47E-6", .inForce, []⟩
noncomputable def «s47E-7» : Sec := ⟨"/us/nc/code/t47E/s47E-7", .inForce, []⟩
noncomputable def «s47E-8» : Sec := ⟨"/us/nc/code/t47E/s47E-8", .inForce, []⟩
noncomputable def «s47E-9» : Sec := ⟨"/us/nc/code/t47E/s47E-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47E-1», «s47E-10», «s47E-2», «s47E-3», «s47E-4», «s47E-4.1», «s47E-5», «s47E-6», «s47E-7», «s47E-8», «s47E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t47E/s47E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T47E
