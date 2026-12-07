import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR123
open UsLaw

noncomputable def «sR123-5-1» : Sec := ⟨"/us/ut/admin/tR123/sR123-5-1", .inForce, [("1", .inForce)]⟩
noncomputable def «sR123-5-2» : Sec := ⟨"/us/ut/admin/tR123/sR123-5-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR123-5-3» : Sec := ⟨"/us/ut/admin/tR123/sR123-5-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR123-5-4» : Sec := ⟨"/us/ut/admin/tR123/sR123-5-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/a/vii", .inForce), ("1/a/viii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce)]⟩
noncomputable def «sR123-5-5» : Sec := ⟨"/us/ut/admin/tR123/sR123-5-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR123-6-1» : Sec := ⟨"/us/ut/admin/tR123/sR123-6-1", .inForce, []⟩
noncomputable def «sR123-6-2» : Sec := ⟨"/us/ut/admin/tR123/sR123-6-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sR123-6-3» : Sec := ⟨"/us/ut/admin/tR123/sR123-6-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR123-7-1» : Sec := ⟨"/us/ut/admin/tR123/sR123-7-1", .inForce, []⟩
noncomputable def «sR123-7-2» : Sec := ⟨"/us/ut/admin/tR123/sR123-7-2", .inForce, []⟩
noncomputable def «sR123-7-3» : Sec := ⟨"/us/ut/admin/tR123/sR123-7-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sR123-7-4» : Sec := ⟨"/us/ut/admin/tR123/sR123-7-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("3", .inForce)]⟩
noncomputable def «sR123-7-5» : Sec := ⟨"/us/ut/admin/tR123/sR123-7-5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR123-5-1», «sR123-5-2», «sR123-5-3», «sR123-5-4», «sR123-5-5», «sR123-6-1», «sR123-6-2», «sR123-6-3», «sR123-7-1», «sR123-7-2», «sR123-7-3», «sR123-7-4», «sR123-7-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR123/sR123-", "", "", secs,
  [⟨"5", ["5-1", "5-2", "5-3", "5-4", "5-5"]⟩, ⟨"6", ["6-1", "6-2", "6-3"]⟩, ⟨"7", ["7-1", "7-2", "7-3", "7-4", "7-5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR123
