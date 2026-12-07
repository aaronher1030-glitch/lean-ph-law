import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T60B
open UsLaw

noncomputable def «s60B-1-1» : Sec := ⟨"/us/wv/code/t60B/s60B-1-1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_7/1", .inForce), ("_7/2", .inForce), ("_7/3", .inForce), ("_7/4", .inForce), ("_7/5", .inForce), ("_7/6", .inForce), ("_7/7", .inForce), ("_7/8", .inForce), ("_8", .inForce), ("_8/1", .inForce), ("_8/2", .inForce), ("_8/3", .inForce), ("_8/4", .inForce), ("_8/5", .inForce), ("_8/6", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce)]⟩
noncomputable def «s60B-1-2» : Sec := ⟨"/us/wv/code/t60B/s60B-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s60B-1-3» : Sec := ⟨"/us/wv/code/t60B/s60B-1-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s60B-1-4» : Sec := ⟨"/us/wv/code/t60B/s60B-1-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s60B-1-5» : Sec := ⟨"/us/wv/code/t60B/s60B-1-5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/3", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce)]⟩
noncomputable def «s60B-1-6» : Sec := ⟨"/us/wv/code/t60B/s60B-1-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("p/1", .inForce), ("p/2", .inForce), ("p/3", .inForce), ("p/4", .inForce), ("p/5", .inForce), ("p/6", .inForce), ("p/7", .inForce), ("q", .inForce)]⟩
noncomputable def «s60B-1-7» : Sec := ⟨"/us/wv/code/t60B/s60B-1-7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s60B-1-8» : Sec := ⟨"/us/wv/code/t60B/s60B-1-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60B-1-1», «s60B-1-2», «s60B-1-3», «s60B-1-4», «s60B-1-5», «s60B-1-6», «s60B-1-7», «s60B-1-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t60B/s60B-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T60B
