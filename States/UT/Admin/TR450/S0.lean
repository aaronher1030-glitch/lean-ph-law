import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR450
open UsLaw

noncomputable def «sR450-1-1» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-1", .inForce, []⟩
noncomputable def «sR450-1-10» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-10", .inForce, []⟩
noncomputable def «sR450-1-11» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-11", .inForce, []⟩
noncomputable def «sR450-1-12» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sR450-1-2» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-2", .inForce, []⟩
noncomputable def «sR450-1-3» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-3", .inForce, []⟩
noncomputable def «sR450-1-4» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("1/b/viii", .inForce)]⟩
noncomputable def «sR450-1-5» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-5", .inForce, []⟩
noncomputable def «sR450-1-6» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-6", .inForce, []⟩
noncomputable def «sR450-1-7» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-7", .inForce, []⟩
noncomputable def «sR450-1-8» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-8", .inForce, []⟩
noncomputable def «sR450-1-9» : Sec := ⟨"/us/ut/admin/tR450/sR450-1-9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce)]⟩
noncomputable def «sR450-2-1» : Sec := ⟨"/us/ut/admin/tR450/sR450-2-1", .inForce, []⟩
noncomputable def «sR450-2-2» : Sec := ⟨"/us/ut/admin/tR450/sR450-2-2", .inForce, []⟩
noncomputable def «sR450-2-3» : Sec := ⟨"/us/ut/admin/tR450/sR450-2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR450-2-4» : Sec := ⟨"/us/ut/admin/tR450/sR450-2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR450-2-5» : Sec := ⟨"/us/ut/admin/tR450/sR450-2-5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce)]⟩
noncomputable def «sR450-4-1» : Sec := ⟨"/us/ut/admin/tR450/sR450-4-1", .inForce, []⟩
noncomputable def «sR450-4-2» : Sec := ⟨"/us/ut/admin/tR450/sR450-4-2", .inForce, []⟩
noncomputable def «sR450-4-3» : Sec := ⟨"/us/ut/admin/tR450/sR450-4-3", .inForce, []⟩
noncomputable def «sR450-4-4» : Sec := ⟨"/us/ut/admin/tR450/sR450-4-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR450-4-5» : Sec := ⟨"/us/ut/admin/tR450/sR450-4-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR450-5-1» : Sec := ⟨"/us/ut/admin/tR450/sR450-5-1", .inForce, []⟩
noncomputable def «sR450-5-2» : Sec := ⟨"/us/ut/admin/tR450/sR450-5-2", .inForce, []⟩
noncomputable def «sR450-5-3» : Sec := ⟨"/us/ut/admin/tR450/sR450-5-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR450-5-5» : Sec := ⟨"/us/ut/admin/tR450/sR450-5-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR450-1-1», «sR450-1-10», «sR450-1-11», «sR450-1-12», «sR450-1-2», «sR450-1-3», «sR450-1-4», «sR450-1-5», «sR450-1-6», «sR450-1-7», «sR450-1-8», «sR450-1-9», «sR450-2-1», «sR450-2-2», «sR450-2-3», «sR450-2-4», «sR450-2-5», «sR450-4-1», «sR450-4-2», «sR450-4-3», «sR450-4-4», «sR450-4-5», «sR450-5-1», «sR450-5-2», «sR450-5-3», «sR450-5-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR450/sR450-", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-11", "1-12", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5"]⟩, ⟨"4", ["4-1", "4-2", "4-3", "4-4", "4-5"]⟩, ⟨"5", ["5-1", "5-2", "5-3", "5-5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR450
