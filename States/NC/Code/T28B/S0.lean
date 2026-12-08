import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T28B
open UsLaw

noncomputable def «s28B-1» : Sec := ⟨"/us/nc/code/t28B/s28B-1", .inForce, []⟩
noncomputable def «s28B-10» : Sec := ⟨"/us/nc/code/t28B/s28B-10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s28B-2» : Sec := ⟨"/us/nc/code/t28B/s28B-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce)]⟩
noncomputable def «s28B-3» : Sec := ⟨"/us/nc/code/t28B/s28B-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s28B-4» : Sec := ⟨"/us/nc/code/t28B/s28B-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s28B-5» : Sec := ⟨"/us/nc/code/t28B/s28B-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s28B-6» : Sec := ⟨"/us/nc/code/t28B/s28B-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce)]⟩
noncomputable def «s28B-7» : Sec := ⟨"/us/nc/code/t28B/s28B-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s28B-8» : Sec := ⟨"/us/nc/code/t28B/s28B-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s28B-9» : Sec := ⟨"/us/nc/code/t28B/s28B-9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s28B-1», «s28B-10», «s28B-2», «s28B-3», «s28B-4», «s28B-5», «s28B-6», «s28B-7», «s28B-8», «s28B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t28B/s28B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T28B
