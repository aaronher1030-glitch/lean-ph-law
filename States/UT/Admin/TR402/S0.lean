import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR402
open UsLaw

noncomputable def «sR402-1-1» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR402-1-2» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR402-1-3» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce)]⟩
noncomputable def «sR402-1-4» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR402-1-5» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR402-1-6» : Sec := ⟨"/us/ut/admin/tR402/sR402-1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sR402-2-1» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR402-2-2» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR402-2-3» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("1/b/viii", .inForce), ("1/b/ix", .inForce), ("1/b/x", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sR402-2-4» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/i/A", .inForce), ("1/c/i/B", .inForce), ("1/c/i/C", .inForce), ("1/c/i/D", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/iii", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sR402-2-5» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sR402-2-6» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sR402-2-7» : Sec := ⟨"/us/ut/admin/tR402/sR402-2-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR402-1-1», «sR402-1-2», «sR402-1-3», «sR402-1-4», «sR402-1-5», «sR402-1-6», «sR402-2-1», «sR402-2-2», «sR402-2-3», «sR402-2-4», «sR402-2-5», «sR402-2-6», «sR402-2-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR402/sR402-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5", "1-6"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5", "2-6", "2-7"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR402
