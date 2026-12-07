import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR444
open UsLaw

noncomputable def «sR444-1-1» : Sec := ⟨"/us/ut/admin/tR444/sR444-1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR444-1-2» : Sec := ⟨"/us/ut/admin/tR444/sR444-1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR444-1-3» : Sec := ⟨"/us/ut/admin/tR444/sR444-1-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce)]⟩
noncomputable def «sR444-1-4» : Sec := ⟨"/us/ut/admin/tR444/sR444-1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sR444-1-5» : Sec := ⟨"/us/ut/admin/tR444/sR444-1-5", .inForce, []⟩
noncomputable def «sR444-14-1» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR444-14-2» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sR444-14-3» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sR444-14-4» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR444-14-5» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-5", .inForce, []⟩
noncomputable def «sR444-14-6» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-6", .inForce, []⟩
noncomputable def «sR444-14-7» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-7", .inForce, []⟩
noncomputable def «sR444-14-8» : Sec := ⟨"/us/ut/admin/tR444/sR444-14-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR444-1-1», «sR444-1-2», «sR444-1-3», «sR444-1-4», «sR444-1-5», «sR444-14-1», «sR444-14-2», «sR444-14-3», «sR444-14-4», «sR444-14-5», «sR444-14-6», «sR444-14-7», «sR444-14-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR444/sR444-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5"]⟩, ⟨"14", ["14-1", "14-2", "14-3", "14-4", "14-5", "14-6", "14-7", "14-8"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR444
