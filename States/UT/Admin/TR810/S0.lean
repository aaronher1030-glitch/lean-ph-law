import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR810
open UsLaw

noncomputable def «sR810-1-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-1", .inForce, []⟩
noncomputable def «sR810-1-10» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-10", .inForce, []⟩
noncomputable def «sR810-1-11» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-11", .inForce, []⟩
noncomputable def «sR810-1-12» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-12", .inForce, []⟩
noncomputable def «sR810-1-13» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-13", .inForce, []⟩
noncomputable def «sR810-1-14» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-14", .inForce, []⟩
noncomputable def «sR810-1-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-1-3» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-1-4» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-4", .inForce, []⟩
noncomputable def «sR810-1-5» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-1-6» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-6", .inForce, []⟩
noncomputable def «sR810-1-7» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-1-8» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-8", .inForce, []⟩
noncomputable def «sR810-1-9» : Sec := ⟨"/us/ut/admin/tR810/sR810-1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR810-10-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-10-1", .inForce, []⟩
noncomputable def «sR810-10-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-10-2", .inForce, []⟩
noncomputable def «sR810-10-3» : Sec := ⟨"/us/ut/admin/tR810/sR810-10-3", .inForce, []⟩
noncomputable def «sR810-10-4» : Sec := ⟨"/us/ut/admin/tR810/sR810-10-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR810-11-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-11-1", .inForce, []⟩
noncomputable def «sR810-11-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-11-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-2-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-2-1", .inForce, []⟩
noncomputable def «sR810-2-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-2-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR810-5-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-5-1", .inForce, []⟩
noncomputable def «sR810-5-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-5-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR810-5-3» : Sec := ⟨"/us/ut/admin/tR810/sR810-5-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR810-6-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-6-1", .inForce, []⟩
noncomputable def «sR810-6-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-6-2", .inForce, []⟩
noncomputable def «sR810-6-3» : Sec := ⟨"/us/ut/admin/tR810/sR810-6-3", .inForce, []⟩
noncomputable def «sR810-6-4» : Sec := ⟨"/us/ut/admin/tR810/sR810-6-4", .inForce, []⟩
noncomputable def «sR810-8-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-8-1", .inForce, []⟩
noncomputable def «sR810-8-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-8-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR810-9-1» : Sec := ⟨"/us/ut/admin/tR810/sR810-9-1", .inForce, []⟩
noncomputable def «sR810-9-2» : Sec := ⟨"/us/ut/admin/tR810/sR810-9-2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR810-1-1», «sR810-1-10», «sR810-1-11», «sR810-1-12», «sR810-1-13», «sR810-1-14», «sR810-1-2», «sR810-1-3», «sR810-1-4», «sR810-1-5», «sR810-1-6», «sR810-1-7», «sR810-1-8», «sR810-1-9», «sR810-10-1», «sR810-10-2», «sR810-10-3», «sR810-10-4», «sR810-11-1», «sR810-11-2», «sR810-2-1», «sR810-2-2», «sR810-5-1», «sR810-5-2», «sR810-5-3», «sR810-6-1», «sR810-6-2», «sR810-6-3», «sR810-6-4», «sR810-8-1», «sR810-8-2», «sR810-9-1», «sR810-9-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR810/sR810-", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-11", "1-12", "1-13", "1-14", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"10", ["10-1", "10-2", "10-3", "10-4"]⟩, ⟨"11", ["11-1", "11-2"]⟩, ⟨"2", ["2-1", "2-2"]⟩, ⟨"5", ["5-1", "5-2", "5-3"]⟩, ⟨"6", ["6-1", "6-2", "6-3", "6-4"]⟩, ⟨"8", ["8-1", "8-2"]⟩, ⟨"9", ["9-1", "9-2"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR810
