import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T99B
open UsLaw

noncomputable def «s99B-1» : Sec := ⟨"/us/nc/code/t99B/s99B-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s99B-1.1» : Sec := ⟨"/us/nc/code/t99B/s99B-1.1", .inForce, []⟩
noncomputable def «s99B-1.2» : Sec := ⟨"/us/nc/code/t99B/s99B-1.2", .inForce, []⟩
noncomputable def «s99B-10» : Sec := ⟨"/us/nc/code/t99B/s99B-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s99B-11» : Sec := ⟨"/us/nc/code/t99B/s99B-11", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s99B-12» : Sec := ⟨"/us/nc/code/t99B/s99B-12", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s99B-2» : Sec := ⟨"/us/nc/code/t99B/s99B-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s99B-3» : Sec := ⟨"/us/nc/code/t99B/s99B-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s99B-4» : Sec := ⟨"/us/nc/code/t99B/s99B-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s99B-5» : Sec := ⟨"/us/nc/code/t99B/s99B-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s99B-6» : Sec := ⟨"/us/nc/code/t99B/s99B-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99B-1», «s99B-1.1», «s99B-1.2», «s99B-10», «s99B-11», «s99B-12», «s99B-2», «s99B-3», «s99B-4», «s99B-5», «s99B-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t99B/s99B-", "", "", secs,
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T99B
