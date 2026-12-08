import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T300
open UsLaw

noncomputable def «s300-12-010» : Sec := ⟨"/us/wa/admin/t300/s300-12-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s300-12-015» : Sec := ⟨"/us/wa/admin/t300/s300-12-015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s300-12-020» : Sec := ⟨"/us/wa/admin/t300/s300-12-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s300-12-010», «s300-12-015», «s300-12-020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t300/s300-12-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T300
