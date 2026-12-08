import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T99D
open UsLaw

noncomputable def «s99D-1» : Sec := ⟨"/us/nc/code/t99D/s99D-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b1", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99D-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t99D/s99D-", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T99D
