import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR320
open UsLaw

noncomputable def «sR320-101-1» : Sec := ⟨"/us/ut/admin/tR320/sR320-101-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR320-101-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR320/sR320-101-", "", "", secs,
  [⟨"1", ["1"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR320
