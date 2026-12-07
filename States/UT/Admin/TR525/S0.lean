import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR525
open UsLaw

noncomputable def «sR525-6-1» : Sec := ⟨"/us/ut/admin/tR525/sR525-6-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sR525-6-2» : Sec := ⟨"/us/ut/admin/tR525/sR525-6-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sR525-6-3» : Sec := ⟨"/us/ut/admin/tR525/sR525-6-3", .inForce, []⟩
noncomputable def «sR525-6-4» : Sec := ⟨"/us/ut/admin/tR525/sR525-6-4", .inForce, []⟩
noncomputable def «sR525-8-1» : Sec := ⟨"/us/ut/admin/tR525/sR525-8-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR525-8-2» : Sec := ⟨"/us/ut/admin/tR525/sR525-8-2", .inForce, []⟩
noncomputable def «sR525-8-3» : Sec := ⟨"/us/ut/admin/tR525/sR525-8-3", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR525-6-1», «sR525-6-2», «sR525-6-3», «sR525-6-4», «sR525-8-1», «sR525-8-2», «sR525-8-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR525/sR525-", "", "", secs,
  [⟨"6", ["6-1", "6-2", "6-3", "6-4"]⟩, ⟨"8", ["8-1", "8-2", "8-3"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR525
