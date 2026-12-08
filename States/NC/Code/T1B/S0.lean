import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T1B
open UsLaw

noncomputable def «s1B-1» : Sec := ⟨"/us/nc/code/t1B/s1B-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/3", .inForce)]⟩
noncomputable def «s1B-2» : Sec := ⟨"/us/nc/code/t1B/s1B-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1B-3» : Sec := ⟨"/us/nc/code/t1B/s1B-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s1B-4» : Sec := ⟨"/us/nc/code/t1B/s1B-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1B-5» : Sec := ⟨"/us/nc/code/t1B/s1B-5", .inForce, []⟩
noncomputable def «s1B-6» : Sec := ⟨"/us/nc/code/t1B/s1B-6", .inForce, []⟩
noncomputable def «s1B-7» : Sec := ⟨"/us/nc/code/t1B/s1B-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1B-8» : Sec := ⟨"/us/nc/code/t1B/s1B-8", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1B-1», «s1B-2», «s1B-3», «s1B-4», «s1B-5», «s1B-6», «s1B-7», «s1B-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t1B/s1B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T1B
