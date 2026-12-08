import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T249A
open UsLaw

noncomputable def «s249A-01-010» : Sec := ⟨"/us/wa/admin/t249A/s249A-01-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s249A-01-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t249A/s249A-01-", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T249A
