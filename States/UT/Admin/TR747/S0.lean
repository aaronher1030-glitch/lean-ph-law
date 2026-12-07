import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR747
open UsLaw

noncomputable def «sR747-1-101» : Sec := ⟨"/us/ut/admin/tR747/sR747-1-101", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR747-1-102» : Sec := ⟨"/us/ut/admin/tR747/sR747-1-102", .inForce, []⟩
noncomputable def «sR747-1-103» : Sec := ⟨"/us/ut/admin/tR747/sR747-1-103", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR747-1-101», «sR747-1-102», «sR747-1-103»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR747/sR747-1-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR747
