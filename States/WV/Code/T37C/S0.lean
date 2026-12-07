import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T37C
open UsLaw

noncomputable def «s37C-1-1» : Sec := ⟨"/us/wv/code/t37C/s37C-1-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("b", .inForce)]⟩
noncomputable def «s37C-1-2» : Sec := ⟨"/us/wv/code/t37C/s37C-1-2", .inForce, []⟩
noncomputable def «s37C-1-3» : Sec := ⟨"/us/wv/code/t37C/s37C-1-3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s37C-1-1», «s37C-1-2», «s37C-1-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t37C/s37C-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T37C
