import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR848
open UsLaw

noncomputable def «sR848-1-1» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR848-1-10» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sR848-1-11» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sR848-1-12» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sR848-1-2» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-2", .inForce, []⟩
noncomputable def «sR848-1-3» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("5/l", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sR848-1-4» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sR848-1-5» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR848-1-6» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/d", .inForce), ("1/e", .inForce)]⟩
noncomputable def «sR848-1-7» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR848-1-8» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR848-1-9» : Sec := ⟨"/us/ut/admin/tR848/sR848-1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR848-1-1», «sR848-1-10», «sR848-1-11», «sR848-1-12», «sR848-1-2», «sR848-1-3», «sR848-1-4», «sR848-1-5», «sR848-1-6», «sR848-1-7», «sR848-1-8», «sR848-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR848/sR848-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR848
