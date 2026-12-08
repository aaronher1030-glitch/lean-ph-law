import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T99A
open UsLaw

noncomputable def «s99A-1» : Sec := ⟨"/us/nc/code/t99A/s99A-1", .inForce, []⟩
noncomputable def «s99A-2» : Sec := ⟨"/us/nc/code/t99A/s99A-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99A-1», «s99A-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t99A/s99A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T99A
