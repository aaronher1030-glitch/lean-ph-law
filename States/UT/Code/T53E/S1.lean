import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T53E
open UsLaw

noncomputable def «s53E-9-403» : Sec := ⟨"/us/ut/code/t53E/s53E-9-403", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s53E-9-404» : Sec := ⟨"/us/ut/code/t53E/s53E-9-404", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53E-9-403», «s53E-9-404»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t53E/s53E-", "/us/ut/code/t53E/s53E-9-402", "", secs,
  [⟨"9", ["9-403", "9-404"]⟩], by decide +kernel⟩
end S1

end States.UT.Code.T53E
