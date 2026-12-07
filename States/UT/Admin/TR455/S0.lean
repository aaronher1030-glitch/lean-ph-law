import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR455
open UsLaw

noncomputable def «sR455-1-1» : Sec := ⟨"/us/ut/admin/tR455/sR455-1-1", .inForce, []⟩
noncomputable def «sR455-1-2» : Sec := ⟨"/us/ut/admin/tR455/sR455-1-2", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce)]⟩
noncomputable def «sR455-1-3» : Sec := ⟨"/us/ut/admin/tR455/sR455-1-3", .inForce, []⟩
noncomputable def «sR455-1-4» : Sec := ⟨"/us/ut/admin/tR455/sR455-1-4", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «sR455-1-5» : Sec := ⟨"/us/ut/admin/tR455/sR455-1-5", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/1/a", .inForce), ("C/1/b", .inForce), ("C/1/c", .inForce), ("C/1/d", .inForce), ("C/1/e", .inForce), ("C/1/f", .inForce), ("C/1/g", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce), ("D/6", .inForce), ("E", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/1/a", .inForce), ("F/1/b", .inForce), ("F/1/c", .inForce), ("F/1/d", .inForce), ("F/2", .inForce), ("F/3", .inForce), ("G", .inForce)]⟩
noncomputable def «sR455-14-1» : Sec := ⟨"/us/ut/admin/tR455/sR455-14-1", .inForce, []⟩
noncomputable def «sR455-14-2» : Sec := ⟨"/us/ut/admin/tR455/sR455-14-2", .inForce, []⟩
noncomputable def «sR455-14-3» : Sec := ⟨"/us/ut/admin/tR455/sR455-14-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «sR455-15-1» : Sec := ⟨"/us/ut/admin/tR455/sR455-15-1", .inForce, []⟩
noncomputable def «sR455-15-2» : Sec := ⟨"/us/ut/admin/tR455/sR455-15-2", .inForce, []⟩
noncomputable def «sR455-15-3» : Sec := ⟨"/us/ut/admin/tR455/sR455-15-3", .inForce, [("A", .inForce), ("B", .inForce), ("B/i", .inForce), ("B/ii", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «sR455-18-1» : Sec := ⟨"/us/ut/admin/tR455/sR455-18-1", .inForce, []⟩
noncomputable def «sR455-18-2» : Sec := ⟨"/us/ut/admin/tR455/sR455-18-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sR455-18-3» : Sec := ⟨"/us/ut/admin/tR455/sR455-18-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR455-3-1» : Sec := ⟨"/us/ut/admin/tR455/sR455-3-1", .inForce, []⟩
noncomputable def «sR455-3-2» : Sec := ⟨"/us/ut/admin/tR455/sR455-3-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sR455-3-3» : Sec := ⟨"/us/ut/admin/tR455/sR455-3-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR455-3-4» : Sec := ⟨"/us/ut/admin/tR455/sR455-3-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sR455-3-5» : Sec := ⟨"/us/ut/admin/tR455/sR455-3-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR455-1-1», «sR455-1-2», «sR455-1-3», «sR455-1-4», «sR455-1-5», «sR455-14-1», «sR455-14-2», «sR455-14-3», «sR455-15-1», «sR455-15-2», «sR455-15-3», «sR455-18-1», «sR455-18-2», «sR455-18-3», «sR455-3-1», «sR455-3-2», «sR455-3-3», «sR455-3-4», «sR455-3-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR455/sR455-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3", "1-4", "1-5"]⟩, ⟨"14", ["14-1", "14-2", "14-3"]⟩, ⟨"15", ["15-1", "15-2", "15-3"]⟩, ⟨"18", ["18-1", "18-2", "18-3"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4", "3-5"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR455
