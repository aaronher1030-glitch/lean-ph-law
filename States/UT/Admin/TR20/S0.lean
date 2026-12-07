import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR20
open UsLaw

noncomputable def «sR20-1-1» : Sec := ⟨"/us/ut/admin/tR20/sR20-1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR20-3-1» : Sec := ⟨"/us/ut/admin/tR20/sR20-3-1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sR20-3-2» : Sec := ⟨"/us/ut/admin/tR20/sR20-3-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce)]⟩
noncomputable def «sR20-3-3» : Sec := ⟨"/us/ut/admin/tR20/sR20-3-3", .inForce, []⟩
noncomputable def «sR20-4-1» : Sec := ⟨"/us/ut/admin/tR20/sR20-4-1", .inForce, []⟩
noncomputable def «sR20-4-2» : Sec := ⟨"/us/ut/admin/tR20/sR20-4-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sR20-4-3» : Sec := ⟨"/us/ut/admin/tR20/sR20-4-3", .inForce, []⟩
noncomputable def «sR20-4-4» : Sec := ⟨"/us/ut/admin/tR20/sR20-4-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sR20-6-1» : Sec := ⟨"/us/ut/admin/tR20/sR20-6-1", .inForce, []⟩
noncomputable def «sR20-6-2» : Sec := ⟨"/us/ut/admin/tR20/sR20-6-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sR20-7-1» : Sec := ⟨"/us/ut/admin/tR20/sR20-7-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR20-1-1», «sR20-3-1», «sR20-3-2», «sR20-3-3», «sR20-4-1», «sR20-4-2», «sR20-4-3», «sR20-4-4», «sR20-6-1», «sR20-6-2», «sR20-7-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR20/sR20-", "", "", secs,
  [⟨"1", ["1-1"]⟩, ⟨"3", ["3-1", "3-2", "3-3"]⟩, ⟨"4", ["4-1", "4-2", "4-3", "4-4"]⟩, ⟨"6", ["6-1", "6-2"]⟩, ⟨"7", ["7-1"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR20
