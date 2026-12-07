import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR549
open UsLaw

noncomputable def «sR549-1-1» : Sec := ⟨"/us/ut/admin/tR549/sR549-1-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR549-1-2» : Sec := ⟨"/us/ut/admin/tR549/sR549-1-2", .inForce, []⟩
noncomputable def «sR549-1-3» : Sec := ⟨"/us/ut/admin/tR549/sR549-1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR549-1-4» : Sec := ⟨"/us/ut/admin/tR549/sR549-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR549-1-1», «sR549-1-2», «sR549-1-3», «sR549-1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR549/sR549-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR549
