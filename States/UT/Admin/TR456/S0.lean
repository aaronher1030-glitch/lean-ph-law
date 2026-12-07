import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR456
open UsLaw

noncomputable def «sR456-1-1» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR456-1-10» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("4", .inForce)]⟩
noncomputable def «sR456-1-11» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR456-1-12» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR456-1-13» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-13", .inForce, []⟩
noncomputable def «sR456-1-14» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-14", .inForce, []⟩
noncomputable def «sR456-1-15» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR456-1-16» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «sR456-1-17» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-17", .inForce, []⟩
noncomputable def «sR456-1-2» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-2", .inForce, []⟩
noncomputable def «sR456-1-3» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-3", .inForce, []⟩
noncomputable def «sR456-1-4» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sR456-1-5» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-5", .inForce, []⟩
noncomputable def «sR456-1-6» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sR456-1-7» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR456-1-8» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-8", .inForce, []⟩
noncomputable def «sR456-1-9» : Sec := ⟨"/us/ut/admin/tR456/sR456-1-9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR456-1-1», «sR456-1-10», «sR456-1-11», «sR456-1-12», «sR456-1-13», «sR456-1-14», «sR456-1-15», «sR456-1-16», «sR456-1-17», «sR456-1-2», «sR456-1-3», «sR456-1-4», «sR456-1-5», «sR456-1-6», «sR456-1-7», «sR456-1-8», «sR456-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR456/sR456-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR456
