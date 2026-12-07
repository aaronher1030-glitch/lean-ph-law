import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR813
open UsLaw

noncomputable def «sR813-2-1» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR813-2-2» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-2", .inForce, []⟩
noncomputable def «sR813-2-3» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR813-2-4» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR813-2-5» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sR813-2-6» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR813-2-7» : Sec := ⟨"/us/ut/admin/tR813/sR813-2-7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sR813-3-1» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR813-3-2» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-2", .inForce, []⟩
noncomputable def «sR813-3-3» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-3", .inForce, []⟩
noncomputable def «sR813-3-4» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sR813-3-5» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR813-3-6» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩
noncomputable def «sR813-3-7» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR813-3-8» : Sec := ⟨"/us/ut/admin/tR813/sR813-3-8", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR813-2-1», «sR813-2-2», «sR813-2-3», «sR813-2-4», «sR813-2-5», «sR813-2-6», «sR813-2-7», «sR813-3-1», «sR813-3-2», «sR813-3-3», «sR813-3-4», «sR813-3-5», «sR813-3-6», «sR813-3-7», «sR813-3-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR813/sR813-", "", "", secs,
  [⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5", "2-6", "2-7"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4", "3-5", "3-6", "3-7", "3-8"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR813
