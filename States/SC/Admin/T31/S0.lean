import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T31
open UsLaw

noncomputable def «s31-10» : Sec := ⟨"/us/sc/admin/t31/s31-10", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31-10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t31/s31-", "", "", secs,
  [⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T31
