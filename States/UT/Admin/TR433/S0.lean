import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR433
open UsLaw

noncomputable def «sR433-200-1» : Sec := ⟨"/us/ut/admin/tR433/sR433-200-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR433-200-2» : Sec := ⟨"/us/ut/admin/tR433/sR433-200-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR433-200-3» : Sec := ⟨"/us/ut/admin/tR433/sR433-200-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «sR433-200-4» : Sec := ⟨"/us/ut/admin/tR433/sR433-200-4", .inForce, []⟩
noncomputable def «sR433-200-5» : Sec := ⟨"/us/ut/admin/tR433/sR433-200-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR433-200-1», «sR433-200-2», «sR433-200-3», «sR433-200-4», «sR433-200-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR433/sR433-200-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR433
