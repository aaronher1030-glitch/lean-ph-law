import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T6D
open UsLaw

noncomputable def «s6D-1-1» : Sec := ⟨"/us/wv/code/t6D/s6D-1-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce)]⟩
noncomputable def «s6D-1-2» : Sec := ⟨"/us/wv/code/t6D/s6D-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s6D-1-3» : Sec := ⟨"/us/wv/code/t6D/s6D-1-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s6D-1-4» : Sec := ⟨"/us/wv/code/t6D/s6D-1-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6D-1-1», «s6D-1-2», «s6D-1-3», «s6D-1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t6D/s6D-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T6D
