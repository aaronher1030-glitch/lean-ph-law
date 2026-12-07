import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR849
open UsLaw

noncomputable def «sR849-2-1» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR849-2-10» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR849-2-11» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «sR849-2-12» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR849-2-13» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «sR849-2-2» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sR849-2-3» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-3", .inForce, []⟩
noncomputable def «sR849-2-4» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR849-2-5» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR849-2-6» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR849-2-7» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce)]⟩
noncomputable def «sR849-2-8» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sR849-2-9» : Sec := ⟨"/us/ut/admin/tR849/sR849-2-9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR849-2-1», «sR849-2-10», «sR849-2-11», «sR849-2-12», «sR849-2-13», «sR849-2-2», «sR849-2-3», «sR849-2-4», «sR849-2-5», «sR849-2-6», «sR849-2-7», «sR849-2-8», «sR849-2-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR849/sR849-2-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR849
