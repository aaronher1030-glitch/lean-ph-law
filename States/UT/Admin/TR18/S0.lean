import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR18
open UsLaw

noncomputable def «sR18-2-1» : Sec := ⟨"/us/ut/admin/tR18/sR18-2-1", .inForce, []⟩
noncomputable def «sR18-2-2» : Sec := ⟨"/us/ut/admin/tR18/sR18-2-2", .inForce, []⟩
noncomputable def «sR18-2-3» : Sec := ⟨"/us/ut/admin/tR18/sR18-2-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR18-2-4» : Sec := ⟨"/us/ut/admin/tR18/sR18-2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sR18-2-5» : Sec := ⟨"/us/ut/admin/tR18/sR18-2-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR18-2-1», «sR18-2-2», «sR18-2-3», «sR18-2-4», «sR18-2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR18/sR18-2-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR18
