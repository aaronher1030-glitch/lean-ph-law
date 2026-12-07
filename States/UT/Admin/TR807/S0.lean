import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR807
open UsLaw

noncomputable def «sR807-1-1» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-1", .inForce, [("1", .inForce)]⟩
noncomputable def «sR807-1-10» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce)]⟩
noncomputable def «sR807-1-11» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR807-1-12» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-12", .inForce, [("1", .inForce)]⟩
noncomputable def «sR807-1-13» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR807-1-2» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-2", .inForce, [("1", .inForce)]⟩
noncomputable def «sR807-1-3» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sR807-1-4» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce)]⟩
noncomputable def «sR807-1-5» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sR807-1-6» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR807-1-7» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «sR807-1-8» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sR807-1-9» : Sec := ⟨"/us/ut/admin/tR807/sR807-1-9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR807-1-1», «sR807-1-10», «sR807-1-11», «sR807-1-12», «sR807-1-13», «sR807-1-2», «sR807-1-3», «sR807-1-4», «sR807-1-5», «sR807-1-6», «sR807-1-7», «sR807-1-8», «sR807-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR807/sR807-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR807
