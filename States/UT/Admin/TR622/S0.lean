import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR622
open UsLaw

noncomputable def «sR622-3-1» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «sR622-3-2» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR622-3-3» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-3", .inForce, []⟩
noncomputable def «sR622-3-4» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sR622-3-5» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR622-3-6» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sR622-3-7» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-7", .inForce, []⟩
noncomputable def «sR622-3-8» : Sec := ⟨"/us/ut/admin/tR622/sR622-3-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR622-3-1», «sR622-3-2», «sR622-3-3», «sR622-3-4», «sR622-3-5», «sR622-3-6», «sR622-3-7», «sR622-3-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR622/sR622-3-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR622
