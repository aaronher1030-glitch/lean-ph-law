import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T47A
open UsLaw

noncomputable def «s47A-1-1» : Sec := ⟨"/us/wv/code/t47A/s47A-1-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s47A-1-2» : Sec := ⟨"/us/wv/code/t47A/s47A-1-2", .inForce, []⟩
noncomputable def «s47A-1-3» : Sec := ⟨"/us/wv/code/t47A/s47A-1-3", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩
noncomputable def «s47A-1-4» : Sec := ⟨"/us/wv/code/t47A/s47A-1-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47A-1-1», «s47A-1-2», «s47A-1-3», «s47A-1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t47A/s47A-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T47A
