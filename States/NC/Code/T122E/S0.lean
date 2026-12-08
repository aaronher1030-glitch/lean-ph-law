import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T122E
open UsLaw

noncomputable def «s122E-1» : Sec := ⟨"/us/nc/code/t122E/s122E-1", .inForce, []⟩
noncomputable def «s122E-2» : Sec := ⟨"/us/nc/code/t122E/s122E-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s122E-3» : Sec := ⟨"/us/nc/code/t122E/s122E-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s122E-3.1» : Sec := ⟨"/us/nc/code/t122E/s122E-3.1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s122E-4» : Sec := ⟨"/us/nc/code/t122E/s122E-4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/3", .inForce)]⟩
noncomputable def «s122E-5» : Sec := ⟨"/us/nc/code/t122E/s122E-5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s122E-6» : Sec := ⟨"/us/nc/code/t122E/s122E-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("_1/5", .inForce), ("_1/6", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s122E-7» : Sec := ⟨"/us/nc/code/t122E/s122E-7", .inForce, []⟩
noncomputable def «s122E-8» : Sec := ⟨"/us/nc/code/t122E/s122E-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce)]⟩
noncomputable def «s122E-9» : Sec := ⟨"/us/nc/code/t122E/s122E-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s122E-1», «s122E-2», «s122E-3», «s122E-3.1», «s122E-4», «s122E-5», «s122E-6», «s122E-7», «s122E-8», «s122E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t122E/s122E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T122E
