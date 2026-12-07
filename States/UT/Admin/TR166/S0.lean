import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR166
open UsLaw

noncomputable def «sR166-72-1» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR166-72-2» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sR166-72-3» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce)]⟩
noncomputable def «sR166-72-4» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sR166-72-5» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sR166-72-6» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sR166-72-7» : Sec := ⟨"/us/ut/admin/tR166/sR166-72-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR166-72-1», «sR166-72-2», «sR166-72-3», «sR166-72-4», «sR166-72-5», «sR166-72-6», «sR166-72-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR166/sR166-72-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR166
