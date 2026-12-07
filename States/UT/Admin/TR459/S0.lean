import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR459
open UsLaw

noncomputable def «sR459-1-1» : Sec := ⟨"/us/ut/admin/tR459/sR459-1-1", .inForce, [("1", .inForce)]⟩
noncomputable def «sR459-1-2» : Sec := ⟨"/us/ut/admin/tR459/sR459-1-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR459-1-3» : Sec := ⟨"/us/ut/admin/tR459/sR459-1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR459-1-4» : Sec := ⟨"/us/ut/admin/tR459/sR459-1-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR459-1-1», «sR459-1-2», «sR459-1-3», «sR459-1-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR459/sR459-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR459
