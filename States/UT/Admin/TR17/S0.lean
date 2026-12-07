import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR17
open UsLaw

noncomputable def «sR17-10-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-10-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR17-5-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-5-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR17-6-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-6-1", .inForce, []⟩
noncomputable def «sR17-6-2» : Sec := ⟨"/us/ut/admin/tR17/sR17-6-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR17-6-3» : Sec := ⟨"/us/ut/admin/tR17/sR17-6-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR17-7-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-7-1", .inForce, []⟩
noncomputable def «sR17-7-2» : Sec := ⟨"/us/ut/admin/tR17/sR17-7-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR17-7-3» : Sec := ⟨"/us/ut/admin/tR17/sR17-7-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sR17-7-4» : Sec := ⟨"/us/ut/admin/tR17/sR17-7-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR17-8-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-8-1", .inForce, []⟩
noncomputable def «sR17-8-2» : Sec := ⟨"/us/ut/admin/tR17/sR17-8-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR17-9-1» : Sec := ⟨"/us/ut/admin/tR17/sR17-9-1", .inForce, []⟩
noncomputable def «sR17-9-2» : Sec := ⟨"/us/ut/admin/tR17/sR17-9-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR17-10-1», «sR17-5-1», «sR17-6-1», «sR17-6-2», «sR17-6-3», «sR17-7-1», «sR17-7-2», «sR17-7-3», «sR17-7-4», «sR17-8-1», «sR17-8-2», «sR17-9-1», «sR17-9-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR17/sR17-", "", "", secs,
  [⟨"10", ["10-1"]⟩, ⟨"5", ["5-1"]⟩, ⟨"6", ["6-1", "6-2", "6-3"]⟩, ⟨"7", ["7-1", "7-2", "7-3", "7-4"]⟩, ⟨"8", ["8-1", "8-2"]⟩, ⟨"9", ["9-1", "9-2"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR17
