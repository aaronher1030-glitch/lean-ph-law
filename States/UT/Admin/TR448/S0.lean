import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR448
open UsLaw

noncomputable def «sR448-20-1» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-1", .inForce, []⟩
noncomputable def «sR448-20-2» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR448-20-3» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sR448-20-4» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR448-20-5» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR448-20-6» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «sR448-20-7» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sR448-20-8» : Sec := ⟨"/us/ut/admin/tR448/sR448-20-8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR448-20-1», «sR448-20-2», «sR448-20-3», «sR448-20-4», «sR448-20-5», «sR448-20-6», «sR448-20-7», «sR448-20-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR448/sR448-20-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR448
