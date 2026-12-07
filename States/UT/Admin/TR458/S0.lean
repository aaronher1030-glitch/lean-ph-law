import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR458
open UsLaw

noncomputable def «sR458-1-1» : Sec := ⟨"/us/ut/admin/tR458/sR458-1-1", .inForce, []⟩
noncomputable def «sR458-1-2» : Sec := ⟨"/us/ut/admin/tR458/sR458-1-2", .inForce, []⟩
noncomputable def «sR458-2-1» : Sec := ⟨"/us/ut/admin/tR458/sR458-2-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR458-2-2» : Sec := ⟨"/us/ut/admin/tR458/sR458-2-2", .inForce, [("1", .inForce)]⟩
noncomputable def «sR458-2-3» : Sec := ⟨"/us/ut/admin/tR458/sR458-2-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR458-2-4» : Sec := ⟨"/us/ut/admin/tR458/sR458-2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR458-1-1», «sR458-1-2», «sR458-2-1», «sR458-2-2», «sR458-2-3», «sR458-2-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR458/sR458-", "", "", secs,
  [⟨"1", ["1-1", "1-2"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR458
