import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T5G
open UsLaw

noncomputable def «s5G-1-1» : Sec := ⟨"/us/wv/code/t5G/s5G-1-1", .inForce, []⟩
noncomputable def «s5G-1-2» : Sec := ⟨"/us/wv/code/t5G/s5G-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s5G-1-3» : Sec := ⟨"/us/wv/code/t5G/s5G-1-3", .inForce, []⟩
noncomputable def «s5G-1-4» : Sec := ⟨"/us/wv/code/t5G/s5G-1-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5G-1-1», «s5G-1-2», «s5G-1-3», «s5G-1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t5G/s5G-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T5G
