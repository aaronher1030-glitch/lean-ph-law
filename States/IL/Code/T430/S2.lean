import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Code.T430
open UsLaw

noncomputable def «s85_2-9» : Sec := ⟨"/us/il/code/t430/s85_2-9", .inForce, []⟩
noncomputable def «s95_0.01» : Sec := ⟨"/us/il/code/t430/s95_0.01", .inForce, []⟩
noncomputable def «s95_1» : Sec := ⟨"/us/il/code/t430/s95_1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s95_10» : Sec := ⟨"/us/il/code/t430/s95_10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("d", .inForce), ("e", .inForce), ("e/a", .inForce), ("e/b", .inForce)]⟩
noncomputable def «s95_11» : Sec := ⟨"/us/il/code/t430/s95_11", .inForce, []⟩
noncomputable def «s95_2» : Sec := ⟨"/us/il/code/t430/s95_2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s95_3» : Sec := ⟨"/us/il/code/t430/s95_3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s95_4» : Sec := ⟨"/us/il/code/t430/s95_4", .inForce, []⟩
noncomputable def «s95_5» : Sec := ⟨"/us/il/code/t430/s95_5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s95_6» : Sec := ⟨"/us/il/code/t430/s95_6", .inForce, []⟩
noncomputable def «s95_7» : Sec := ⟨"/us/il/code/t430/s95_7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/a", .inForce), ("b/b", .inForce), ("b/c", .inForce), ("b/d", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s95_8» : Sec := ⟨"/us/il/code/t430/s95_8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s95_9» : Sec := ⟨"/us/il/code/t430/s95_9", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s85_2-9», «s95_0.01», «s95_1», «s95_10», «s95_11», «s95_2», «s95_3», «s95_4», «s95_5», «s95_6», «s95_7», «s95_8», «s95_9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/code/t430/s", "/us/il/code/t430/s85_2-8.1", "", secs,
  [⟨"85", ["85_2-9"]⟩, ⟨"95", ["95_0.01", "95_1", "95_10", "95_11", "95_2", "95_3", "95_4", "95_5", "95_6", "95_7", "95_8", "95_9"]⟩], by decide +kernel⟩
end S2

end States.IL.Code.T430
