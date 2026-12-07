import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR867
open UsLaw

noncomputable def «sR867-2B-1» : Sec := ⟨"/us/ut/admin/tR867/sR867-2B-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR867-2B-3» : Sec := ⟨"/us/ut/admin/tR867/sR867-2B-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR867-2B-1», «sR867-2B-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR867/sR867-2B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR867
