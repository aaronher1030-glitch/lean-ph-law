import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T5H
open UsLaw

noncomputable def «s5H-1-1» : Sec := ⟨"/us/wv/code/t5H/s5H-1-1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5H-1-2» : Sec := ⟨"/us/wv/code/t5H/s5H-1-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s5H-1-3» : Sec := ⟨"/us/wv/code/t5H/s5H-1-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5H-1-1», «s5H-1-2», «s5H-1-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t5H/s5H-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T5H
