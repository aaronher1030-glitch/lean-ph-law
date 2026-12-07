import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR388
open UsLaw

noncomputable def «sR388-804-1» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR388-804-2» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sR388-804-3» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR388-804-4» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sR388-804-5» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sR388-804-6» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR388-804-7» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sR388-804-8» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-8", .inForce, []⟩
noncomputable def «sR388-804-9» : Sec := ⟨"/us/ut/admin/tR388/sR388-804-9", .inForce, []⟩
noncomputable def «sR388-805-1» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR388-805-2» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR388-805-3» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR388-805-4» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-4", .inForce, []⟩
noncomputable def «sR388-805-5» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR388-805-6» : Sec := ⟨"/us/ut/admin/tR388/sR388-805-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR388-804-1», «sR388-804-2», «sR388-804-3», «sR388-804-4», «sR388-804-5», «sR388-804-6», «sR388-804-7», «sR388-804-8», «sR388-804-9», «sR388-805-1», «sR388-805-2», «sR388-805-3», «sR388-805-4», «sR388-805-5», «sR388-805-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR388/sR388-", "", "", secs,
  [⟨"804", ["804-1", "804-2", "804-3", "804-4", "804-5", "804-6", "804-7", "804-8", "804-9"]⟩, ⟨"805", ["805-1", "805-2", "805-3", "805-4", "805-5", "805-6"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR388
