import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T77
open UsLaw

noncomputable def «s77-9-3» : Sec := ⟨"/us/ut/code/t77/s77-9-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s77-9-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t77/s77-", "/us/ut/code/t77/s77-9-2", "", secs,
  [⟨"9", ["9-3"]⟩], by decide +kernel⟩
end S2

end States.UT.Code.T77
