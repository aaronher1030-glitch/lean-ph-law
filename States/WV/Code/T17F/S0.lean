import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T17F
open UsLaw

noncomputable def «s17F-1-1» : Sec := ⟨"/us/wv/code/t17F/s17F-1-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/D", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s17F-1-2» : Sec := ⟨"/us/wv/code/t17F/s17F-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s17F-1-3» : Sec := ⟨"/us/wv/code/t17F/s17F-1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s17F-1-4» : Sec := ⟨"/us/wv/code/t17F/s17F-1-4", .inForce, []⟩
noncomputable def «s17F-1-5» : Sec := ⟨"/us/wv/code/t17F/s17F-1-5", .inForce, []⟩
noncomputable def «s17F-1-6» : Sec := ⟨"/us/wv/code/t17F/s17F-1-6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17F-1-7» : Sec := ⟨"/us/wv/code/t17F/s17F-1-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17F-1-8» : Sec := ⟨"/us/wv/code/t17F/s17F-1-8", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s17F-1-9» : Sec := ⟨"/us/wv/code/t17F/s17F-1-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17F-1-1», «s17F-1-2», «s17F-1-3», «s17F-1-4», «s17F-1-5», «s17F-1-6», «s17F-1-7», «s17F-1-8», «s17F-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t17F/s17F-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T17F
