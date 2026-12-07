import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR784
open UsLaw

noncomputable def «sR784-1-1» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-1", .inForce, []⟩
noncomputable def «sR784-1-10» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-10", .inForce, []⟩
noncomputable def «sR784-1-11» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-11", .inForce, []⟩
noncomputable def «sR784-1-2» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-2", .inForce, []⟩
noncomputable def «sR784-1-3» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-3", .inForce, []⟩
noncomputable def «sR784-1-4» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR784-1-5» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-5", .inForce, []⟩
noncomputable def «sR784-1-6» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-6", .inForce, []⟩
noncomputable def «sR784-1-7» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-7", .inForce, []⟩
noncomputable def «sR784-1-8» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-8", .inForce, []⟩
noncomputable def «sR784-1-9» : Sec := ⟨"/us/ut/admin/tR784/sR784-1-9", .inForce, []⟩
noncomputable def «sR784-2-1» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-1", .inForce, []⟩
noncomputable def «sR784-2-2» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR784-2-3» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR784-2-4» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sR784-2-5» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR784-2-6» : Sec := ⟨"/us/ut/admin/tR784/sR784-2-6", .inForce, []⟩
noncomputable def «sR784-3-1» : Sec := ⟨"/us/ut/admin/tR784/sR784-3-1", .inForce, []⟩
noncomputable def «sR784-3-2» : Sec := ⟨"/us/ut/admin/tR784/sR784-3-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sR784-3-3» : Sec := ⟨"/us/ut/admin/tR784/sR784-3-3", .inForce, []⟩
noncomputable def «sR784-3-4» : Sec := ⟨"/us/ut/admin/tR784/sR784-3-4", .inForce, []⟩
noncomputable def «sR784-4-1» : Sec := ⟨"/us/ut/admin/tR784/sR784-4-1", .inForce, []⟩
noncomputable def «sR784-4-2» : Sec := ⟨"/us/ut/admin/tR784/sR784-4-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR784-4-3» : Sec := ⟨"/us/ut/admin/tR784/sR784-4-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/i/A", .inForce), ("2/a/i/B", .inForce), ("2/a/i/C", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «sR784-4-4» : Sec := ⟨"/us/ut/admin/tR784/sR784-4-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR784-1-1», «sR784-1-10», «sR784-1-11», «sR784-1-2», «sR784-1-3», «sR784-1-4», «sR784-1-5», «sR784-1-6», «sR784-1-7», «sR784-1-8», «sR784-1-9», «sR784-2-1», «sR784-2-2», «sR784-2-3», «sR784-2-4», «sR784-2-5», «sR784-2-6», «sR784-3-1», «sR784-3-2», «sR784-3-3», «sR784-3-4», «sR784-4-1», «sR784-4-2», «sR784-4-3», «sR784-4-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR784/sR784-", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-11", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5", "2-6"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4"]⟩, ⟨"4", ["4-1", "4-2", "4-3", "4-4"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR784
