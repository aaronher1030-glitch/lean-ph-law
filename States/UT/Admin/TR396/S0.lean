import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR396
open UsLaw

noncomputable def «sR396-100-1» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sR396-100-2» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR396-100-3» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce), ("2/b/vii", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce), ("4/l", .inForce), ("4/m", .inForce), ("4/n", .inForce), ("4/o", .inForce), ("4/p", .inForce), ("4/q", .inForce), ("4/r", .inForce), ("4/s", .inForce), ("4/t", .inForce), ("4/u", .inForce), ("4/v", .inForce), ("4/w", .inForce), ("4/x", .inForce), ("4/y", .inForce), ("4/z", .inForce), ("4/aa", .inForce), ("4/bb", .inForce), ("4/cc", .inForce), ("4/dd", .inForce), ("4/ee", .inForce)]⟩
noncomputable def «sR396-100-4» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR396-100-5» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR396-100-6» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sR396-100-7» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR396-100-8» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR396-100-9» : Sec := ⟨"/us/ut/admin/tR396/sR396-100-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR396-100-1», «sR396-100-2», «sR396-100-3», «sR396-100-4», «sR396-100-5», «sR396-100-6», «sR396-100-7», «sR396-100-8», «sR396-100-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR396/sR396-100-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR396
