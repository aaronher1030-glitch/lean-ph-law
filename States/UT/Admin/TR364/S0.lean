import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR364
open UsLaw

noncomputable def «sR364-1-1» : Sec := ⟨"/us/ut/admin/tR364/sR364-1-1", .inForce, []⟩
noncomputable def «sR364-1-2» : Sec := ⟨"/us/ut/admin/tR364/sR364-1-2", .inForce, []⟩
noncomputable def «sR364-1-3» : Sec := ⟨"/us/ut/admin/tR364/sR364-1-3", .inForce, []⟩
noncomputable def «sR364-1-4» : Sec := ⟨"/us/ut/admin/tR364/sR364-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR364-1-5» : Sec := ⟨"/us/ut/admin/tR364/sR364-1-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR364-2-1» : Sec := ⟨"/us/ut/admin/tR364/sR364-2-1", .inForce, []⟩
noncomputable def «sR364-2-2» : Sec := ⟨"/us/ut/admin/tR364/sR364-2-2", .inForce, []⟩
noncomputable def «sR364-2-3» : Sec := ⟨"/us/ut/admin/tR364/sR364-2-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR364-2-4» : Sec := ⟨"/us/ut/admin/tR364/sR364-2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR364-2-5» : Sec := ⟨"/us/ut/admin/tR364/sR364-2-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR364-1-1», «sR364-1-2», «sR364-1-3», «sR364-1-4», «sR364-1-5», «sR364-2-1», «sR364-2-2», «sR364-2-3», «sR364-2-4», «sR364-2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR364/sR364-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR364
