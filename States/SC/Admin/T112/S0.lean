import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T112
open UsLaw

noncomputable def «s112-100» : Sec := ⟨"/us/sc/admin/t112/s112-100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s112-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t112/s112-", "", "", secs,
  [⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T112
